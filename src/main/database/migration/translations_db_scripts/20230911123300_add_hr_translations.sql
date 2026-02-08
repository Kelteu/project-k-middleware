--// Add hr translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa7d395-68c3-4bc8-8c7d-451571f627be', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'hr', '1/2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfa06ce-50de-4666-8f02-780c760d2bae', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'hr', '1/2 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee03ceb-31a6-40ae-ac6c-85a0e6abba0c', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'hr', '100 kilometara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cab4292-68ab-4022-b382-ee4d32f42b32', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'hr', '10 kilometara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6136a466-f0b5-407f-b6a2-1e6c2bd3e98d', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'hr', '10 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b78cb28-54cc-46dc-97be-8b552bfd19f0', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'hr', '1 kilometar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('535a27d8-9a61-4d96-9072-0a7b1340052e', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'hr', '1 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ad21ed-cf3e-48ba-b4bf-8a000f0c9470', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'hr', '25 kilometara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1648d4c-54a8-437a-8ce7-655b2c1500c2', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'hr', '25 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9cd9f2-9fa3-4668-8f5e-a5580afa2e63', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'hr', '2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60337329-a836-4fb6-a51d-d6ae1a622543', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'hr', '2 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb5a486-9a76-41d9-8110-fa793c303663', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'hr', '50 kilometara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47bb427-b347-40f0-a9e4-c48d47c0794b', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'hr', '50 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28cec0a-0bb4-49c4-913d-e5dd2a79e83b', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'hr', '5 kilometara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d78bee6-ee5d-4fdf-8873-9778d19dd9bd', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'hr', '5 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b181c18d-2f58-46a2-b837-ab147366c30a', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'hr', '60 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a3fba1-87d7-451d-8b27-1bce9032edd4', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'hr', 'Prihvatiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5260e53b-be6a-4730-8f7a-b22fad7b0c94', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'hr', 'Koristimo kolačiće kako bismo vam pružili bolje iskustvo pregledavanja. Klikom na &quot;Prihvaćam&quot; pristajete na korištenje svih kolačića. Također možete upravljati svojim postavkama kolačića u postavkama preglednika.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ea673c-4c86-44a1-8398-f948ab24fc17', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'hr', 'Prijatelji od: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebbb1cc-1680-4338-920a-8459040f9c21', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'hr', 'Kliknuli ste na trgovinu: {0}. Što bi htio sljedeće raditi ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26d56c1-20e8-4b27-a91b-b817084a2700', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'hr', 'Radnje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc42c64-18cc-41e4-9a0a-6c5729c96c9d', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'hr', 'Aktivan status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542d0617-5343-43aa-baa7-95d7fb5bc1d2', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'hr', 'Aktivna upozorenja sustava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ba9204-3b19-4e53-926f-7736b3826103', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'hr', 'Andora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97966258-5c16-4c89-93e0-ac0186b4bdce', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'hr', 'Kredit mora biti osiguran, kako bi oglas bio vidljiv. Bit će vam naplaćeno 0,1 kredita za svaki pregled oglasa i 0,5 kredita za svaki klik na oglas. Svojim kreditima možete upravljati pod {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a69bdd8-1baa-4c80-827f-4532bad50a83', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'hr', 'Navedite iznos kredita koji želite koristiti za ovaj oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23bdca0-c44c-4d53-9623-552ba255c71f', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'hr', 'Koristeći funkciju crtanja pokrivenog područja, morate definirati područje na kojem će se vaš oglas prikazati. Samo korisnici s ovog područja moći će vidjeti vaš oglas. Ako nije definirano područje, oglas će biti vidljiv u cijelom svijetu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c181be-3656-46ac-83be-feedc5992450', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'hr', 'Dodati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe35799e-c4ea-48f3-9447-16174437098f', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'hr', 'Dodaj komentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a505ef-31a8-44f4-97df-534dade83a7b', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'hr', 'Dodajte proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f7c5e5-8b87-42cf-926a-5e1b77a1a517', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'hr', 'Dodaj novu online lokaciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0160c68-09ca-48c6-b0e7-4157dc221735', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'hr', 'Dodajte marku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f278476b-bfb8-4479-b735-fc20b3fc9455', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'hr', 'Dodaj poruku o predaji...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc33cbd5-a584-4bce-8e3a-a85a25687619', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'hr', 'Dodajte sadržaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc19af69-3c55-4c45-a0d6-3ebc55d193d4', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'hr', 'Dodajte kredite u novčanik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2086d117-f66e-471e-b3b3-02568238cf84', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'hr', '+ Dodajte kredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc82e144-d7b7-4af1-8be5-4220b6d6609f', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'hr', 'Dodaj prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc51b350-cec9-4c03-8ba6-b0422467b693', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'hr', 'Pošalji zahtjev za prijateljstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('070f1404-88bc-417b-9ffe-b9594e396544', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'hr', 'Dodajte sliku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe1de26-5320-4a38-a441-d2524d4278c6', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'hr', 'Dodaj oznaku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08b2b90-dc42-421d-8ef6-537f65460592', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'hr', 'Dodajte zapis o lokaciji proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31798bec-39bf-4d1d-a2ee-c49a91794066', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'hr', 'Kliknite na kartu da biste dodali novu lokaciju ili kliknite na postojeću lokaciju da biste je uredili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c286d3-d55d-4986-ac2b-c38185522ca6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'hr', 'Dodaj novog prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbea91dc-2824-458f-8b98-3d12422fe6df', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'hr', 'Dodajte novu lokaciju proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a7e9c3b-033f-4b9c-93b2-cee822fa083b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'hr', 'Dodajte novi proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76dd98c-0466-4c9b-b64e-9407efbb9723', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'hr', 'Dodaj novu trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03971fa8-e94c-4540-b1ac-e05b47ff690d', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'hr', 'Dodajte nutritivnu vrijednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88eb97b6-b751-461e-9e9f-22ac88eb10bc', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'hr', 'Dodajte zapis proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24723c60-8ff6-467f-9958-12b4191dadd9', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'hr', 'Dodaj novi proizvod/trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7da7ef7-5f8a-4421-a219-69633e802027', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'hr', 'Dodajte proizvod u virtualnu košaricu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d1bdb1-aa35-4f3e-bda9-bade8953a27c', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'hr', '+ Dodaj recenziju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9af66cd-71f3-42b3-b39b-b513e26c241b', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'hr', 'Adresa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3df759-1ef8-4d0e-8289-74b555947003', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'hr', 'Adresa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57866a0a-4d0d-416b-88f6-86ad88ed81de', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'hr', 'Navedite adresu trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1774374-5b02-4843-a6c3-f8fa7a94855d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'hr', 'Dodaj novu trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122128c4-af21-4875-81f9-84b30b647c99', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'hr', 'Dodaj oznaku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3581f00e-52dc-4be0-9e0d-6f33e72a0b03', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'hr', 'Dodaj porez na popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a0d71a-755d-48a8-884c-06f63ecd37eb', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'hr', 'Dodajte kredite oglasu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db7a237-c86c-4a2c-ab57-81dde7104dbe', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'hr', 'Budući da je aplikacija u stilu wikija, uvijek možete doprinijeti njenom sadržaju dodavanjem/ažuriranjem sadržaja. To možete postići korištenjem ugrađene funkcionalnosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6d975c-5043-4d55-a379-f6e42835bea3', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'hr', 'Dodaj prijatelja na popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316ef8d3-ca1c-4a15-96b8-c29cb21d4e6f', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'hr', 'Slika oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ffc1ace-6cdb-4eae-a5fe-bd9d725517fa', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'hr', 'Može se učitati jedna slikovna datoteka, do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da93fea-498d-4f65-b08f-083db379b905', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'hr', 'Nema dovoljno kredita za izradu vašeg oglasa!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843c68a7-e9e9-401c-8c6c-52a6037ab541', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'hr', 'Odaberite jezik oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e9dd0c9-aeb5-428e-934e-437aaf835808', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'hr', 'Oglas će se prikazati na skupovima rezultata koji sadrže unose koji imaju isti jezik kao i oglas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd48510-0d9c-4cf4-b25e-2dfd1d76ebb0', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'hr', 'Veza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3213996e-0fdc-42b1-8ccc-218ab30afb21', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'hr', 'Navedite URL za svoj oglas na koji će korisnici biti preusmjereni nakon klika na oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb6f45e-580c-4834-a545-6fbdb393d2d3', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'hr', 'Molimo prenesite i sliku za vaš oglas!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6626f1a8-63be-4f7e-b638-4b7bafc5688a', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'hr', 'UPOZORENJE: Oglašavanje ilegalnih sadržaja i/ili sadržaja za 18+, strogo je zabranjeno. Ako se otkrije takav sadržaj, oglas će biti odmah uklonjen, bez mogućnosti povrata kredita. Također vam može biti zabranjeno objavljivanje budućih oglasa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3769ca6d-8ed9-43e6-aa24-acd102dab4d2', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'hr', 'Klikovi prema dobi i spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8193ef93-c6ff-4235-bdc1-5d071b5e2c6d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'hr', 'Klikovi po spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac3f2687-0793-44d9-94a5-8d7ffeb370db', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'hr', 'Pogledi prema dobi i spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a88d86-88e9-4204-baf4-83418b486aae', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'hr', 'Pregledi prema spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db57f4f5-e78c-43e1-b284-2a4fda5fb10f', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'hr', 'Dostupni oglasi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c13113-7ef1-4ede-97e8-726b65088070', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'hr', 'Ujedinjeni Arapski Emirati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66bfe31a-c91f-465f-8c45-69532b03bacc', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'hr', 'Dirham Ujedinjenih Arapskih Emirata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a4d8c4-efa1-4bcd-9e1d-aee6a12267d1', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'hr', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa361df-f606-43e9-8ae8-8bd103d8c871', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'hr', 'afganistanski afgani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4bd158-a758-48ad-bd16-e0eb06cdc8bf', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'hr', 'Antigva i Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d899188-75e4-45b8-a955-7c084722f216', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'hr', 'Angvila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da4e627-cc30-4762-8d51-46d16b3a9cc6', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'hr', 'Zrakoplovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd160b4-db6f-435d-9790-b9fd815b7c5a', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'hr', 'Prolaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69724f2f-541d-485e-bd33-b763afd409f2', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'hr', 'Prolaz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fa7428-eee2-4825-bdf9-0a6f7b463580', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'hr', 'Ako je dostupno, navedite prolaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7e46d4-1f5a-45b2-b6ce-3d7c9ec65dee', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'hr', 'Albanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25db96f-ff3d-4966-9a1e-cfc66618c2c7', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'hr', 'Sve kategorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2622268-6b4e-4f3a-b422-86504c2cf1ec', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'hr', 'albanski leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2a6742-f8d3-4494-aa96-d34cea17fb3c', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'hr', 'Armenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480019a3-3e86-49de-a1f8-c34e69df6caa', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'hr', 'armenski dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24122e7d-348d-424c-acab-d38d0bf0c25e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'hr', 'nizozemski antilski gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8462e04c-d432-4116-9020-5087ddd4def3', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'hr', 'Došlo je do neočekivane pogreške', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9a7a94-f686-4b32-9623-bbf924774a70', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'hr', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b652b1-d88b-475b-ac2b-999447e8aafe', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'hr', 'angolska kvanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c663386d-473c-49df-87ae-9c6c9a0cd8e5', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'hr', 'primijeniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af79e900-574f-4d95-a20b-22a52a61f3ae', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'hr', 'Antarktik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3857ff6-12b1-45c6-8f5a-4f5b636a1808', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'hr', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d231ab-e7a3-4c1a-866d-011b75e03099', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'hr', 'arapski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2aac42d-8ca8-489d-a7b8-c3aedff80397', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'hr', 'Skener crtičnog koda nije dostupan na vašem sustavu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c02b80-f863-413b-b269-ea266c441878', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'hr', 'Pokriveno područje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31d468d-d83a-4938-8202-55a38225decb', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'hr', 'Armenac', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b36bd78-409c-4173-ba2a-d2f56a457410', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'hr', 'argentinski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c90e50-79a2-4b26-8537-459303822b57', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'hr', 'Američka Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ce2bf1-47b1-4e66-81c1-2f4b081d695a', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'hr', 'Austrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c0ca87-b9d1-4e37-bfe8-3e36c8125c1c', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'hr', 'Australija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e3c603-35bf-41a4-97bc-da60ba844ceb', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'hr', 'australski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9d189b-e87b-4646-8b1f-278cfbdf448b', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'hr', 'Provjera autentičnosti nije uspjela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44033033-73df-4fbe-9630-0092a872e55e', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'hr', 'dostupno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2250127c-6b63-4fa4-966a-f623f6df3106', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'hr', '&#39;{0}&#39; se nalazi {1} dalje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6766447-f5cf-4c6a-a4db-8d0443eb6a60', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'hr', 'Kreditna...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca880f7-3e0b-41c2-b74f-265fbabadf47', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'hr', 'Dostupno u', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ace447-6ef8-4e28-bc37-0c1ff2315904', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'hr', 'Dostupno {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f5bf0f-9d6e-40ec-8f42-c6e29009c223', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'hr', '{0} prosj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54771b27-fde9-48a2-840c-7a8ce2cb2329', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'hr', 'Prosječna eko ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac7a8f9-a151-4844-9664-26f787e53d7c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'hr', 'Prosječna ocjena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c308f0-56ed-4c22-92f6-014b3576462b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'hr', 'Prosječna zdravstvena ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c852e9-3085-4859-9cd5-3710e0511c49', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'hr', 'Prosječna ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58d5845-4ec6-4db5-a7e6-31239ab52e41', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'hr', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7553ba71-bb27-449f-8589-a86db997f0ed', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'hr', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16898f6-086f-4fa4-9e7e-0a86450a3696', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'hr', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b853a200-63e5-493d-ac7f-eab90ab603f3', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'hr', 'Olandski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee95b54-e378-4f0d-8cdb-f056f06e74a1', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'hr', 'Azerbejdžan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b41ea8-ab15-4a0e-9e60-0e5061eb078c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'hr', 'azerbajdžanski manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b867a462-7894-47dd-b9ee-9d416644846e', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'hr', 'Bosna i Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dcbcba7-c029-483c-b0f6-7ae29710460b', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'hr', 'leđa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4562b1e1-c244-4d75-bc45-194bf959311a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'hr', 'Loš zahtjev.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39384878-4b63-4e23-aa95-5f127f991f0f', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'hr', 'bosanskohercegovačka konvertibilna marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25587e1-283b-4f55-a2d9-1d5abaeba8f5', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'hr', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a3fc5e-b608-4c33-9cbf-09144f1b538b', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'hr', 'Osnovna cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f30e31-4916-4cc5-8450-6e7325008c88', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'hr', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386900be-2ba3-4809-ab55-6389cd057d71', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'hr', 'bajanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c87aae-441b-48dc-9e18-4aa2a98af660', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'hr', 'Bangladeš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a5136b-458f-40fa-9b70-c6383d393c87', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'hr', 'bangladeška taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb62438-3261-4ca4-a7f3-61463df83306', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'hr', 'Belgija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0052f41-6ba2-4f23-9e19-df154007fa04', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'hr', 'Aplikacija je u beta testiranju. Molimo, pomozite nam da ga poboljšamo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f62d2b-1f7c-48a7-aa78-5dd0ff6cf205', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'hr', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd47f86d-435a-4882-b319-92030afde909', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'hr', 'Bugarska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f2a62b-afde-4887-87ca-6dc759a1dfa3', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'hr', 'bugarski lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de51a0f0-1e94-40f4-abf5-e1cdc2225c5e', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'hr', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1adf7a42-e98a-42b8-acd0-81340617b4d0', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'hr', 'bahreinski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f940eee5-359f-4f30-ba63-a971ad556211', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'hr', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f6d5a9-5a0d-4216-9dc6-69b265d948d5', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'hr', 'burundski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e9d24e9-095f-439f-b2c5-51ad869ed122', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'hr', 'Bicikli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd0a906-50df-411b-912f-fef7f42fa225', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'hr', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af65887-9fad-43d0-88b7-49f8a29f0321', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'hr', 'Godina i mjesec rođenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6d07ee-2d96-442b-8e4f-f122763108fa', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'hr', 'Odaberite godinu i mjesec rođenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb9712c-eab2-4df0-8ddb-7d39b5d5f49c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'hr', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d686bd58-1aac-44f7-a8a7-ee839f70d6a4', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'hr', 'Sveti Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893076d4-1194-4dbe-ae13-9d1160a5221b', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'hr', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff41517b-866f-48e1-8b72-3a43f585cfb0', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'hr', 'Bermudski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9e7eaa-7ce8-4d43-ab9a-06bfa5ad81a4', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'hr', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7828b6-b634-497d-8347-8e76b51551a3', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'hr', 'Brunejski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2b0e3a-827b-406d-b8b9-0648e147d10b', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'hr', 'Bolivija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27dac3c-4865-4a9e-9ec2-880663326524', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'hr', 'bolivijski bolivijano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70089f1d-bde8-404e-915a-1b3710363100', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'hr', 'knjige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395b7222-a985-4c20-92c2-26c64cd042dd', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'hr', 'Bonaire Sint Eustatius i Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79d336c-e915-4ee1-be39-c1717f66fb12', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'hr', 'Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ea81d1-c323-423a-957f-adbcc0f4af40', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'hr', 'Marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bdb66f-91d0-4681-84d1-1d7a0ae4d4f5', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'hr', 'Marka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad6cbec-3402-45a6-9578-e436f024b955', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'hr', 'Brendovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc7baef-8767-4209-b33f-5579f11f45ba', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'hr', 'Ako je dostupno, navedite naziv marke.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d93c80-67ff-402d-b589-d6a0f6f889e3', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'hr', 'Brazilski Real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d92d584-f22f-4647-aa48-7288fafb16cb', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'hr', 'Bronca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce2c621-bd41-40fa-821a-bcb587632e6e', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'hr', 'Bahami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf621fd5-6d76-48e4-a3a6-00884850cb4d', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'hr', 'Bahamski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13633cfb-706f-4e99-a733-87ce5a2271ae', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'hr', 'Butan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2924f82a-e0bf-4d65-969e-2100881f254e', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'hr', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1555a1a8-ba1e-4c2e-8cb6-933a25527a7b', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'hr', 'Butanski Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66e7204-ba82-4daa-b2e9-ce69130e2009', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'hr', 'Izrada: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef82da4-7bd0-4e40-944a-750acc9ed536', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'hr', 'bugarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ab7232-47fc-474f-b75b-ea59fd4d696d', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'hr', 'otok Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7944692-8222-44a2-b435-31695a78c19f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'hr', 'Bocvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5ac959-d9e8-42e1-a621-1e48869cdcb6', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'hr', 'Bocvanska Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c13816-c781-4ec6-b169-aadb4725db24', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'hr', 'Bjelorusija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ba6644-d7b8-4a53-8fed-c39169f88138', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'hr', 'Bjeloruska rublja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1d0820-491a-4262-93f8-f854f09395ac', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'hr', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c10535d-5040-492e-bd35-8e9b0ad82dca', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'hr', 'Belizejski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff34562-2e81-4601-9787-ec7b47ec84bb', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'hr', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87db9ae2-f7d9-46eb-9946-61bd1ac82d63', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'hr', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679074c9-e565-4a7f-b2a9-46866c7038e4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'hr', 'Kanada Britanska Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b41041-a3c6-491d-bf52-96203c15a277', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'hr', 'kanadski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e778f06f-ba90-4bb3-9afe-cdc6d6ffe377', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'hr', 'Kalorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85044be-5f65-4bb3-a0a4-7026879d0503', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'hr', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c04f757-0d78-45f7-95eb-015e9318de9a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'hr', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa7a2e3-7b78-4f66-926a-e9a5e1c7bcee', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'hr', 'Otkazati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53b0d8d-f878-4d6d-9a7a-6c9ee057e37e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'hr', 'Kanada Newfoundland i Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7806e475-19dd-4478-9fe7-40ef1f6ec844', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'hr', 'Kanada Nova Škotska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd69ac2-cfaf-47fa-99cd-589ad283da82', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'hr', 'Sjeverozapadni teritorij Kanade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618758e2-fc82-40c9-8cef-a7f250f871f8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'hr', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368ef12b-5e98-49c1-8031-a8fa696a7106', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'hr', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b9a44a-37a2-436b-b2a6-3249e2cc1838', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'hr', 'Kanada Otok princa Edwarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a455e883-19b6-46f3-9616-621030b88674', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'hr', 'Upišite captcha tekst koji se vidi iznad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83540dee-0497-4232-9da1-29defbfb4c03', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'hr', 'Captcha slika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec4369c-d7a9-41d1-a9bd-cc414a2deded', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'hr', 'Upišite captcha tekst...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f399d0f0-3170-4933-8d46-f30c331fa543', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'hr', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674976ae-b102-4372-a5ee-3ce12e0764f0', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'hr', 'Košarica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2025ba4-253d-4f00-9a3e-ed82c41ba5c8', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'hr', 'Košarica je prazna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7257c0db-c21d-4dfa-a47b-17e22665ca07', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'hr', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3d8e99-69f1-41e2-973a-80077b7546df', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'hr', 'katalonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a9d9657-49ca-46eb-9f3d-49d5935f4910', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'hr', 'Kategorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cbeff2-61de-41f2-a0ff-a88b60bed0db', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'hr', 'Odaberite kategoriju za proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2a16e4-2b4a-440a-8780-2cc16c88112c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'hr', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8375c911-b174-49a4-9ab3-53481e500bf6', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'hr', 'Kokosovi (Keelingovi) otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1577b5d6-8e9d-4694-810c-08e10ebd8ef3', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'hr', 'Demokratska Republika Konga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3ac12d-f471-4f94-8ad3-bd735abdd2bc', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'hr', 'kongoanski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8336b786-f88e-445c-998a-fe753e1e57da', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'hr', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6041555f-c0bc-460d-9e33-415f6fab52cc', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'hr', 'Centralna Afrička Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af7fc49-eb27-420a-abd5-c64d71ee1bec', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'hr', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245538ae-4dde-4bf3-9e06-975ba02f6228', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'hr', 'Švicarska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d8b056-f6a7-4257-a244-82322cfe69e3', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hr', 'Povijest promjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652eea09-7069-40c9-8f0a-fc385903316f', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'hr', 'Promjena lozinke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71f4013-5ca8-4509-9e24-81046b85e7e7', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'hr', 'Sada možete zatvoriti ovaj prozor ili se vratiti na stranicu korisničkih postavki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa69e911-2993-45c0-a130-7197c7d5af01', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'hr', 'Promjene lozinki!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffd3163-40bf-41bd-be2c-680b2be060d3', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'hr', 'Pogledajte grafikone oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('385eb8cf-b79a-4a04-9e56-d4d59d12970d', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'hr', 'Provjerite stavku(e)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ea92a3-57ad-4d2b-8310-7b4df71ffb24', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'hr', 'Spisak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e263d5-0495-4f62-9d5e-e2ed0a163da7', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'hr', 'švicarski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be357b27-005a-4c13-9ba7-98f2fbaeff2e', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'hr', 'kineski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81949e78-7df4-4620-b7b6-35e6ad2e9824', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'hr', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae652ac3-9819-4b6c-9773-1e6811a7576f', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'hr', 'Obala Bjelokosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b9e48f-3847-4ca1-b104-9c493a06bc9b', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'hr', 'Cookovi otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b8ea2f-27f5-47c2-85cf-801c8b001ac1', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'hr', 'Čile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acac8559-23cc-4676-9ebf-af41d2deeb99', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'hr', 'Čisto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db70d9d5-4db7-46be-bc46-b6ba118a361c', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'hr', 'Odjeća', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bae9108-ae1e-4dfa-96e4-b4ae7ef3ab27', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'hr', 'Čileanski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bdd7e1-f7b1-4018-837c-54293f343284', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'hr', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd1e083-2410-4039-8043-677b3abf8089', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'hr', 'Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361581c5-1b6d-4f5b-b370-7cc565caba0f', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'hr', 'kineski juan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9786e5f-f557-4afa-9ceb-513252ece1b1', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'hr', 'Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df5e685-5679-4d55-a110-68e567220a45', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'hr', 'Kolekcionarstvo i umjetnost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99043101-2344-4256-93bd-8c0cbb6005d0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'hr', 'Komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33afdd4-5a06-4570-b7ad-3b7ea64ffd50', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'hr', 'Komentari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea8d0f1-345c-4a19-a723-b34f5398dea6', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'hr', 'Postotak dovršenosti prijevoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b354c156-20c4-4a2d-bdb4-112d2e22055a', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'hr', 'Računala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372afc63-edbc-4755-a975-f5aa06a1b599', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'hr', 'Primljeno: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e20fe1d-2064-46f3-b1c2-125104bc9aec', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'hr', 'Potvrdi novu lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a0ee6e-3977-46ba-b1fd-f40a1f9bf2cc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'hr', 'Molimo ponovno upišite svoju novu lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa4d8c8-1f71-4964-b574-437de2c6b0bb', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'hr', 'Potvrdi lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da930f9e-f908-4278-818f-a108d2f63388', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'hr', 'Molimo ponovno upišite svoju lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31687432-a508-4177-b89e-9017dbf1497a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'hr', 'Polje za potvrdu lozinke ne odgovara gore navedenoj lozinki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d57bd83-7743-482b-9b56-d57b556c7b27', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'hr', 'Građevinski materijali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d08ffe-c675-42d8-b30c-ab433ed879d8', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'hr', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977a323d-cc7f-43fd-b045-3b527a3da5b2', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'hr', 'Molimo upišite naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d974ee-4f35-4d2a-9aeb-32523e796a7e', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'hr', 'Sadržaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e11912d-71a2-4418-9f22-81712e198e0c', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'hr', 'Sadržaj...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65555e4-d684-4cf8-b9e1-888c21c81df6', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'hr', 'Ako je dostupno, navedite sadržaj proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbe2f91-b57a-4f43-9a9d-9af96c34488d', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'hr', 'Nastavite skenirati drugi proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d1f338-96b4-49e5-956d-bd109f002817', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'hr', 'kolumbijski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8978f285-b0e0-4f42-9759-e5c8ecfd1f03', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'hr', 'Nije moguće pokrenuti direktorij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21c21a0-08a9-4d9b-9ee4-9baaaa037c62', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'hr', 'Nije moguće pokrenuti pohranu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f3818c-147b-45fd-863f-a42b170f1853', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'hr', 'Zemlja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28615c11-e155-4d2e-8315-046d922b0545', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'hr', 'Odaberite državu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8e7a64-d350-4518-8cc0-0abe927a1fe0', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'hr', 'Kupon dodaje kredite u novčanik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d26e0d5-b0a2-4db1-85a1-55443bdc7df7', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'hr', 'Kupon iskorišten. Prijavite se ponovno kako biste vidjeli ažuriranja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7056273d-b854-4d67-a157-edda31ae9ea5', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'hr', 'Iskorištavanje kupona nije uspjelo. Čini se da postoji problem s vašim kuponom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2ff899-7674-4735-8651-4b6afadc70e3', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'hr', 'Pokrivene regije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2296052a-c467-4e45-adcb-05ce89c4d228', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'hr', 'Kostarika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3142f344-a1eb-443d-8b9c-576df77197d4', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'hr', 'Kostarikanski kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e95d654-f282-4d3e-8d1a-360d7c11fec3', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'hr', 'Stvoriti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d787a53-5b4f-403a-b193-7f3351608405', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'hr', '+ Napravi novi oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ea1b7e-a7eb-4151-be2c-5cea5b5e1212', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'hr', 'Kreirajte unos proizvoda na svojoj lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb16951-a586-4b21-bfbc-86263f7cd171', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'hr', 'Prvo najstariji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e54cc86-255c-4078-87ad-afe56b0ca70c', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'hr', 'Najstarija zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70cf077f-0456-4d96-99aa-2ac1abce7a44', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'hr', 'Kredit dostupan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da45f4ba-0a51-4dd5-9135-9a195584c337', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'hr', 'krediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9feb3670-bea8-4795-8ada-5fee60115280', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'hr', 'Krediti dodani u novčanik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fff5c7-0272-4038-ada4-bf74fb864570', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'hr', 'Dostupni krediti: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9698131b-342f-4432-9850-fd920ed881a6', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'hr', 'za {0} kredita godišnje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f4cd55-44eb-4ec4-9980-32cdd30a879d', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'hr', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa999f0-c855-44e7-8643-38b4ded010ed', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'hr', 'kubanski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70284d1-d0b3-4250-b49f-4bb5fede083b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'hr', 'U vašoj pretplati moguće je odabrati najviše {0} valuta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eead4c41-0be3-42e3-9afe-61bf4672cac6', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'hr', 'Trenutna lozinka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd27e57-3e82-4269-9509-22304a6c7cfb', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'hr', 'Kabo Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89eb7d7d-94b1-4465-9918-15008ffdf514', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'hr', 'Zelenortski Eskudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c723c0f-3244-4c72-abe2-71e33379116c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'hr', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0130d794-1c56-436f-951f-3420f733bdc4', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'hr', 'Božićni otok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c45dc69-425c-4acc-86f6-8f6e8a9ab7e8', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'hr', 'Cipar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba39582-90cf-4eeb-8696-8cc17444778e', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'hr', 'Češka Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238bce4c-8aa3-4ef8-b140-b41442265a12', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'hr', 'češka kruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989018a7-aeb9-43f2-8836-93e61a518bf7', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'hr', 'Dnevna vrijednost % temeljena na dijeti od 2000 kalorija po danu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd0a474-0235-4ad2-b1b2-df8f4f5feba6', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'hr', 'Postotak dnevne vrijednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e300cc5e-5dcd-4bfb-9c86-0c97e33f4755', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'hr', 'danski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7838d81-04c1-4656-b0b5-5ed1cbba815a', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'hr', 'Prije {0} dana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27dc3f27-a03c-4285-adc3-99d8723f065a', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'hr', 'Njemačka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e58c40a-133d-4bd8-92fe-32ef9bf840c4', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'hr', 'Smanji uvlaku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e3a2f66-c2f5-4ffd-b063-e73d5d5d3b4a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'hr', 'Smanjite količinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8237da1-c578-49ad-a44a-4775a201beb3', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'hr', 'Izbrisati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d05dc1f-ffe3-4c1a-bb45-471ae0d1bdab', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'hr', 'Izbrisao {0} korisnik {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86502a03-a66a-4755-8a35-f1c76e8b20cf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'hr', 'Izbriši oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a961ab8-03e6-443f-bd00-b5793820eb37', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'hr', 'Jeste li sigurni da želite obrisati oglas?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a4398c-c0cf-4013-94ae-b7161cae37d9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'hr', 'Jeste li sigurni da želite ukloniti ovaj komentar?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75819af0-dd82-4e01-9fc8-9622675829fa', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'hr', 'Ukloni popis za kupovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce4e83c-3063-4be1-9845-6e91f57f1c9b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'hr', 'Jeste li sigurni da želite ukloniti popis?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3f59d4-9cba-455b-8a4b-f16502bfb1c8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'hr', 'Jeste li sigurni da želite ukloniti korisnika: {0} s popisa?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8da7c3-89fe-4e9c-8965-b25c94e62e66', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'hr', 'Izbriši ovu lokaciju proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9365e0ab-c490-46c6-a8fa-f06da5c87016', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'hr', 'Jeste li sigurni da želite ukloniti ovu lokaciju?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f6d9e5-d977-4e01-b2fd-1be50458c8b9', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'hr', 'Poredaj po opisu: od A do Ž', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c475ca20-c51f-4ba3-bfc2-2b511c59a0dd', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'hr', 'Poredaj po opisu: Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4785bca8-be0b-4cfc-8935-83003461e829', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'hr', 'Opis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69cd24b9-70ab-42f0-b8ff-471b203d03d7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'hr', 'Opis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc35cf2c-0cbd-44bf-a0b0-5f2a5256ac37', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'hr', 'Ako je dostupno, navedite opis proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66cb0cf-f075-40bc-bae2-9e72395b376c', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'hr', 'Detaljna cijena u {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7926696-3d00-4099-8c32-6309a90210fe', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'hr', 'Dimenzije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c9d95b2-8777-4c96-ab07-4a03d11d6e42', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'hr', 'Odricanje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1317f5-97a5-485e-9426-db36c4263d02', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'hr', 'Ukinuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adbf631-6987-432a-ba86-45991321c081', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'hr', 'Redoslijed prikaza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4bfcd5-c81a-4754-a631-e57b2004ec3b', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'hr', 'Najbliži prvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac79fe6-12e7-4baf-98f3-f520c6b7216c', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'hr', 'Najbliži posljednji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a289180e-85d3-4302-a8aa-92d4f99cb421', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'hr', 'Odaberite najveću udaljenost od svoje lokacije.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2468e56-5b03-4c1c-8b2d-b0b1eafa5aba', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'hr', 'Udaljenost od vaše lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189813e3-2697-4da9-b1a8-c413c27bbfbb', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'hr', 'Džibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb8b67a-b64c-4ee4-9609-0210ec0723d4', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'hr', 'džibutski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f60bbee-71d9-46b7-9fe1-486c6a34cd5d', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'hr', 'Danska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a59a773-be05-4a37-991e-1063280a0d4f', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'hr', 'danska kruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e3cf47-1ba8-487a-8189-1aed67e23095', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'hr', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479326c9-12a0-45da-b94d-82bf1188521a', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'hr', 'Dominikanska Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6c3a83-aa32-4119-b8ac-aa2f3d7d1c48', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'hr', 'Gotovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309d25e8-db4e-43fa-9877-59911a6dcb48', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'hr', 'dominikanski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c866e57b-97b0-4f14-b510-90e4b1c699c8', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'hr', 'Unazaditi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0183fab5-c31c-43d2-9792-913c85050fb0', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'hr', 'Možete povući oznaku kako biste ručno ispravili svoju lokaciju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0fc2d6-9f46-4190-ab5a-cb5f0cd86f73', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'hr', 'Lijekovi i lijekovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f42aeb-aeb4-4bfc-af8f-5eabd4fb57f7', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'hr', 'nizozemski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58375d46-b26a-41de-b749-c95596f91069', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'hr', 'Alžir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b69fdea-8b22-4cb2-b85f-261a9cf28fe6', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'hr', 'alžirski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96890b3c-a4b6-4220-b00c-30f551da83fd', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'hr', 'Ekvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e0e2ec-7efe-4780-a75b-36afe37d999f', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'hr', 'Eko rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b80d99c-6ff2-4e4b-8808-438628d2b7cf', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'hr', 'Ekološka ocjena: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd472ed-9ea1-4fe7-b5c3-3d1c2ed7c83d', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'hr', 'Uredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b86769-264f-4949-a62b-c19a3fe27b63', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'hr', 'Urednik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34493961-09b8-4d8c-b591-285b3e98636d', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'hr', 'Uredi oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfdc86b-bc3d-4bf4-8db3-9c75cc7e2cce', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'hr', 'Morate {0} prije uređivanja sadržaja!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872eb610-74b6-4313-8866-8b676d89b681', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'hr', 'Uredi proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376de8ba-bb96-4d11-85f2-77ca466a0e90', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'hr', 'Uredi trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a60b0a-ba49-4707-8100-da57c2144f11', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'hr', 'Estonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e57940-c31a-42e1-9469-d461e0b6da95', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'hr', 'Ocjena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad248d6-555b-48f8-9a82-2a4511475902', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'hr', 'Ocjena učinkovitosti: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f717127-19db-4c84-9ef8-fb0a84950c40', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'hr', 'Egipat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60c114d-1d7a-416b-8b48-cbfe21769ca1', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'hr', 'Egipatska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb24316-ed34-46d7-a6f9-a44161408139', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'hr', 'Zapadna Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ea7749-4fd5-4e9b-850a-7b700004e4f9', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'hr', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f301cd4-1e29-4a56-9db2-848331b453ba', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'hr', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24851744-8837-4946-adb0-cf2749532b42', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'hr', 'Email već postoji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c123e8e-aad3-4963-8a7a-546aaca2205c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'hr', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21add1a0-e54f-42eb-8762-35d8eb50d074', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'hr', 'Molimo upišite svoju e-poštu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38adaa1-882a-4598-ba4a-5bc36cd6d065', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'hr', 'Morate unijeti valjanu adresu e-pošte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a0a339-ea78-4800-89b6-c8be797ba877', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'hr', 'Prazna košara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19a6a1b-12d9-4d49-96fc-ec11244260b5', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'hr', 'Jeste li sigurni da želite isprazniti svoju košaricu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8a4dbb-c895-4de6-9fd0-f5e9cd5bae93', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'hr', 'Prazna nutritivna činjenica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401af345-75ba-4d59-9479-86d0d5f3324c', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'hr', 'Engleski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43beafb6-4327-49cb-be5b-791e173c29dd', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'hr', 'Eritreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad50f12-b4d8-406c-8c51-085131c05b24', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'hr', 'Eritrejska nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0193b0-2533-471c-9956-3625fc97391d', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'hr', 'Greška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af513daf-bfa7-49de-bfbf-13a214eb459a', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'hr', 'Španjolska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990b7095-2309-40db-ad3d-4be3698b7d9f', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'hr', 'Etiopija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc565a1-bd4f-4dd1-b65b-ae062d3f92e8', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'hr', 'etiopski bir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f27d412-e49d-4a2a-9079-910dfb439c72', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'hr', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a86df6-215c-4826-a3a6-fac1810a5d8e', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'hr', 'Razmjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9fa277-3005-4799-a875-cb261e571916', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'hr', 'Razmjena sada {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ba57cc7-26c3-46e7-9c28-b93017c1d470', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'hr', 'Ne sadrži -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee34f3cc-e635-4b1a-843a-3f08bb97f74e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'hr', 'Ne sadrži marku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6198a185-c0a4-4872-9b34-a73135586fd2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'hr', 'Bez sadržaja -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260c3cf1-722d-45e7-bc74-8d461c122fda', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'hr', 'Ne sadrži oznaku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b6e4a7-4c26-4c00-aeb3-0f44bb23cc88', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'hr', 'Ne sadrži proizvedeno u -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786f8435-fbe7-48b7-b1b3-aa2af69b4c85', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'hr', 'Ne sadrži prodano u -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('484fef05-afae-434e-9861-49b5cc1b46a9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'hr', 'Isključi proizvode dostupne u ovoj trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a18881d-9ce2-4d33-805a-623852b236c6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'hr', 'Ne sadrži oznaku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc12a8b0-71cf-461d-9b43-253568bf66ce', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'hr', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7ded1f-96c5-44a0-bad6-ed7477bab501', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'hr', 'Proces pretplate nije uspio. Molimo pokušajte ponovo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cb89c5-5a54-46ab-a12a-3f1ac491a289', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'hr', 'farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd1e0b1-f9d7-425c-b8e4-8da2736691d2', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'hr', 'Mast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0f2662-ac1d-4f43-8f71-a49ba24e212f', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'hr', 'Podijeli na Facebooku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6e20e4-1cc0-4efe-83ff-22cb886991ff', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'hr', 'Žena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f3093a-b317-4d73-8272-d37aedc5df74', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'hr', 'Označite za automatsko dobivanje lokacije<br> (na nekim sustavima nije precizna)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec185c3f-8046-4b24-945d-8cff7aefc26d', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'hr', 'Finska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19857f46-1b0f-4b3e-ac2c-ad1d0dd2de7e', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'hr', 'Vlakna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85509fa9-6e14-4531-8d9e-716418a8cba2', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'hr', 'Filtrirati po:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741b177e-138a-4c7e-ac98-894359c70895', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'hr', 'Filtrirajte rezultate pretraživanja robne marke: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ce5ef3-3232-4e9e-8377-007af3b285a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'hr', 'Filtrirajte rezultate pretraživanja prema sadržaju: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d462716-e580-4f52-a63d-242e6baccb7b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'hr', 'Filtrirajte rezultate pretraživanja prema made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a093d122-b2bf-417e-8306-45fcd6d20e2e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'hr', 'Filtrirajte rezultate pretraživanja prema made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6b43f7-b0cd-49a5-af1f-35090cbe3bce', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'hr', 'Filtrirajte rezultate pretraživanja na nije napravljeno u: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cde34ad-05c8-43c5-abf9-65bcb3419b18', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'hr', 'Filtrirajte rezultate pretraživanja na oznaci: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd78bf6-f3b6-4da1-bfdd-9491993a2394', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'hr', 'Filtrirajte rezultate pretraživanja na prodano u: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2337cb8b-e9e7-40e6-af03-b2781cded4d4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'hr', 'Filtrirajte rezultate pretraživanja na prodano u: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b5a49f-b0fe-440e-8dcd-99a40dddb646', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'hr', 'Filtrirajte rezultate pretraživanja na nije prodano u: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54149b7-d168-44df-8bff-e28bf14b2add', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'hr', 'Filtrirajte rezultate pretraživanja na oznaci: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a314145-4c1f-4163-abca-5b969c997e7b', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'hr', 'Filtrirajte rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68e3096-447e-4c2e-9cd1-f3d7569f99ff', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'hr', 'finski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb15dd5-2e47-49f4-9a56-4aff4940ee77', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'hr', 'Fiskalna regija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24d1d9b-9ec1-4e36-b851-988e9966c8ac', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'hr', 'Odaberite fiskalnu regiju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612c8040-7746-4aab-8c55-774b52276f0c', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'hr', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f85327-71a5-492a-b2e6-a5271ca92e22', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'hr', 'fidžijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e6254f-5bd8-4432-aca4-10f9fa3e39d0', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'hr', 'Falklandski otoci (Malvini)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd2eb93-9700-4925-bffa-4dbc89824025', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'hr', 'Falklandska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9021e7e1-9685-4085-9b12-b2d62008dd7a', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'hr', 'tečna oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd473278-fb8a-42b1-a060-69b7853d00fd', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'hr', 'Mikronezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dd4583-27a6-4171-92fa-914b5c378d4c', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'hr', 'Farski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced47aa7-dcfb-4beb-9c55-061491351694', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'hr', 'Hrana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4e5cc3-34c5-4e0c-8ebc-32a820125cf8', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'hr', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14d285f-9b4a-4292-94ed-be7814bf34f1', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'hr', 'za', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16be39fa-da44-44df-aa20-414573d6addd', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'hr', 'Zaboravili ste lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cf6887-6885-48b1-af0f-cf282b8a108b', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'hr', 'Francuska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d701c90-0ad6-4c9a-a353-e099740765e3', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'hr', 'Besplatno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd904376-363d-4757-9089-cf97c51b9025', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'hr', 'francuski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcaed7e9-f72c-46e1-a0aa-08c5f35f192d', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'hr', 'petak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cf41eb-72e6-4c3f-995e-1a5b726bc7f6', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'hr', 'Prijatelji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8631bdba-5129-4a8b-ad3d-f441bb1abeb7', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'hr', 'Broj prijatelja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a7222b-c2cb-4329-b68f-c35fd2becc5f', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'hr', 'Prijateljstvo je već dostupno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bb5e4d-195f-4ba0-bf82-e644af91a294', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'hr', 'Ova funkcija nije dostupna na vašem sustavu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59c4f4b-ce0e-4954-8aec-4c64a577c72c', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'hr', 'Namještaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58fae05-c831-4096-a00f-4384c2baef6d', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'hr', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd2ba21-479a-44d1-890f-b4c42c89802a', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'hr', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a08ecd-3a28-4a1c-919b-6baf10ad38f5', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'hr', 'Ujedinjeno Kraljevstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881e6736-6fe0-4526-941e-c4917f6a23f8', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'hr', 'funta sterlinga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdf45fc-22a5-4508-97e9-d8b5d84653f2', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'hr', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424ac4b5-0e16-4e8e-82c8-518504336738', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'hr', 'Gruzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f66e65-5486-4d7c-b0da-e0d59020838a', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'hr', 'gruzijski lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c0123ca-c8fc-41fc-9d48-9f07f96cc833', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'hr', 'njemački', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aabcc53-79e7-4d2d-829c-9d0c1c1c2dbb', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'hr', 'Dobiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9a724f-b934-4b60-83b9-9e8378efea1b', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'hr', 'Francuska Gvajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356e10f3-7ef2-445d-80b6-d90d6db2922e', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'hr', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f201a280-0ec2-48c0-bccc-7c1235852f78', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'hr', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d95a72-d291-45bb-83c7-dd9955d60455', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'hr', 'ganski cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768e01dc-8534-4c02-85cf-d8171c0849a3', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'hr', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a71b2a-2fed-47e1-8e31-fe89615f992c', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'hr', 'Gibraltarska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139a40a1-3678-48ad-a561-0cd38b85815b', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'hr', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f0a0e7-5600-4ffc-964f-076e63a5bc9d', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'hr', 'Grenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5c38a2-395d-4738-b104-31825457aefa', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'hr', 'Gambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e936d2e-a12b-40b9-b02d-d3bdd20576ca', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'hr', 'gambijski dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b185c3bc-be7c-44a7-9e02-f614beee7d64', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'hr', 'Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8717194-b9e5-48e8-8200-1ec004a5b7a0', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'hr', 'gvinejski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff3edc3-d68e-4a70-b8c3-c1d7c78eb547', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'hr', 'Idite na svoju trenutnu lokaciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5956acb9-de86-4888-9569-26dd2791809a', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'hr', 'Zlato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7534e16d-2c21-4dc2-aef3-cc97abfd1210', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'hr', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec5a8fe-ed54-4b79-9465-cabc75c01d7b', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'hr', 'Ekvatorijalna Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39d0e7a-ce13-4b50-b15e-df32f20b7887', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'hr', 'Grčka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f888305-db6e-481a-9479-b4bd20f16641', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'hr', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa08a14-9955-461e-a3a7-87858c95ecc0', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'hr', 'Grafikoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0273ea-bbb2-4861-905d-81b10891aa01', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'hr', 'grčki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6812b81d-499e-46e9-a8c9-6cf5f6ed8e94', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'hr', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31610dc4-e102-4eda-93d7-9a8eb5bf4853', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'hr', 'Nepoznato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa507079-2c31-46a6-94e0-865622027d6d', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'hr', '10-19 (prikaz, stručni).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22b9dd4-e5c9-45bc-9337-cde216305784', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'hr', '100-109 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f00e509-1fdc-4d24-b7e7-f13195674a7b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'hr', '110-119 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f87fd3c-9689-4c55-87db-c021bf0ccca4', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'hr', '120-129 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da48efda-9130-4b81-bd13-5d9780392116', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'hr', '130-139 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87730d6b-91e3-4466-b1cf-33b980435458', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'hr', '140-149 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac7335d-885d-472a-8ca1-b28862ddef61', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'hr', '20-29 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe642d0-0583-492c-a06c-ca58cf960cce', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'hr', '30-39 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580deb7c-583f-4895-8e17-1e8734503ac3', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'hr', '40-49 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56eedd5-a144-4e02-81f8-95053f9c8cec', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'hr', '50-59 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ad7257-4523-4659-bdda-b1324e95e724', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'hr', '60-69 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c61206f-c0fa-40ec-bf79-78fb033fc116', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'hr', '70-79 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d86b654-848e-4c51-b340-170bbef88347', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'hr', '80-89 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cf8895-559d-4359-831f-83433033a44d', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'hr', '90-99 (prikaz, ostalo).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeeb82ad-cc01-4a0b-8f28-4a5d165085d4', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'hr', 'Južna Georgija i Otočje Južni Sandwich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93eb5cb1-84a6-4133-b868-ac3c04791de0', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'hr', 'Gvatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce5aea0-7648-486c-9d25-f760deb58ed3', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'hr', 'Gvatemalski Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e091e995-7bd1-4d1b-9e04-60f8c29a1c80', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'hr', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73b2515-fd72-4fab-b353-4a2c48d1d95f', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'hr', 'Gvineja Bisau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b935c0-8768-4afd-890d-3c8d5784fdea', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'hr', 'Gvajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0599ef5e-c97a-4b02-b39a-72352fb92bf4', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'hr', 'Gvajanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e060c9-9317-467a-8e04-b23bfdcf0f3e', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'hr', 'Zdravlje i ljepota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e08644-75be-4b9a-a285-a20cd400de68', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'hr', 'Zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64064256-357a-4057-ac15-19505edd909a', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'hr', 'Ocjena zdravlja: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d548345-eca0-4d37-9470-38e5015f7b1f', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'hr', 'Visina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5cd128e-995e-4846-8941-86f99bd7f237', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'hr', 'Ako je dostupno, navedite visinu proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455b2f3d-c421-4a2a-bd7d-8d8f96c31469', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'hr', 'Što više ljudi možemo doprijeti, to bolje za sve. Pomozite nam prevesti nomenklaturu aplikacije ili sadržaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdab3e37-61c8-4497-a74e-1724db6bcd2f', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'hr', 'Oglasi vidljivi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae36892-1357-454b-b1e7-9a6ab949b9b8', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'hr', 'Sakrij skener crtičnog koda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcef39ee-9167-4bac-93b4-ac7b214a5f61', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'hr', 'Sakrij lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d30c2b-83d2-4cf1-aa91-213bc63c21d1', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'hr', 'hindski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473d6768-47ac-4814-91a0-8f5e1a85314c', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'hr', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ac58a3-0396-4e0d-b02e-61b000015632', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'hr', 'hongkonški dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6661dd12-a9e5-4fa3-a598-a7b72791e187', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'hr', 'Heard Island i McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef18adbf-afbc-4489-8a09-0780aac2d96b', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'hr', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35b4ccf-1cd5-48a2-8372-f2f00809c424', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'hr', 'honduraška lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09fef668-b103-4ff1-bc7e-664edb7b4012', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'hr', 'Kuća i vrt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0c9da5-77e5-4d99-9c59-39c1eed0fb74', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'hr', 'Hrvatska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52c16e25-a12f-401e-98f7-1a0b9b7f812e', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'hr', 'hrvatska kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedf828a-bc07-44b9-b0bb-2e8bbd2fa150', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'hr', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240f3605-335b-49c5-b7f4-62188d0460a7', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'hr', 'Haićanski Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69acc2c-3d6e-4b79-a8ec-89e2c82b22d0', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'hr', 'Mađarska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0bd6360-2c0b-446f-907b-a925aa49929c', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'hr', 'mađarska forinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b016c579-aefc-4438-88cf-d626ebd2ce8d', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'hr', 'mađarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a0636bd-9606-4a13-b05b-3aeee57c5fce', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'hr', 'Indonezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1345fb-7425-4933-8907-826c8ee9ba72', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'hr', 'indonezijska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59c6965-3912-40da-ad9f-913226352eed', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'hr', 'Irska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43e85f6-37b7-48c4-a058-2b1a1e7c93ce', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'hr', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10527459-f959-468b-9936-7b6fc8f61dcf', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'hr', 'izraelski šekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b720d620-cc7f-4256-b0ef-7a8873d29add', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'hr', 'Otok Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d559e55-822d-48e8-a8a3-3ad7d967b936', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'hr', 'Datoteka slike je prevelika. Možete učitati datoteke do {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69690580-6b6b-4183-84b4-ba62a898d3cd', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'hr', 'Vrsta slikovne datoteke &#39;{0}&#39; nije podržana. Pokušajte prenijeti drugu sliku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc90c98e-ae66-43a9-a532-d67c7b6060d1', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'hr', 'ID slike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f962657-3275-4898-802e-000f6b4c1564', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'hr', 'Slika je prevelika. Moguće je učitati slikovnu datoteku do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903b33e6-01c8-4b36-8229-cf8b4cffe613', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'hr', 'Slika nije podržana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cd8680-b875-40b4-9bd7-9abed61919e0', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'hr', 'Slike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c92af38-538a-425f-a23d-d7fe653290f6', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'hr', 'Carski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1441880b-5172-48f1-b9e6-e4dbc54c4e57', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'hr', 'Indija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2008aed6-f4cc-43ea-b99e-a0850f87c306', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'hr', 'u', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7aa3197-70ed-4877-974a-b67547ce3633', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'hr', 'Sadrži +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f346289f-94c0-40e0-ac2e-a49b9c8fac1d', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'hr', 'Sadrži brand +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8df23ec-b798-4ca9-a5a4-592fc918b33a', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'hr', 'Sadrži sadržaj +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab6b000e-bc5a-49a6-875c-d3d83fd2cba8', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'hr', 'Sadrži oznaku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a52d2fb-20c5-4318-a849-1b48a4adab6b', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'hr', 'Sadrži made in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51734c2f-4f95-409c-87e5-80333dd756b9', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'hr', 'Sadrži prodano u +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c35dc4-54bd-4f52-ab6f-541dff1a1134', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'hr', 'Uključi proizvode dostupne u ovoj trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0eb9af-6aa1-4c72-af42-8563e4d42a23', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'hr', 'Sadrži oznaku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f35e7b1-9523-4ed8-88da-67127ba67842', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'hr', 'Povećanje uvlake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1b9bec-d45e-4178-adef-abb7f8a1c1e7', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'hr', 'Povećajte količinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f5dd7b1-58a9-442f-8b8b-ceba33a0c863', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'hr', 'uvlaka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a0656b-9dfe-4f1a-89bd-3b1adc92a956', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'hr', 'indonezijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d513507b-67d8-4d64-92df-70d0961abc0d', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'hr', 'indijska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf57f6f-f5ac-402e-8a5d-d2d5f43acfba', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'hr', '{0} stvorio {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcbb690-997e-455a-b7fc-168ba83a6355', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'hr', 'upute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d286a2-766e-49bb-a4b3-7deffde87d62', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'hr', 'Upute...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73526612-c44b-4108-b66b-958c998b3e96', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'hr', 'Ako su dostupne, dostavite upute za proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5536a915-2509-4088-beb3-c647cee0d577', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'hr', 'Nedostatna sredstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc4d8e2-bdd5-434f-9558-5d1e12125911', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'hr', 'Nedostatna sredstva. Molimo ponovno pokrenite postupak pretplate.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f847eef-1a33-48ab-8cfc-1856f88ac3f0', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'hr', 'Nedovoljne privilegije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfadd7c5-855e-46bd-97ff-9018a3419892', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'hr', 'Naveden je nevažeći datum rođenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c35ed3-c4d8-4920-ab9f-9466a0f6b177', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'hr', 'Naveden je nevažeći captcha. Molimo pokušajte ponovo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01965989-8a28-452a-95ce-448ac448e1de', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'hr', 'Navedena je nevažeća država', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a1f08c-4496-4769-8b03-31dd87c07c42', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'hr', 'Navedeno je nevažeće područje pokrivenosti. Moraju se definirati najmanje 3 točke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc42585e-fa45-4922-8529-484b11995986', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'hr', 'Naveden je nevažeći postotak dnevne vrijednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f75bf7a-03d1-40e2-b589-5dcaec2766d2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'hr', 'Navedena je nevažeća adresa e-pošte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3de360-0ee7-4cd6-89f2-1a4d80767f01', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'hr', 'Naveden je nevažeći jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a98e6ae-8162-423a-9041-3fd9f0ea0a41', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'hr', 'Nevažeće minimalne / maksimalne vrijednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66566a4b-029c-40d3-99d6-76cee6173ee0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'hr', 'Navedeno nevažeće radno vrijeme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1acaeb3-1e03-47be-81c2-24fc75e0328e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'hr', 'Navedena je nevažeća lozinka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5efeb2-857a-42eb-a9b7-98579faa2944', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'hr', 'Naveden je nevažeći ID proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ec50ff-31c7-4138-a254-1c6f85013415', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'hr', 'Neispravan zahtjev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4f878f-7ab9-4381-b51b-5987f62b70d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'hr', 'Naveden je nevažeći spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b621c0d2-0759-4836-a19a-4c7e94f793d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'hr', 'Nevažeće porezno područje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8bc2223-cf50-47b2-a0c1-a9a8462468f1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'hr', 'Navedena nevažeća jedinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb0b38c-fa28-4cb6-828c-c90434b5fc3a', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'hr', 'Navedeno je nevažeće korisničko ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115753bd-acd3-42e5-b1b3-1974e880ebe0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'hr', 'Navedeno je nevažeće korisničko ime ili lozinka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfe006a-0abb-47a2-97a7-db16e102775c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'hr', 'Navedeno je nevažeće korisničko ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d451472-ab60-4ccc-891d-b85b354501c6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'hr', 'Navedena nevažeća vrijednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8b7be3-9bea-40bf-813a-89eaf7013faa', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'hr', 'Britanski teritorij Indijskog oceana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932863a4-ef55-4c9d-93d1-a941debc9e01', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'hr', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67d81907-7905-4763-8e39-71ae9fb26dc7', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'hr', 'irački dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4453feee-3cd7-4e1d-b0df-9110d6d62e88', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'hr', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5f5f85-3c0f-4b60-b68e-7ff7ca13152c', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'hr', 'Iranski rijal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61fb189-f1b9-4c72-b6eb-e34a5176f1ae', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'hr', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeaa5fe0-bcc4-436e-b273-dedd68b90d64', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'hr', 'je aktivan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61391bf8-fa55-4fcf-b6bc-a445ab9bd8ab', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'hr', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d081b6b-7962-41f5-a6e7-c3fd1491784a', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'hr', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9188813a-60ab-4984-9699-33e0a74b1646', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'hr', 'Ako je dostupan, navedite važeći međunarodni standardni broj knjige (ISBN). ISBN je broj od 10 znamenki, obično otisnut na poleđini knjige.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7428005d-5d87-434e-9c57-45eea67b3109', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'hr', 'Prestaje s proizvodnjom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6c1a51-036b-4a98-bb33-d6174192d1b1', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'hr', 'Prestaje s proizvodnjom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8989614a-85de-4673-af2a-14def238a170', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'hr', 'islandska kruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cafd03c-a8f1-454b-8fe4-a7b07e2f415f', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'hr', 'Glavni je', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20186c00-7c5f-4f7f-8cad-7ef3d56ff246', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'hr', 'Označava sliku za prikaz u sličici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6b8593-1153-4a78-97dc-e0c9ecca0ada', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'hr', 'je postotak %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf51831b-5ad4-4ab3-9a2e-32fee6b145f4', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'hr', 'Označite ovaj okvir samo ako je porez postotna vrijednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945edddd-dacb-4cf7-8699-0cb55b03c052', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'hr', 'Zatvoreno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d5596a5-27ff-437c-89ed-5674cebb38b5', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'hr', 'Provjerite radi li trgovina ovaj dan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ba3a33-ad6c-459a-82f9-29276ae4bc6e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'hr', 'Otvoren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d044cb6-e703-4fb5-82da-bd1f576c4850', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'hr', 'Problemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b097535-bc92-4a43-b2cd-17b01feaf284', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'hr', 'Italija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7035a16c-557c-4c6d-bdf9-9d31188a55e1', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'hr', 'talijanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf3de22-5b34-41df-9e38-32ee7fa68951', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'hr', 'japanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c254f69-68bd-47c1-9cba-7c44bca77aea', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'hr', 'Dres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b1a7ad-41b1-4d74-a1c9-617ac3f7c52a', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'hr', 'Nakit i satovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a646717c-c694-404a-becc-bc6f2516c722', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'hr', 'Jamajka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad556d78-5a1b-418a-b0a7-bf0d904b76f9', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'hr', 'Jamajkanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95930ad9-21c5-4d67-8de8-53db910fdee9', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'hr', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9950b171-3199-474d-ae91-b9c2bd220173', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'hr', 'jordanski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660be294-a40d-41e0-bb9f-52b59d3207df', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'hr', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5764ad2a-4a61-495d-8749-1e25aa7bd0a0', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'hr', 'japanski jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543dbf17-44e9-41d9-8875-f55c66805687', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'hr', 'Nešto je pošlo po zlu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c23739-8e97-4db2-80c7-3cfeb232d18c', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'hr', 'Kenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c486a40e-639e-43ad-9bf2-5f606fcb81a6', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'hr', 'Kenijski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95bfc48-8efc-474b-b4a2-bc1ba561b6df', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'hr', 'Ključ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61751ade-023f-4389-9769-023c19e91183', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'hr', 'Kirgistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52f0577-626d-4311-9ef3-d95c24e47226', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'hr', 'kirgistanski som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935631ee-229c-40fd-a308-8ab42550c32e', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'hr', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb026f7-2e81-4525-9ac9-22c14c79c5d3', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'hr', 'kambodžanski rijel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad24fc3-c0a1-4506-93c6-7d838468bf02', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'hr', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff88f81-9f15-466c-b48d-762780ad1887', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'hr', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128c47cf-4e30-402b-84f8-4b4f03d589a2', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'hr', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701a45dd-52e8-4f2b-a5ac-5b10763ff4d1', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'hr', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4250da9-44a2-47ae-94d6-67117bb16152', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'hr', 'Komori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506a098d-63eb-4861-8cba-22c4078a2bc9', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'hr', 'komorski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6e31ed-4f43-4d10-9b9f-991a206b77c4', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'hr', 'Sveti Kristofor i Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e0be3c-60c8-487f-ab2b-9e022906ac3f', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'hr', 'korejski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e32525-25b7-469e-879f-746e573b177a', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'hr', 'Demokratska Narodna Republika Koreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e18209-f0fa-4f2c-b815-159a77bfa061', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'hr', 'sjevernokorejski von', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda43237-6628-43b0-9c5f-a5a50e06625b', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'hr', 'Republika Koreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40eda3f2-f968-419f-9463-87afa2121575', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'hr', 'južnokorejski von', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc71bae-bf66-4b1f-9f85-b2e217a726ad', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'hr', 'Kuvajt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671fa5fb-45c2-4d6d-b5a7-a0089ce88128', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'hr', 'kuvajtski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6424544-ae0e-45dd-8c1b-8705dc998944', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'hr', 'Kajmanski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b465c6cf-2c8d-466b-b94d-d8cba5475a54', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'hr', 'dolar Kajmanskih otoka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4ea876-da04-4273-a22c-fb6d54491fa3', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'hr', 'Kazahstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b399ff-5ca1-45fa-9d1c-f49d756d3527', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'hr', 'kazahstanski tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47a52ff-0570-44c5-97df-b108614c134a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'hr', 'Narodna Demokratska Republika Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e32fe77-9bf1-4125-954a-12754593d9ce', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'hr', 'Označiti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bd3697-5a0c-49aa-960b-033c1d190ac4', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'hr', 'Etikete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22356279-9f40-4818-a45b-c0e70a8a6f16', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'hr', 'Ako je potrebno, dostavite oznake.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84189837-d164-4e91-a7c0-91e820eaf8ab', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'hr', 'laoski kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784ea95f-c2b3-410d-b348-8c6c8ebb9011', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'hr', 'Jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0cd669-e1ec-48bb-8836-faf133b9f0cc', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'hr', 'Odaberite jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2edabcb-3cb4-4b1a-9c42-90ceb96fd712', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'hr', 'Promijeni jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848fc7cc-cebe-4c70-b818-f1c0a494b3c2', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'hr', 'Zadnje viđeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2497e6b6-f4fb-4b61-ba9c-bb0b1513c794', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'hr', 'Ažurirano dana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cde9662-e15f-404d-a103-9b425afb183b', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'hr', 'Zemljopisna širina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049bfab7-d228-4f59-8c5d-677b8e2c5182', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'hr', 'Zemljopisna širina mora biti u intervalu -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3770a2-b5c4-4c94-a6aa-b34cd7c4673a', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'hr', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d51a49-fa7a-4f09-a1e7-3271a718adf1', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'hr', 'libanonska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e279adb-107d-49d4-a5bb-3edb6b0ee872', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'hr', 'Sveta Lucija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfa89af-ae77-4fe5-9967-3af6fb5f54d5', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'hr', 'Centimetar (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f894503f-4292-4a63-9cb7-ea9432f2fd8c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'hr', 'Duljina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb02f5ae-e57e-4e6a-9e17-e9d7dcc8d808', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'hr', 'Ako je dostupno, navedite duljinu proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec33bdd-4a11-4218-a778-ae685a4bdbed', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'hr', 'Otkazati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969a4c73-836b-439a-b97b-deebd115e695', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'hr', 'Očistiti sve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612e20f8-049c-472a-a5de-e1d210e0aeee', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'hr', 'Kliknite na područje koje želite ukloniti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f292bb80-2cbe-4b21-ac33-33461784654f', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'hr', 'Kliknite za nastavak crtanja područja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58014683-f237-43fa-b398-b3a9a7e76db0', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'hr', 'Nacrtajte pokriveno područje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9411d8-c303-47c1-b9dd-93ff95b45ddd', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'hr', 'Pritisnite prvu točku da zatvorite ovo područje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06686f14-6c26-419d-9442-f646e5e34ed3', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'hr', 'Završi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bd8ffd-180f-441e-b4a5-264e17b13681', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'hr', 'Tekuća unca (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d094db-090f-4dc1-9374-893645896ca2', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'hr', 'Ništa za uklanjanje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86527ac-f8a0-4eb6-a50c-43b9b3230cb0', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'hr', 'Stopalo (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8bd15a-8654-4e1f-abdf-c3c8aae257f4', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'hr', 'Uklonite područja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eef676d-ca13-4c78-a3d1-30b0715e7fcc', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'hr', 'Uštedjeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc51777-c740-43c7-8492-cf9014cedd0a', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'hr', 'Kliknite za početak crtanja područja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea27498-a724-4241-9bf3-bb3313752e7c', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'hr', 'Izbriši posljednju točku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257164c9-ffef-4c40-bd33-af81d716c095', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'hr', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4fa1c0-baf3-4fa4-85bc-6c52bab0da63', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'hr', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4eb53a5-92d6-4d82-a5fb-9af8db822767', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'hr', 'Lihtenštajn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c3e8dd-73b3-4a07-adf5-18c058dc2e53', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'hr', 'Inč (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce0b7b1-2510-4eb7-876f-74e00677946c', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'hr', 'Veza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99b50cc-fa15-4be7-ab53-8b41a8f81b4e', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'hr', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7459a4-5c8b-4f06-8e19-9ac5ec8c118f', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'hr', 'Veza 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85967100-9067-463c-98ee-74900c307ddc', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'hr', 'Veza 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82c592c-38ed-4ff9-82d1-70783047fc3d', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'hr', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad22374b-0006-469c-9b0a-6d5c98c4c5c7', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'hr', 'Veza...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bda771-ef0e-4be2-b044-5548aae4d4cf', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'hr', 'Linkovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd0f333-01e1-46fa-a494-96f42ac995e9', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'hr', 'Navedite valjanu web adresu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5195a20-0288-42ff-b78e-081cf01d2dc5', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'hr', 'Likeri i duhan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb559e5-1690-4638-9558-558dcff77cca', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'hr', 'Lista imena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5c0cfc-735d-4576-bcd3-20c1a03f6748', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'hr', 'Naziv popisa ne može biti prazan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b1cff8-cff7-4fff-9665-fb3e7cd0f022', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'hr', 'Novi naziv liste...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddc145d-64d0-4253-aecf-ea54023e3ad3', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'hr', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea1c773-be7f-427c-a7fa-8ec143a2b242', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'hr', 'litvanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3333924a-4462-4f70-ae19-cbd9a109e5c5', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'hr', 'Podijelite na LinkedInu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c9b08c-324a-42d1-8a34-8412ba108656', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'hr', 'Šri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5633730c-4fd5-42e3-994a-6661a10fb00e', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'hr', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69f1677-e77a-49db-b13f-bceeeac875a4', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'hr', 'Kilometar (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41acab0-e8bb-4c4d-adc3-6277a6c81511', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'hr', 'rupija Šri Lanke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c44ae4-f45e-4cc5-a7f3-7696f9ac8ad8', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'hr', 'litra (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660cac30-2d38-4d08-81a7-c4c892a0b363', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'hr', 'metar (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb15c5e-709a-4189-ab22-544df38e8952', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'hr', 'milja ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e58c366-88d1-44fe-bcff-201781d0aeda', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'hr', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6efc1352-6537-4e00-b66f-1d510c75a937', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'hr', 'mililitar (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cad1707-7e70-459e-88f1-9c0c3c6b88f5', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'hr', 'Milimetar (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f3ee62-6120-4407-ae3a-1be208267f92', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'hr', 'Učitaj popis za kupovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e18b17-6861-47ba-a638-daea551ddc0a', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'hr', 'Odaberite za učitavanje prijevoda za jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ba2a824-a71d-4e75-9ec0-4a558215a01a', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'hr', 'Lokalitet nije podržan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c30051f-4a84-4880-a97e-4d811a2aa392', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'hr', 'Boravišna pristojba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4600f85e-6284-4f04-898f-fe7f68e48157', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'hr', 'Mjesto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e75d75-8a37-41d0-b1c5-f88ebed73b3b', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'hr', 'Na mjestima trgovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876fb9f3-5224-4b23-8002-75ce34e587f1', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'hr', 'Zemljopisna dužina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fd1988d-30e1-4863-81b6-cacea7e30563', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'hr', 'Zemljopisna dužina mora biti u intervalu -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75809568-a520-4ddf-95d1-83fb227ddc73', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'hr', 'unca (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9abd5e-dbd2-4f36-8851-f2ef46a54b49', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'hr', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a722516-3dd8-4178-96cc-7237fbd66a58', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'hr', 'funta (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b068d91-dd84-4bd0-9f5e-b577f042fc7c', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'hr', 'Kvart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc8410f-7938-471d-a473-4c50b0e2759c', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'hr', 'Liberija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff7bb854-b9b4-4063-bc84-25319e93b5f0', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'hr', 'Liberijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a30451-aeda-48cf-b96c-bc07c330a271', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'hr', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8709bcf0-e850-4552-bb6b-9691257cb19c', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'hr', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d52a926-e71b-48e2-864d-fe515ea3fca2', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'hr', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5326f10e-82c8-4733-b987-8f195d9ccf19', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'hr', 'Ton (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dff6746-6894-4436-be3c-11d703c1d684', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'hr', 'Luksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93e9499-9ef8-4591-b77b-87cd468c1a46', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'hr', 'Latvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e8898a-2dba-4de6-ac60-c9351467062e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'hr', 'Libija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df329a4-d86e-4b40-8363-7e67d99adf84', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'hr', 'Dvorište ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f9235d-33a6-4628-9115-17e8eaa6d6bf', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'hr', 'libijski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b84ad5-5981-4343-950e-4d6a107f25ce', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'hr', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33138adc-cd08-436a-af02-44ca75ba3039', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'hr', 'Ako je dostupno, navedite made in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d9060b-3162-40dc-af03-d3bd315bc297', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'hr', 'marokanski dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58331021-6878-46f5-9f83-9db8bc55008b', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'hr', 'Muški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82846c87-4c94-4e04-a483-47a9784f5fb3', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'hr', 'Moji oglasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabf5ed7-7ea0-468b-a95a-206a2f0e1fb3', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'hr', 'Upravljajte popisima za kupnju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43606174-3f33-4ec5-a6c6-5660cd2dc60e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'hr', 'Upravljanje kreditima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06663a88-00c2-4c78-a341-14c23a30dde4', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'hr', 'Dodaj/ukloni korisnike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81323679-10e0-4867-8a11-a86f47c76fb4', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'hr', 'Upravljanje korisnicima za popis za kupnju: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25272bf0-707a-46d2-8449-e25e174d2f47', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'hr', 'Upravljajte popisima za kupnju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201f2731-7e03-40f3-974a-ea3e1d22a09c', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'hr', 'Dodajte/ažurirajte poreze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966457b9-bb3c-4787-864c-d9316fa3dc8b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'hr', 'Dodajte ili ažurirajte poreze za {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c33930-f7fc-44de-af86-c6e2e14d0471', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'hr', 'Karta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d63874-1d0d-4189-8fc0-314c646018ca', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'hr', 'Maksimalne preferirane valute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3234be8-5448-41af-8d4f-90cf24099174', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'hr', 'Maksimalna udaljenost od vaše lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aae6be3-32f3-4fc4-968e-e515a9d563cf', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'hr', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f37841-0160-4120-bd4b-38e0a6662db1', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'hr', 'Maks. ekološki rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016ebd0f-ee57-4969-bbad-14f979bed82e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'hr', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309adf9d-0689-460f-ba81-8aee4aca35db', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'hr', 'Maksimalna ocjena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922ec57c-49ab-4c31-87f8-6ee53d93eeb7', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'hr', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f82363f-c1f7-44e3-9151-aceda15502c4', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'hr', 'Maksimalni zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13e0cc9-c973-4004-bf3d-69ec62e4d7d5', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'hr', 'Maksimalna cijena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c89db98-3ecc-4ac1-96e9-468545f82c2c', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'hr', 'Maksimalna cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b95eaaa8-1720-4ffa-88e7-82a1ff39545f', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'hr', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa128e7e-40a1-41ee-adfb-b6db9b56d607', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'hr', 'Maksimalna količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae1b1d7-dcb9-4989-b48a-d3b368ebebc4', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'hr', 'Maksimalna ocjena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb2cd5d-024f-4c0e-ba46-9bb9c39d6323', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'hr', 'Maksimalna ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21eab7ab-f4af-427d-8c6d-16488c3cf070', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'hr', 'Max je posjedovao popise za kupnju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fb4fab-782d-418b-be15-15370d609e35', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'hr', 'Maksimalni broj korisnika po popisu za kupnju u vlasništvu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b1a4ea-7e08-4075-a3c2-566f53e768ad', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'hr', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb8cd6f-2e51-42d4-808b-64bce15e60bb', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'hr', 'Moldavija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef15d84-3754-48b6-82a0-4b88b06f7673', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'hr', 'moldavski lej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed26a74b-5309-4a32-b30d-0826250d54e6', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'hr', 'Crne Gore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec14af9-c071-41db-be58-fabe3aab8762', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'hr', 'Poruka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5ba72a-c89a-4b24-aa6f-3a4c4d6aecf1', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'hr', 'Poruka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f168c1-f9a2-478c-8c01-bbff08ceb057', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'hr', 'Pregledat ćemo vašu poruku i odgovoriti vam što je prije moguće.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86834c06-24ca-4050-b22f-e4c94651c6e1', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'hr', 'Poruka je poslana!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53d59b3-f9b5-4657-95c2-2c450fc9261d', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'hr', 'Molimo upišite poruku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12c8928-3e47-42f9-a063-b30ec0f94cea', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'hr', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c9f3a1-0859-4ee3-81e5-70e40aebde91', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'hr', 'Metrički', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c209d10-8306-4660-9025-25df204dbaea', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'hr', 'Sveti Martin (francuski dio)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0de67fd7-b44b-4ab5-8481-cab60585d7ba', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'hr', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd2a199-f63a-4449-b688-4e19ce3dbf14', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'hr', 'madagaskarski arijarij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d8906e-9785-4e18-8ebc-555265a7d3ea', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'hr', 'Maršalovi otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd2add5-83e2-4a0f-9a48-94438d0bfc66', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'hr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104d6aea-b82e-4c7f-b485-d8bc5006dc7f', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'hr', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5501ffda-992c-4a30-8178-bbfa95c85e41', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'hr', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d76af1-2feb-493d-9dce-31f3f39778e0', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'hr', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f87a4f-ed51-4b60-b671-edf0805e898d', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'hr', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e6a06c-a19b-4c5c-a9a6-0f9a2b984e1d', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'hr', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb683f20-0d22-4e39-b0a4-26612316f293', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'hr', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b59198-401e-4f73-ab40-ea206c80b711', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'hr', 'Min ekološki rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22f4189-9aca-460a-940c-f304ab674f43', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'hr', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f39d1e-bf4a-4b41-b288-025dc5118b3d', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'hr', 'Min. ocjena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fad8114-6244-4ccc-88d1-18a91e35b753', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'hr', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8ed0a0-8d04-4644-9c86-e35cdbdb918f', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'hr', 'Minimalan zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef4a252-64d6-4f31-aee4-34a548897ebb', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'hr', 'Minimalna cijena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09307736-97a8-42c7-9eb3-dea93d0b930a', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'hr', 'Minimalna cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08dd5c29-f85c-4316-bc10-0ee6a3af52fb', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'hr', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b083c81-409b-4058-a74d-66e13a5cbced', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'hr', 'Min. količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1243032e-b5a7-4d75-9a17-b6f7eef932d1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'hr', 'Min. ocjena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf13a5c7-2b0b-4585-9aa1-745705c6f9a8', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'hr', 'Min. ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74f4068-c6e0-43ea-a8b7-41c937dd168a', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'hr', 'Nedostaje poruka predaje. Prije ponovnog pokušaja dodajte poruku predaje!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f1f824-ea12-40fd-bcc7-a88369900f5c', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'hr', 'Nedostaju koordinate. Za najbolje iskustvo omogućite uslugu lokacije u pregledniku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1790fa74-f8b5-4a2f-b3ce-246ac5c16164', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'hr', 'Ne postoji zapis o proizvodu s UPC: {0} na vašoj trenutnoj lokaciji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39689f92-b3e2-436e-bc82-7ce19747063f', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'hr', 'Nedostaje naziv hranjive tvari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40769e7-04cc-4dd0-812f-f5ef9684171a', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'hr', 'Nedostaje vrijednost za hranjivu tvar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9da41d-9297-41e4-aaab-953e386fa2a9', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'hr', 'Nedostaje jedinica vrijednosti za hranjivu tvar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bad9c0b-0bd5-4d33-8461-ba0f97ef43c2', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'hr', 'Ne postoji zapis o proizvodu s UPC: {0} u našem sustavu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5cf1f4-910f-4f89-a532-4c904d5f1873', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'hr', 'Ne postoji zapis o proizvodu s ISBN-om: {0} u našem sustavu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1104b4-5d2d-45ea-8619-fbefaca13bba', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'hr', 'Sjeverna Makedonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6770bf-3052-4e09-a68f-58b9d871ceaf', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'hr', 'makedonski denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ea97b3-05ea-43ce-a677-538614c783ae', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'hr', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea64df17-07d5-4f63-baed-2c56a82aba20', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'hr', 'Mianmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66726e8c-b067-4601-92e1-0e9b52d4463d', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'hr', 'mijanmarski kjat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1871e34-5a93-44a6-ab25-6b4b8d65b42e', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'hr', 'Mongolija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10c530d-f716-4d09-be89-58ef35f73462', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'hr', 'mongolski tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b298b2-de8c-4b6d-a8c7-da51ca1a6692', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'hr', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4869670-11a0-43ae-ba37-8ec42a258c6d', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'hr', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d63515-4555-4d91-b436-bf73c8b89b1a', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'hr', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a148d97d-6535-4638-b8fd-43b814c97c26', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'hr', 'Ako je dostupan, navedite broj modela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5996bf-9a14-4958-aace-d34a43c089ce', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'hr', 'ponedjeljak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dfcb9c-6948-420a-b4db-d3c221fa12ef', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'hr', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2021afa2-85b3-4b69-aac3-39aeb250be9e', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'hr', 'Pomicati prema dolje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9deb7575-6ecd-4903-91a9-9e1358adb842', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'hr', 'Jeste li sigurni da želite pomaknuti pokazivače na svoju trenutnu lokaciju?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251ee965-16ec-410f-87c0-cbd4ece1a8c3', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'hr', 'Premjesti na moju lokaciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a53ccbf-c0cc-48ea-948d-21c2e1e7068c', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'hr', 'Pomaknite pokazivač na svoju trenutnu lokaciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bec92d-9485-41df-9a2c-2ef3d9905ebb', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'hr', 'Pomakni se gore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ef2f65-f87f-4428-87c6-911a34d8da47', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'hr', 'Sjeverno Marijansko otočje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88b6f67-ec48-4d0d-bfff-f254356c6bfe', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'hr', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b417d2-7922-438d-8e54-c7c3c6c16be0', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'hr', 'Mauritanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f2ec12-2e17-4b2a-97d0-6538e9ce475d', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'hr', 'mauritanska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd934af-d2b1-4947-ba5a-309978153484', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'hr', 'mauritanska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5566112f-799f-4e95-854a-559c6feedcde', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'hr', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cbbf56e-d7d6-45b9-baa6-63b7b56c81fd', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'hr', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bfd5ea-d346-49fe-9ad0-f7b0413c9701', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'hr', 'Mauricijus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c354b1-a5e3-466b-b864-a4e5f4f8032e', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'hr', 'mauricijanska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ce04b9-d3ac-43fe-99d1-c6159604abb1', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'hr', 'glazba, muzika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('588c2613-7816-4043-a7eb-da5e59014ba9', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'hr', 'Maldivi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51796cbc-9ac3-4ec4-9595-74f9b698c5cd', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'hr', 'Maldivska rufija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6ed5e0-8ef2-4eee-99d9-48f5b767d287', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'hr', 'Malavi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449dc325-735c-49f7-98d8-864056f60d3a', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'hr', 'malavijska kvača', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330c4c17-aa9d-452e-aee8-c75a39af1aa8', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'hr', 'Meksiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc5c0d8-0e3b-48e6-979a-fada23894028', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'hr', 'meksički pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fc0be9-eb56-41ff-b545-982eb84ebbfd', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'hr', 'Malezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab285b55-e155-4408-a16d-f28db9c04ab0', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'hr', 'malezijski ringit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3378e65-0fb1-430d-b584-639852954768', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'hr', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5e1f02-c6a1-47a1-80ca-746e94745ede', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'hr', 'mozambijski metikal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1344c76-9d28-4d33-ae26-9c46f5b75e92', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'hr', 'Namibija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc494600-5ce5-4230-8522-78c77099aec7', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'hr', 'namibijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ddc0cc-5fca-4767-a7ce-711b6cfb26b5', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'hr', 'Ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e260396e-cc6a-442c-be81-68b450c2f952', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'hr', 'Nije dostupno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fc9c0a-12e3-40d9-946b-f6268facd2b8', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'hr', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0b703b-3134-4d15-b600-5f4d1519f28e', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'hr', 'nova Kaledonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a438cb7f-bbf1-4c08-973c-aa0dbb9bb36d', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'hr', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729bb062-1831-469e-9184-a9590c779501', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'hr', 'nepalski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ace5285-2b09-4840-ad79-6621c547c0b9', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'hr', 'Nova lozinka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eca61e5-1410-4882-a3e5-58665455f2b3', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'hr', 'Molimo upišite svoju novu lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a59af2dd-2f4c-4388-8b5b-4abbd991a73a', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'hr', 'Otok Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa0fb0f-3ff3-4b6d-9a7e-2453132bac44', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'hr', 'Nigerija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54577975-d177-49ad-9edf-edc1816d8c9b', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'hr', 'Nigerijska Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34892af-d727-4962-aa46-5e6a86e42636', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'hr', 'Nikaragva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb609aa1-1701-4e2a-884c-d97e3f5f3890', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'hr', 'Nikaragvanska Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777a84f2-9eae-47f2-ab29-928e2562ff24', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'hr', 'Nizozemska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914f3a8e-d763-4aed-a94c-b50442c63837', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'hr', 'Ne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6631f0d6-27d0-4a1d-b8f2-16fcee8f9e74', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'hr', 'Norveška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be537af1-8b9b-45d7-980f-d478c887a016', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'hr', 'Nema aktivnih upozorenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbaa9d9-ebfe-4051-ba41-d6e618ce6626', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'hr', 'Nema dostupnih oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddca70d5-bb3e-4896-a829-39d8147b4199', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'hr', 'Promjene nisu dostupne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797e11eb-4975-4d27-8c2b-3465fceed19c', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'hr', 'Trenutno nema dostupnih podataka. Slobodno ga dodajte klikom na gumb za uređivanje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec8ecb1-2c1e-4b7c-8faf-6c8c44c7cdec', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'hr', 'Trenutno nema dostupnih podataka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fba0e7-2365-4961-8c32-1ceb29aa8166', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'hr', 'Nema dostupnih prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3be8ecc-d83d-402c-9303-d92e584b3cb1', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'hr', 'Norveška kruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb18dd8-8005-4fdd-97e0-0fdc375a82d6', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'hr', 'Nije dopušteno više slika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23806d4b-2aa1-4c5e-9614-880fccf0314a', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'hr', 'Nema definiranih online lokacija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b797144e-3070-4c14-a804-d20f5703bcf9', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'hr', 'Nema dostupnih planova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71cac3f4-de37-4295-8981-f225e6a29995', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'hr', 'Nema dostupnih ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6186cc-fb11-4dd8-99e0-f00b20b67972', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'hr', 'norveški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06709ac5-4ae5-411c-b44b-8b526bf66577', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'hr', 'Nije dostupno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca50b59e-f271-488f-9fb9-c04072cecf9e', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'hr', 'Transakcije nisu dostupne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f8193d-b522-4586-962c-77468abc9c64', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'hr', 'Nema dostupnih prijevoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d785809-b222-4df4-815e-bf23f29d3dcc', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'hr', 'Nema definiranih poreza za odabranu regiju...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0833525d-5189-4b77-8709-42a77053841c', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'hr', 'Novčanik nije pronađen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc802dcd-6d02-4eb4-b6cd-21c688e70797', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'hr', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e90c90-7be9-41d6-b21c-c82ef0765a4b', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'hr', 'nepalska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66fd86d7-3c9a-4fae-8326-37c9eb07eb5f', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'hr', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2a84d0-f1d1-4486-a552-54f8334639af', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'hr', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aebea1bf-18cb-40e4-a467-19fd4b0c1bfe', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'hr', 'Broj klikova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68e42c6-5bcb-4777-9a90-82d33383a71c', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'hr', 'Broj pogleda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f5aa4b-19e7-4604-a90d-930050bd1f4e', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'hr', 'Naziv hranjive tvari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b95b2e-b183-45df-b75f-573fe8e3d0bc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'hr', 'Nutritivne činjenice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a18231-93ea-4834-b991-0a0316482ec0', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'hr', 'Nutritivna činjenica...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d0942d-7ea5-40da-8988-f6c86e8c548a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'hr', 'Ako je dostupno, navedite podatke o nutritivnoj vrijednosti proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42267a92-c407-4f68-b28c-48a220624f72', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'hr', 'Novi Zeland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c25f30-e9c5-4073-b703-35558dbc7f8f', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'hr', 'novozelandski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c42e1e8-e543-4160-9a2b-5eb427d27e14', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'hr', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c445e4ca-159b-4aac-846f-77d8fe484e31', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'hr', 'omanski rijal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e8da5e-b8f8-4611-99c0-013ea064b107', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'hr', 'Mrežne lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e900cac-7266-4818-bcfb-f87ce963ebe9', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'hr', 'Odaberite pokrivenu regiju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86922d3-520c-4d0e-aca2-e0b6d0898417', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'hr', 'Dostupno na mreži na: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48da0d6e-fd01-4e41-afc3-bf59dfea1a49', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'hr', 'Na popis za kupnju mogu se dodati samo prijatelji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af277716-68f4-48ac-af00-dab750d52bea', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'hr', 'Slični rezultati izvan vašeg područja pretraživanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd996d49-61ce-464c-bff3-d1f9e05cdf6d', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'hr', 'Radno vrijeme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9200c994-b74a-4ea1-ac6b-069781792338', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'hr', 'Napravljeno u', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18371aa-24a1-42a4-ba58-3cf1ce78d329', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'hr', 'ostalo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7a9dd8-2d71-4342-bf5c-d453a3d4a3e4', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'hr', 'ostalo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f3e445-15ca-417b-93af-6d2f4df832aa', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'hr', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d1b0da-1f5e-4de7-aeed-a3b32ab74269', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'hr', 'Vlasnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647d707f-d135-4092-b632-2b351c7630ce', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'hr', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f90e7f-002f-4265-b2f4-19ab955fa60b', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'hr', 'panamski balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666da351-e581-4f57-81e4-fbaa74b48209', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'hr', '<br>Imajte na umu da podaci navedeni na ovoj web-stranici, koja je po formatu slična Wikipediji, možda nisu točni, ažurni ili potpuni. Sadržaj na ovoj stranici izradili su korisnici i može biti podložan pogreškama, propustima ili netočnostima.<br><br>Potičemo naše korisnike da prema vlastitom nahođenju koriste informacije na ovoj web stranici i da provjere sve informacije prije nego što odluke koje se temelje na njoj.<br><br>Ne možemo se smatrati odgovornima za bilo kakve gubitke, štete ili neugodnosti proizašle iz korištenja ove web stranice ili informacija koje su na njoj.<br><br>Hvala na razumijevanju.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434cac66-c32d-4a1a-a815-feafd03f48a5', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'hr', '<br>Kako bismo osigurali zajednicu punu poštovanja i produktivnu, molimo sve korisnike da se pridržavaju sljedećih pravila:<br><br>1.Budite ljubazni i puni poštovanja prema drugima.<br>2.Suzdržite se od objavljivanja neželjene pošte, uvredljivog, neprikladnog , nezakonit ili nevažeći sadržaj.<br>3.Izbjegavajte objavljivanje osobnih podataka o sebi ili drugima.<br>4.Prijavite sva kršenja ovih pravila.<br><br>Hvala vam što nam pomažete održati pozitivno i sigurno okruženje za svi.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94094ab3-60bf-40b2-990d-a91ab73f1237', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'hr', 'Lozinka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6956a6ac-f004-4cb8-8c13-40608967ea8a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'hr', 'Lozinka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2d7cc3-3dce-456d-831c-b0d9028c2495', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'hr', 'Unesite svoju lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('763a816a-0cae-4a42-a802-5ec19b2d39b7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'hr', 'Molimo upišite svoju lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76b0fc2-e287-4c6b-a586-d3a7a704dc8f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'hr', 'Najmanje 8 i najviše 200 znakova, najmanje jedno veliko slovo, jedno malo slovo, jedan broj i jedan poseban znak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b76657-17e8-4e86-8a17-c6441fe16128', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'hr', 'Za ažuriranja, upišite svoju lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e5176f-5341-4833-923f-5ef0760f9023', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'hr', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c48384fa-1ecf-47c1-90c6-73d9c2312db0', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'hr', 'peruanski sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9584da-1fa4-4c84-993c-7338e2a8a0fb', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'hr', 'Francuska Polinezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928cb1df-e79b-49fb-b2f4-14e8b6d2adcc', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'hr', 'Papua Nova Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123bbbef-a666-4a49-a436-56625edcf87d', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'hr', 'Papua Nova Gvineja Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295f89cf-68d6-4af2-8293-0c42ea6e4f5c', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'hr', 'Filipini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9bdf54-5b8d-43e6-93c2-8e72769adbf1', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'hr', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a296d9b-4ddd-4254-a937-73e4bf811c74', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'hr', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80469cba-751b-48d6-a23d-db0d2e278635', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'hr', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcb1724-45c9-449d-a240-e9f0ae354301', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'hr', 'telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aeb9821-da4f-4162-83dd-ce1ebe8d14cd', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'hr', 'telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766e912a-2970-47b6-8be4-fe634c4ff8eb', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'hr', 'Telefoni i tableti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695ace00-9dfb-4730-8cdc-b5d4900d9738', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'hr', 'filipinski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd4e1a4-fb1c-486d-ba15-760cf2ecdd02', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'hr', 'točka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d386b362-1405-46d9-9b58-1ae8cd5be0ea', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'hr', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9048a7de-84f4-406e-be2c-e423a2424dac', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'hr', 'pakistanska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1d4068-3e4f-423a-8a1a-e376df22d6ba', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'hr', 'Poljska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7503d3e-e7e1-42c7-90dd-12a6d1b43195', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'hr', 'istječe: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cc0ee0-1b43-4d09-beb9-20a64c395904', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'hr', 'Planovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c161bb-738e-4aec-9445-df8d4e88053f', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'hr', 'Odaberite svoj plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fba8610-ee4f-4789-a0c4-17eb826845c8', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'hr', 'Odaberite trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26de0484-4421-4fa4-9626-f05afb67dee5', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'hr', 'poljski zlot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02899dd3-aa6d-4e96-bff4-ec2673c47b0f', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'hr', 'Saint Pierre i Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7953944-b8df-4970-9464-fcc1681e81c5', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'hr', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a2b1fd-ea87-4c25-9853-bea6b4f91492', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'hr', 'Politike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3475d43f-8ca1-48bf-875e-2c75fdde3b23', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'hr', 'Polirati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4eb0b5-839e-46e1-9a0b-c22e0b12b240', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'hr', 'Portugalski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba8b757-5d3f-4247-9489-a4e45b67ce2c', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'hr', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d123679-7a17-4c38-bb35-3ea4f8aaac85', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'hr', 'Portoriko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1dffb9-d166-4728-ac61-3115b4f402f6', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'hr', 'Željene valute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a09b89-d9a9-4880-b2b4-f44b639e4d47', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'hr', 'Pregled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf80f8f1-a91a-429a-b4a7-0d088783ffcf', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'hr', 'Prvo najjeftinije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee69135-4736-4dcf-b122-9c14c54f3090', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'hr', 'Najjeftiniji posljednji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c806cb30-6ed0-4daa-8307-d61984e5a807', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'hr', 'Cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b352da2c-24b2-4a2a-9983-4ddd14250f75', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'hr', 'Prvo najjeftinije 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95238d76-4796-4036-8737-fe65112b1b99', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'hr', 'Najjeftiniji 100 g/ml/cm posljednji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7303b50-73f3-46d7-a0ff-72e953d76fb6', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'hr', 'Povijest cijena na lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace2d819-3150-4469-aaa7-01867d23efee', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'hr', 'Cijena u {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b760c2-5637-4084-be29-d17c44eea925', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'hr', 'Cijena uključuje porez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ab8e01-dbd5-4af5-a60b-c1bb6d2ba933', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'hr', 'Označite ovaj potvrdni okvir samo ako gore navedena cijena uključuje poreze odabrane u nastavku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14eda9b-b4a3-4854-a59f-019afcb121eb', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'hr', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c489ecb9-4519-4cd5-9f12-7821593ae61d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'hr', 'Cijena za 100 g/ml/cm u {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7117032e-e5f8-4360-8bc0-367e2059c70e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'hr', '{0} kredita mjesečno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a02545-10e0-46b6-b7b8-ac77d24d46d1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'hr', 'Uz pretplatu od {0} kredita/godinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d13d154-fda5-450f-ae86-5d2deacac73e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'hr', 'Cijena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89a893d-65a2-4efa-a3de-9daca064b23a', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'hr', 'Molimo navedite cijenu proizvoda na ovom mjestu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bdc1776-1647-45d0-8512-adef5339a232', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'hr', 'Cijene:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e51015-8a2f-4f8c-84d4-8ac7ae6bb3d2', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'hr', 'Proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d1a33d-0951-48d7-b657-c3f9d670ca8c', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'hr', 'Proizvod se nalazi {0} dalje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c432de8-a0a7-4bd9-9d0d-cb1d0cc27b18', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'hr', '{0} proizvod dostupan je u ovoj trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f90a0db-a60b-4792-82b9-4678718024da', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'hr', 'Lokacija proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d671341c-b386-475c-9fc4-b1875f6d044e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'hr', 'Povijest cijena proizvoda na odabranoj lokaciji (kliknite na oznaku karte iznad)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef7cb3a-27d3-4199-a500-2c4bae31e7c1', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'hr', 'Dana {0} osnovna cijena bila je: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd66c0f-3ebe-4668-8a85-0ee59dbeb64d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'hr', 'Dana {0} osnovna cijena postavljena je na: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2d42fe-620c-445a-a264-b2560092924e', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'hr', '{0} proizvoda dostupno je u ovoj trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec25e4d6-a5cb-4125-b15a-c8b34f5c7723', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'hr', 'Broj proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82448143-ae4d-4a1c-8723-09645a5de65b', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'hr', '{0}% dovršeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a65ae8-a05b-41c0-8154-741aed8182ac', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'hr', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34a4226-0a9a-4290-afd4-7018ee4b7bb5', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'hr', 'Cijenit ćemo sve konstruktivne prijedloge koje date. Hoće li se to pokazati kao dobra ideja, vidjet ćete uskoro, u aplikaciji. U tu svrhu možete koristiti funkciju {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d7bcd2-a83d-4065-9769-a94454fe6b87', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'hr', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d799c8e2-bcfa-4b98-a2d3-d70278aa2209', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'hr', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68774da3-7c08-46a7-94c4-e63017634f20', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'hr', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259b3203-06a6-44fc-8832-fbdc05dd9be5', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'hr', 'Paragvaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1359cb-5f01-44df-9795-e9a96b4c41f8', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'hr', 'paragvajski guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83852e2-3c09-48eb-ac5c-ce8645c4b640', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'hr', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d9fa3c-9831-4abc-b0b4-a78cb09c1ded', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'hr', 'katarski rijal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3011ea5f-566b-4b5f-ab67-b3f430deb5c0', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'hr', 'Količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b22b70-2c35-4672-bcc5-459188d4c4e2', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'hr', 'Količina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f86f5c8-2ce8-4363-810b-10d7fbfb570b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'hr', 'Ako je dostupno, navedite broj jedinica proizvoda dostupnih na ovoj lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e7fe95-9414-4f86-98d5-abf534a17b07', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'hr', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf614625-4146-4661-933b-b8a61b2dafd7', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'hr', 'Količina po porciji {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08012fb2-b511-462f-9dc2-13ed87455768', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'hr', 'Najbolja ocjena zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ba185e-b7a3-40dd-a12e-6dbe8c0ac83f', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'hr', 'Prvo najbolja ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a9e604-13cc-4af6-bff2-a1998a9cd7ca', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'hr', 'Ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542f8277-0d79-4f08-8377-4d7940ff87de', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'hr', 'Recenzija je uspješno kreirana!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579b0ebd-3216-44db-aafb-76b84d94ae6e', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'hr', 'Ponovno sjedinjenje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e33d04-9ce2-46a4-a774-2f4b1cec5100', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'hr', 'Iskoristite kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e0df9f-ddd6-41cd-a6d0-9b28e827fb85', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'hr', 'Molimo upišite svoj kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a6c874-78af-4bd2-922d-a5b450e96fdf', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'hr', 'Osvježiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eda2f19-56bd-4614-bfcf-c38976955a9b', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'hr', 'Osvježi captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe461dd8-fa0d-4874-bc2f-66d26088e0ad', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'hr', 'Krediti vraćeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('589f3a46-457e-4cfe-a43e-1784160d27aa', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'hr', 'Navedite pokrivenu regiju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e258d342-9fdb-4194-a134-63b3dca0d133', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'hr', 'Registar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3befed-3b4f-478e-bfac-ef98c9eb12f4', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'hr', 'Registriran na', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4ad50d-a6cd-40a0-a871-63f4fd157345', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'hr', 'Registriran od', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c939f1b-8be4-4dcf-9a02-d63de560521f', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'hr', 'Aktivacijski e-mail poslan je na navedenu e-mail adresu. <br/>Primanje može potrajati nekoliko minuta. <br/>Također biste trebali provjeriti svoju neželjenu poštu za ovu e-poruku. <br/>Nakon što primite aktivacijsku e-poštu, kliknite na aktivacijsku vezu kako biste aktivirali svoj račun.<br/>Možete se prijaviti na svoj račun tek nakon što ga aktivirate.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f7aff2-149e-495c-8ebc-adb875db9e94', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'hr', 'Račun je uspješno kreiran!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63157d66-716b-4223-95c2-eba336020dea', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'hr', 'Odbiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c68a5a5-3d04-421b-8b87-8edd955ac354', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hr', 'Odbijen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72551b1-2e71-4b22-950c-244620963388', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'hr', 'Ukloniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f45f685-98b2-4f17-a7e1-17b4c12434f2', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'hr', 'Ukloni marku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160d9141-f8ae-4c17-ae33-a51d9bde3f5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'hr', 'Ukloni sadržaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42db69da-3032-4b1a-a917-ecff904bd1b9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'hr', 'Uklonite pokriveno područje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f74481-0a90-417b-97e5-438f567de4e6', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'hr', 'Krediti uklonjeni iz novčanika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df204c2-9147-4849-992f-21a59bcf5004', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'hr', 'Ukloni unos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d54bf74-b81d-464b-9cbb-002460ffcdee', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'hr', 'Uklonite filter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a821c83a-5dc7-49e1-9916-b3ae385b40d9', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'hr', 'Jeste li sigurni da želite ukloniti {0} sa svog popisa prijatelja?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61eed6d-67fb-4f70-afc3-d96d7ffb7da4', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'hr', 'Ukloni kredite iz oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028045e9-1542-4e43-8666-9bf46acd94ac', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'hr', 'Ukloni sliku. Nakon što spremite promjene, slika se neće moći vratiti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c67a3c4-facd-444b-8f3e-6baa60228f42', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'hr', 'Ukloni oznaku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70728c1c-20ff-493e-8623-8a4450a4a08b', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'hr', 'Ukloni oznaku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b08418-d3ba-48ea-a35a-9ea0b74f38b3', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'hr', 'Ukloni porez s popisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1290ab8e-af9c-4580-9621-7d6122b98789', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'hr', 'Obnoviti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7034bec-2204-48cd-ba71-2cd5ac1ec690', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'hr', 'Obnovi pretplatu na plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e0a089-1225-42f6-8cdb-fa3f43d1ea60', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'hr', 'Odgovor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27a4da6-bf85-4963-8c9d-3a74fea2bdb0', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'hr', 'izvješće', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11e3dfe-06e7-4bc5-92dc-f4a745c85565', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'hr', 'Ovu su aplikaciju razvili ljudi poput vas, tako da i mi možemo pogriješiti. Slobodno prijavite sve probleme na koje naiđete tijekom korištenja ove aplikacije. U tu svrhu možete koristiti {0} ili {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b969521-9af2-42fd-9982-3c54993dc638', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'hr', 'Prijavite proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0d3c78-518b-4f4a-98f7-845f56389efe', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'hr', 'Prijavi trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90abf98d-d8fb-4a5e-bb6b-273642a789f1', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'hr', 'Prijavi korisnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723e0723-9cc9-41e1-8b2d-0a90d8efc29f', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'hr', 'Ako su navedeni podaci valjani, uskoro ćete dobiti e-poruku s daljnjim uputama. <br/>Također biste trebali provjeriti svoju neželjenu poštu za ovu e-poruku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9352c4ad-7057-4b5a-9e85-7a5b346d1c7c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'hr', 'Zahtjev poslan!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42245be7-043e-460d-a7ca-8731981f2c0a', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'hr', 'Ponovno pošalji aktivacijsku e-poštu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e868d5d2-c6a3-4360-b7ed-122cba057cb7', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'hr', 'Resetiranje lozinke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0fbd1cb-f05f-46be-b9bd-ed8cd02ab0d3', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'hr', 'Sada se možete prijaviti na svoj račun koristeći novu lozinku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ef9646-122c-4e71-b814-85453256f241', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'hr', 'Promjene lozinki!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3486fa18-91fe-482f-83dd-c889f22b9910', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'hr', 'Stanje usluge statičkih resursa: NIJE USPJELO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81111c2b-423c-4ea4-8067-f45f743fd784', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'hr', 'Status usluge statičkih resursa: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927b3157-34b6-45f3-97d4-20c85894f7f2', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'hr', 'Pokušaj ponovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51072215-d6f3-49f2-8fd1-d03c50906808', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'hr', 'Rumunjska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbf1d66-5f83-4f43-af28-0ece17446520', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'hr', 'Uloga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52694d32-68bd-45e9-9b3c-1dfd6d360f60', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'hr', 'rumunjski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8a44c9-db0c-41bc-bdd0-5d1fee8f3548', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'hr', 'rumunjski leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81eefc6-7b20-4688-b847-91ca340d5af4', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'hr', 'Zakreni sliku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f13d7a-59d1-4ffd-bf16-63c00c15ab8d', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'hr', 'Predložena ruta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb41f41-8c59-4f9e-8bd2-fa97a9a372a6', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'hr', 'Srbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd172fd3-dc4e-416b-ab3a-f274af2e18c8', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'hr', 'srpski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421f21bf-43d7-4d81-84cd-0f4035fb0ae4', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'hr', 'Ruska Federacija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb3738f-dcbe-4723-82b2-2e989521e172', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'hr', 'Ruska rublja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4f6ad9-b6fe-4145-bf6f-85a9af071a08', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'hr', 'ruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fbb5f0-6110-4ebb-98b9-33f545fb5b74', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'hr', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61815b81-290c-4d70-98dc-2cb057eb03ef', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'hr', 'ruandski franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9250937c-52d7-4758-b2f4-700947272edc', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'hr', 'Saudijska Arabija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f01f8ce9-f8f1-4cd0-981e-a0b2a4bc46d1', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'hr', 'Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a13d738-9b0f-496b-b543-8f2916d2f11e', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'hr', 'saudijski rijal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2678aef3-98e7-4a9d-ba6a-f27dab0c06e1', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'hr', 'subota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07fea04-7867-406f-9199-bb31f50df80c', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'hr', 'Uštedjeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e79624-845e-493c-a039-731dc4ae1b66', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'hr', 'Spremi sve prijevode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b14e69-3f0d-45c9-a3ad-884053f63392', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'hr', 'Spremi popis za kupovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8476e0c0-f9cb-4543-9af0-c802396ab748', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'hr', 'Spremi promjene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bbbbe4a-1db0-4cde-868b-992c62f87551', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'hr', 'Spremi popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6476694e-ae9f-4880-8e18-68d03d7d4e6e', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'hr', 'Spremi kao nova svjetla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e77d6b1-f799-4d6f-937c-98d211dc3dc2', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'hr', 'Spremi popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d523ce3-535c-4db9-a654-dab7d8b29440', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'hr', 'Spremi prijevod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd3d006-193b-441d-a7d6-d36ec6ebdb3e', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'hr', 'Solomonski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1935b607-04b8-4624-bc43-c684b2ad94b6', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'hr', 'Dolar Salomonskih Otoka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364c706f-a7ae-462c-b705-ddc0b4364904', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'hr', 'Sejšeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17e0024-afdf-4650-a6dc-e2c7f8d08b69', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'hr', 'Skenirajte crtični kod proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739531c4-a457-468b-8343-06f32a931dd4', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'hr', 'Vaš preglednik ne podržava skeniranje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c53ff7-91a1-4788-a677-ff2d3d9b13b1', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'hr', 'Najbolja ocjena zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7966ca-0fcc-45db-adf2-57b6870f5875', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'hr', 'Prvo najbolja ocjena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a9b845-f11c-4c7f-a02b-97c8c32672db', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'hr', 'sejšelska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9151ce-16fb-4178-af4e-9866330e1d24', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'hr', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb8cfbd-7755-4682-9b6f-24acc53ef2f6', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'hr', 'Sudanska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2c0ae0-c990-48b4-a937-26576fd63a46', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'hr', 'Švedska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2af55d-4985-4e8f-a1e9-526700396315', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'hr', 'Traži: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5be6ec-b61e-4458-a326-cc27d99bdedd', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'hr', 'Korisničko ime...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e45e5d-9456-40c8-b6a7-b2230175bd61', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'hr', 'Upišite korisničko ime svog prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383feb48-b7de-4895-bfe3-e2a400728140', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'hr', 'Pretražite proizvod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056df46f-adf3-4494-9df4-cb9521fd6b68', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'hr', 'Pretražite proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdad638-a75a-4810-a282-33c47b8e300d', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'hr', 'Traži trgovinu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04aa9517-a30c-46c0-94ad-6bdfb5221942', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'hr', 'Pretražite proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb350d68-10f7-4ea0-b743-08ffa825a010', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'hr', 'Pretraživanje prijevoda...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cf5849-8cfd-4151-8741-41e1086c86c5', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'hr', 'Traži prijevod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066ae2ed-cd6c-4a25-bb29-9f100c2ea4ad', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'hr', 'švedska kruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25120ae1-dfa0-412e-9f55-617a6b540dd0', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'hr', 'Odaberite mjesec rođenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095ca66f-c6c0-4a5d-97e7-5db7623deeb4', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'hr', 'Odaberite godinu rođenja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17183e73-ea71-4f1b-9e86-819362e96ccc', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'hr', 'Odaberi kategoriju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b872d7ac-4689-45fc-a1e7-218b8ddca6ca', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'hr', 'Odaberi državu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('001b9bdd-889a-4487-8190-8d2a0f4f4217', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'hr', 'Odaberite pokrivenu regiju kako biste vidjeli povezane poreze...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09c03fc-1fb6-478d-8354-11eb4d754491', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'hr', 'Odaberite pokrivenu regiju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6890049a-a987-4738-9e39-864356c1da67', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'hr', 'Odaberite valutu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd40d9ea-c080-4da4-bd29-cad3529aae73', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'hr', 'Odaberite jedinicu dimenzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c29cf0-0bd1-4865-95d2-ac0b6aea3fd1', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'hr', 'Odaberite najveću udaljenost od svoje lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7bc9b92-84cc-48bc-b162-fd14b1e26457', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'hr', 'Odaberite za filtriranje proizvedeno u zemlji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63c5e7e-7ceb-48ac-8e50-18ed1892fc2e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'hr', 'Odaberite za filtriranje prema prodaji u zemlji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb0c1cc-010e-42fd-be16-e1d5a06f37f8', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'hr', 'Odaberite fiskalnu regiju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30695c3-face-45ef-959b-e35a18d7dc08', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'hr', 'Izaberi jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3cb70f-493c-494e-b244-94025e57e0d5', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'hr', 'Odaberite zemlju proizvodnje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0112da20-44e9-4fd4-8b70-51fa3e426771', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'hr', 'Odaberite prodaju u zemlji.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c46499c-b3a0-4f16-82cd-8a8c2c02528b', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'hr', 'Odaberite redoslijed sortiranja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe602062-4921-4d55-afe3-bc95f12c5dc6', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'hr', 'Odaberite trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d05e3da3-3d06-4919-af83-15862a70ac18', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'hr', 'Odaberite porez.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d36e4a-0365-42e1-9841-0a1099a475ff', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'hr', 'Odaberite valutu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9baf838e-4f39-43a9-9fbf-c905c60b8ded', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'hr', 'Odaberite jedinicu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc31f6f-cb2d-42ff-b2ed-33a6d3c7ce2a', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'hr', 'Odaberite jedinicu volumena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af98244e-a536-4db3-90b9-1089daef18aa', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'hr', 'Odaberite jedinicu težine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a3bdc8-6892-4528-8a54-952246c7861a', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'hr', 'Poslati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eef6a58-3365-4da1-be0b-ff31f0099632', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'hr', 'srpski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d02764-a90e-495e-9fa8-ebdbb57220e6', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'hr', 'postavke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56815e32-dfea-4aea-affb-36a68890a7ae', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'hr', 'Spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0d2598-13a5-47de-8693-4141e6a32544', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'hr', 'Odaberite spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedcb215-c09e-4c69-b602-0983b01f71df', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'hr', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488ca5d9-a761-4ea1-b93c-d345ab7aeafa', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'hr', 'singapurski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2336387a-c2bd-44d5-865b-15e12a169159', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'hr', 'Sveta Helena Uzašašće i Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3572156-d26b-46a1-b6e2-3fdae47eac03', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'hr', 'Udio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24457919-f1f0-4989-9c22-ad224b2b5359', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'hr', 'Popis: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa1858c-2597-42cc-b506-cc33bd865f36', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'hr', 'Popis za kupovinu nije dostupan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eee4e3e-9650-43e1-af7a-b77c77520b95', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'hr', 'Popisi za kupovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8a1c19-b271-4f3e-97f4-69821d3e43e4', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'hr', 'Prikaži košaricu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738f6aaa-34f3-4715-9e4f-290e2b67952b', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'hr', 'Prikaži sadržaj virtualne košarice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b57e93-d809-45d8-8328-6744ba5e90e4', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'hr', 'Prikaži poruku predaje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643c549d-3e33-4289-bfbc-835a4675224b', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'hr', 'Pokaži lozinku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c17c10e-9f6c-4991-8fc7-c22cf2476f94', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'hr', 'Pogledajte povijest cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87501905-df7c-447b-92c2-8b07536223ac', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'hr', 'funte Svete Helene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f3d257-2eed-426e-a059-3552db333803', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'hr', 'Slovenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27df99a-f257-482f-b05c-bb0435ab2319', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'hr', 'Prijaviti se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cb6fbe-4a21-4f7c-95b5-86de08a5b382', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'hr', 'Prijavite se za dodavanje komentara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f3da284-a40a-458e-8c4b-79855dd1af2f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'hr', 'Prijavite se za dodavanje recenzije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef44d49-2c7c-4d92-8615-f59239eed83b', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'hr', 'Odjavi se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5620502-b217-4f30-b735-74ce0bcd913d', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'hr', 'Srebro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361cff01-96d7-4bf5-968d-65ba765842b0', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'hr', 'Veličina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772b079c-1210-4e01-8745-b1754cfd576d', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'hr', 'Svalbard i Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745f761d-14f8-4831-b536-167e4fe8a506', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'hr', 'Slovačka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f6174c-68c0-45bd-b91e-6c49be61ac92', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'hr', 'Sijera Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506839c1-2c2e-4d86-adfb-4e5adfc01fe8', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'hr', 'Sijera Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea818da1-1325-4e69-a365-a09b4ece3bce', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'hr', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6075dbd0-42f8-4572-8173-8f60da10045f', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'hr', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29594158-299c-47de-9eec-398d25ffebaa', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'hr', 'Somalija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfb5723-8880-4ed6-8b9e-0264029b882d', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'hr', 'Prodaje {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a1b46f-4b3a-4f7b-93d9-db8943fa8711', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'hr', 'Prodano u', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64923e0-9b15-44c2-8b24-7dca1dbdc33d', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'hr', 'Ako je dostupno, navedite prodano u zemlji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e72a3f-bb11-4c0a-ba5b-3e0f8d1cc372', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'hr', '! Nešto je pošlo po zlu. Pokušajte ponovno malo kasnije!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0eb0fa-7556-4207-a931-92e542c3eb38', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'hr', 'Poredaj uzlazno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d306fd-0784-4c97-ac70-570c6d34d562', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'hr', 'Poredaj silazno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce032c0-7384-4e7e-ae2d-a8bf0bae8f83', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'hr', 'Razvrstaj ocjene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703022a7-2c30-4b71-ab37-3a71cd98cc73', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'hr', 'Poredaj rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c23942-400c-4d52-85b0-6c2ae11b0d8a', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'hr', 'Razvrstaj prijatelje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb6df03-c346-4b4c-a946-f9359f8cda69', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'hr', 'somalski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93af3770-a2b3-40da-afe9-8b7d1d1d1ec2', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'hr', 'španjolski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e3288d-1cd4-463f-923d-093d7d4b078e', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'hr', 'Naočale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078e01e9-676a-4d30-ba61-6fa1b6641f95', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'hr', 'Sponzorirano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac423e57-8711-4c33-84cb-211565506fab', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'hr', 'Sport i outdoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b1a826-d987-4a6f-98d5-7530576d9d71', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'hr', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af2f5fa-a1af-4fa9-8e83-679341583f66', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'hr', 'Surinamski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605b1602-d2e9-43a5-a79f-755ac8a611e5', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'hr', 'Južni Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035be5e6-ac25-400a-bc0f-f2bae8a65c48', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'hr', 'južnosudanska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746b3122-8d71-431f-8256-ea918d04e7a9', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'hr', 'Sao Tome i Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ffae08-41a0-4583-857a-4831403a0d63', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'hr', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53e9770-b7b6-427e-a4a4-26c9f8c2b7c3', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'hr', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1352da7f-7452-4634-a804-f59221d6afda', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'hr', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cde6a8c-8af0-4268-b365-c43fe300e061', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'hr', 'Store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8399a5f7-7eb1-44cf-b338-497973c6b26a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'hr', 'Prostor trgovine je prevelik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400522c9-cd65-4f21-81b4-7fc952d6c476', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'hr', 'Prostor trgovine preklapa se s drugom trgovinom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c584fc8-b587-4f1b-9419-3817b3797064', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'hr', 'Pomoću funkcije crtanja pokrivenog područja možete definirati područje u kojem se nalazi trgovina. Otisak trgovine ne smije premašiti {0} kvadratnih metara.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f80303-d079-4565-b1e5-60b76bfcc8a0', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'hr', 'Naziv trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318e437a-6870-4b81-8b34-0c0914eadfbf', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'hr', 'Naziv trgovine...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0297d544-86a9-4629-85f6-167e29aeeb8b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'hr', 'Navedite naziv trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964d383b-3b93-46eb-b04f-0e295730a9fe', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'hr', 'Područje trgovine preklapa se s drugom trgovinom!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8749a7f5-7131-4dcf-87f8-062fb4af1c3c', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'hr', 'Broj telefona...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c85c83a-a42f-474f-ba93-5447cccff1d6', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'hr', 'Navedite važeći broj telefona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f54ba2a-3c44-4252-9550-8bcfc4713fd1', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'hr', 'Spremi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12595550-3289-40b3-82a4-e33f1d4e8883', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'hr', 'Ocjena trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a883993e-c6ef-4375-8a94-537614b59157', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'hr', 'Trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e71989d-41e4-4edd-9186-ad5f57b91e69', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'hr', 'Odaberite trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3756582-c78f-4f9b-9ba8-8570015a69bb', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'hr', 'Prostor trgovine je prevelik!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0935edba-b818-4c83-b6ac-249b86bfa546', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'hr', 'podnijeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5f4aa5-a93d-44d8-b5d5-73c0c94e555b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'hr', 'Pretplatite se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff316411-2a77-4ba3-ab4d-b295749e90f8', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'hr', 'Pretplatite se odmah {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11eeb26f-bd11-465e-a13c-6fc88d8adc59', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'hr', 'Pretplatite se na plan {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc973ef-81e1-40b8-b027-abaa108fad6c', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'hr', 'Pretplatite se na plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea5dc1c-39a3-44f1-b09f-99ddc9c89616', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'hr', 'Pretplata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e1e32f-345e-4454-ad53-40ae3c39c146', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'hr', 'Hvala vam! Sada ste pretplatnik na {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2e1181-29b3-4f33-8cdf-347de845e380', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'hr', 'Šećer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa386a7-f822-46b7-8e4d-38e12c8368f3', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'hr', 'nedjelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aade16da-1c9f-4daf-8140-f6e36b44fe69', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'hr', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d61a0c-f11f-48b5-b825-c37926ad7a7a', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'hr', 'Salvadorski kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10546b8e-8468-4004-8aa5-6f9c2c3c7b9f', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'hr', 'švedski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e1531e-84fa-4928-a542-e8ccb7c062d1', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'hr', 'Sint Maarten (nizozemski dio)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45c810d-40ca-442a-9365-ca0465431b24', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'hr', 'Sirijska Arapska Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c66dae-7183-440b-ac32-87fe4fab76a7', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'hr', 'sirijska funta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d448ac85-ea30-4c89-bd21-6ce2e4512003', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'hr', 'Status sustava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743279b7-a2eb-4bba-96f4-b3a308e4bb9c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'hr', 'Status usluge dinamičkih resursa: NEUSPJELO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c25488-e0c4-492d-8114-bd2d67b19ad9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'hr', 'Status usluge dinamičkih resursa: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b10bdc-7b3b-473b-8220-6289f8370990', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'hr', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('150e6ebf-8028-42d6-a945-1f73f1109f1d', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'hr', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba20b23-1944-4dfb-a5a6-0ad7d3d3854e', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'hr', 'Označiti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca5dbb3-5b3b-4212-bd78-3bd51620599f', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'hr', 'Oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563380ea-c916-4041-92a9-5d87bde0096a', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'hr', 'Ako je potrebno, dostavite oznake.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64121d50-3f59-4ea8-bf45-02b61edb4f4a', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'hr', 'Slikaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d82450-c678-4b0f-8c91-e4fff829b1b0', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'hr', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eef70a5-5ebf-4c1e-9c1f-584f35dc4164', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'hr', 'Molimo definirajte pokrivenost lokalnog poreza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed8fb65-5e03-4e0f-9e32-dad79df24160', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'hr', 'Pomoću funkcionalnosti izvlačenja pokrivenog područja možete definirati područje na kojem se plaća lokalna pristojba.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c92e240-78a8-48c0-aebb-5dabddf9efc7', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'hr', 'Porezi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcda3bd-ab21-48a9-860b-cb0dc7ed5bd3', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'hr', 'Porezni naziv...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b1c0c5-478c-4d85-9c3e-daae83893d46', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'hr', 'Navedite porezni naziv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f207da2-a3cb-4fae-bb1a-883d15af5f84', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'hr', 'Odaberite porez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d28227-a742-41bf-894c-6947306d44a8', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'hr', 'Porezna vrijednost...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e04d9c-9c98-4652-bc41-1a2997b49bce', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'hr', 'Navedite vrijednost poreza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce8e78d-0cf3-4813-bfa9-096a1f42bf29', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'hr', 'Otoci Turks i Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d11177f4-0ca5-44f2-bbf5-6cbab31176fd', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'hr', 'Čad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625cab8f-d691-4ca7-b23f-bdd64c3eb45b', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'hr', 'teluški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d73c22-6c0a-4c69-afea-49f54f8d52d9', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'hr', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89e7301-6525-4cf9-a32a-fb1d536d58c4', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'hr', 'Francuski južni teritoriji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce72fb6a-fe73-47fe-8dd6-973c1ce9b951', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'hr', 'Ići', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9925c409-dad5-4a95-98cc-63fd4fd881ef', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'hr', 'Tajland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f33045-3503-48bc-b270-38838eb0bbf7', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'hr', 'tajlandski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19f2432-7e36-4371-9fde-c01d974ecd8e', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'hr', 'tajlandski bat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9df89ca-9315-47d7-a9db-30315d531514', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'hr', 'Konačna naplaćena vrijednost može malo varirati zbog varijacija na valutnom tržištu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c8b148-3ffb-45f0-be47-8a7ca9ddb890', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'hr', 'Crno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d9e1ae-8267-463a-acaa-29bd23307639', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'hr', 'Plava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf83cb13-cafc-42cf-8906-8fb5ee40d65f', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'hr', 'zelena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d95739a-25c4-4cfb-a7d4-7189f11aea01', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'hr', 'naranča', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eef2648-3ffc-401e-b986-2205500c17e4', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'hr', 'Ružičasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acd4e5c-e908-4bbc-8656-9ba2bf8b0f17', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'hr', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3863d94c-afe0-4e0e-b539-3b4fd60dbae5', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'hr', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31ccd78-d9db-4937-80b0-e738b5dfc641', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'hr', 'četvrtak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3938a5-d1cd-44c1-809d-6261fe51446d', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'hr', 'Status usluge karte: NIJE USPJEŠNO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c910b7-014a-4068-8987-dd4816669421', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'hr', 'Status usluge karte: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0742f4-db46-4730-96bc-179cad9c6152', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'hr', 'Poredaj po naslovu: od A do Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4f9e7c-0901-4bc8-8e08-b7b4f2ed4559', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'hr', 'Poredaj po naslovu: od Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f0a5f1-644d-4c1f-a3bc-aee6469ccd48', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'hr', 'Titula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5addb6-c12c-46fe-9fe5-24c5b22884f2', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'hr', 'Prijatelj ste s {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892c330a-f20b-4294-8088-ad01b2b05b97', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'hr', 'Potvrdite ili odbijte zahtjev za prijateljstvo koji je poslao {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7796959b-b120-40b9-9d4e-d0dc5991dfa3', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'hr', 'Titula...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac6dbfe-0dda-47c3-82d1-dfe6df80cd85', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'hr', 'Prijateljstvo je odbio {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca02c9b9-799d-4972-baf7-ec6d656fb9a7', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'hr', 'Navedite naslov za proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf377ab-1c81-4ece-a611-7f099addb1fa', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'hr', 'Čeka se potvrda prijateljstva od {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f531e338-9f7e-4f38-8e31-f8dcbab3b9a6', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'hr', 'Tadžikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc782ca-1725-4594-a08c-0967a46573fd', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'hr', 'tadžikistanski somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3620428e-40a1-4f03-b2bc-e6e0654190c1', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'hr', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3802c56f-5727-4e1a-9191-c28582d4ff1c', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'hr', 'Istočni Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cdfc389-9568-4467-89a3-e2cefa3ae9e8', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'hr', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c34fde-8018-4a6e-80c6-9fccc5d9efae', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'hr', 'Turkmenistanski manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a7b25f-68af-4b49-9dce-d6be09bcefc5', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'hr', 'Tunis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2eaf60-214c-433a-a493-c3bf8b15747f', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'hr', 'tuniski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990cdbe5-5945-44ec-a461-d58497cd1047', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'hr', 'do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bb091b-693f-45a5-8745-12b438cb8a25', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'hr', 'Laka dvokolica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7014ef54-b27e-4e51-be3c-5daa53f88933', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'hr', 'Danas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01b0fe4-ced7-4861-8185-ef1735fea17f', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'hr', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72736cb-cda0-4c77-9df3-e684ddca4b5f', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'hr', 'Alati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ee4da7-48e9-4cbf-ade6-22e35564cb31', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'hr', 'Ne možete učitati više od {0} slika! <br> Prije ponovnog pokušaja uklonite postojeću sliku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac709b7e-a2dc-4b63-acf8-e3d85c9e2331', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'hr', 'Previše nevažećih pokušaja prijave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c122f9d1-9fbc-4220-95bf-43cccdbf2559', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'hr', 'Previše zahtjeva. Molimo pokušajte ponovo kasnije.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1625d49b-65b1-4562-bfb2-92b04029e084', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'hr', 'Previše popisa za kupovinu. Maksimalno dopušteno {0} na vašoj pretplati.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137d37fb-d7a1-45e8-aaee-f5fc97f2cf4b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'hr', 'Previše korisnika povezanih s popisom za kupnju. Maksimalno dopušteno {0} na vašoj pretplati.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a135a5-329b-41cb-9986-5dde3ae707a4', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'hr', 'tonganska Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f27afe-ba32-417b-ab71-52016885d3b6', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'hr', 'Ukupno:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ff8eaa-ad68-499e-a86d-23b3fb747129', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'hr', '{0} promjena marke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d2bdb9-6400-46f4-ba30-f2aa6fadcbb3', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'hr', 'Ukupne kalorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd06475a-3652-4559-a0bd-cf642a14cf90', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'hr', '{0} je napravio izmjene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c3bbed-4b89-46a9-b9b3-e3735380821c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'hr', 'Ukupni kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd854c37-5ea1-4ea0-a46e-e0060d2887bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'hr', '{0} komentara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7589ec-c1b0-48c1-b765-bedfd3827f4e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'hr', '{0} promjena sadržaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474c3337-6e50-4253-8f81-dd7413b5731b', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'hr', '{0} promjena opisa/naslova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9845baa-55e8-4c72-8596-492c01024d51', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'hr', 'Ukupne masti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('467c97f8-f921-45f6-84ba-70ecb5970bca', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'hr', '{0} izmjena uputa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2942632d-c97d-4b47-8ce1-997f7152c586', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'hr', '{0} promjena slike proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617f2d8e-2e54-4211-a9c8-f2bc20dce17a', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'hr', 'Ukupan broj stavki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f3e6d0-6cb7-4a37-936c-139ec5784181', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'hr', '{0} promjena oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b61a128-087b-4215-ba36-31abc6ed6f5f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'hr', '{0} promjena lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a914cc-ac86-4f3b-a9aa-ea94ae9db8a7', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'hr', 'Totalna tezina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb1d241-ce24-433e-96f3-2b2fb9cada3f', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'hr', '{0} promjena činjenica o nutritivnoj vrijednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab72b657-70f7-40c1-8ffd-0f737d2c20ea', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'hr', '{0} promjena proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7c1564-9dec-4e6a-ad95-29932ea38269', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'hr', 'Ukupna cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f463a090-4b4f-494d-895e-b6da9c8018d8', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'hr', 'Ukupna cijena, uključujući poreze, u {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a1bdaa-3eaa-4f39-a98b-c7d451a2dfa7', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'hr', '{0} rezultata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2eb93cc-2701-458c-ad31-f167c7d14e28', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'hr', 'Ukupna sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1424ab4-28da-47bc-829d-e2e48e34e720', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'hr', '{0} prodano u izmjenama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5da876-6886-4239-bb21-373553aca531', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'hr', '{0} promjene slike pohrane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6083c64-9fdc-4b64-a18c-3b7546bf4138', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'hr', '{0} promjena trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1138ac91-97dc-412d-8b7d-62dd226ff2a2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'hr', 'Ukupni šećer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db0bbb5-f1a2-4a5f-9fbc-096996ceaf85', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'hr', '{0} izmjena oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29e0734-80c1-4520-a330-d7983450d1f9', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'hr', '{0} izmjena prijevoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bc304f-085c-431d-a49b-676ee646f48e', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'hr', '{0} transakcija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d2786c-ba26-402a-ad3b-979155234d6b', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'hr', 'Igračke i igre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c095f31e-d51b-4e58-b624-f114c0aa5f1a', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'hr', 'Turska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60b9dac4-5142-40c7-ad3b-56705770116a', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'hr', 'Pratite lokaciju proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1353a6-ed1b-4a92-a737-0d343558ae52', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'hr', 'Transakcija nije uspjela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d88329-9934-4c03-99dd-00891f9b5325', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'hr', 'Prevedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcd6b27-8ddd-4ce4-ac40-5110b1910604', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'hr', 'Automatski prevedite sadržaj stranice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee1f9ab-beff-482b-84f7-11763a578a83', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'hr', 'Prevedi ovdje...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ae77c8-3ed3-4296-b5a9-3ad9f2204af9', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'hr', 'Gdje su dostupni, rezervirana mjesta i html oznake NE SMIJEJU SE PREVODITI! Moraju se kopirati onakvi kakvi jesu, zadržavajući njihov logičan redoslijed u prevedenoj frazi. Rezervirana mjesta definirana su pomoću vitičastih zagrada: {some number} ili {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd58397-b513-456c-88f5-82718d14959b', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'hr', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab635c9-d00b-494e-9c57-41e04fca7e18', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'hr', 'Turska lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00da3281-37bf-4783-b3be-69e220e16bda', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'hr', 'Trinidad i Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3d1a51-f40d-45df-ac49-4a5e3239c2f5', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'hr', 'dolar Trinidada i Tobaga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c59944a-d2bf-4e48-8b98-a280e84f8385', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'hr', 'utorak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26438a13-d583-49eb-a3c4-f8db866c1063', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'hr', 'turski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4c5012-75a0-40c6-8244-793b630eb167', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'hr', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ab0c31-ab51-4c04-adbb-e2feb8444b08', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'hr', 'Tajvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5488552-75b8-4bed-a0cc-99e6d6e54ab9', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'hr', 'tajvanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8a08ba-84ae-45e6-9bce-cce365f46b4a', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'hr', 'Cvrkut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68be526-46af-4c5c-8538-2daf56a370f1', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'hr', 'Podijelite na Twitteru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584c331f-045b-414f-960c-75fd94b91ac4', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'hr', 'Tanzanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475e2c30-6b58-4eca-85ee-829860b5d62e', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'hr', 'tanzanijski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fbb1a26-22a7-4097-a197-9770f77839a6', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'hr', 'Ukrajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba65aa48-5fa8-4769-a228-020e879a992c', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'hr', 'Ukrajinska grivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d0d403-aab5-4b7f-b11c-72b348554b8d', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'hr', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6119ad5a-6806-4496-8ef9-c6db5dfe455b', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'hr', 'ugandski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7855f108-dd75-4d24-b132-41defaa22ca0', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'hr', 'ukrajinski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c28a8b-bdd9-4628-a6e9-4416e242b73b', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'hr', 'Mali udaljeni otoci Sjedinjenih Država', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dff5dfe-1eed-4429-9ee0-64e6cd267167', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'hr', 'Neovlašteni zahtjev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a084816-9424-4fbe-bab4-622bc24c9070', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'hr', 'Ukini prijateljstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97982058-e047-436a-9c0f-38aa657828a4', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'hr', 'Odaberite jedinicu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179606a9-c350-428a-99ca-b95e63b2e9fb', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'hr', 'Jedinična cijena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a45925-8204-4e31-9cca-6cc7990794ec', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'hr', 'Sustav jedinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffa2174-ad84-4bb1-b91d-26b87b39b36b', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'hr', 'Količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1094f17-d763-4c4e-96e0-c7026877c544', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'hr', 'Odaberite željeni sustav jedinica.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feeb7393-80ed-477c-b182-986e94780b7c', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'hr', 'Nepoznato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eac9913-b7d1-4432-8569-9197911ebbdd', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'hr', 'Nepoznata pogreška.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5987b5ca-f726-44d5-a476-77a7740b7e0a', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'hr', 'Otkaži pretplatu na plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f71dd2b-9438-4a75-9503-e7b4c8fa350d', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'hr', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f4fb24-4017-4963-b555-f35ee93efeb9', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'hr', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9375be-927a-4806-93b6-f0080f775660', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'hr', 'Ako je dostupan, navedite valjani univerzalni kod proizvoda (UPC). UPC je 12-znamenkasti broj ispod crtičnog koda proizvoda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58ae7bc-fccf-4b43-b3c7-c7587ba96aa7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hr', 'Zadnje ažuriranje zadnje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c54c5a-5370-4e45-be05-07779dc6dc08', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hr', 'Prvi posljednji put ažuriran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6563be24-2ba4-4aa0-a07f-cb1cc217ecbf', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'hr', 'Ažuriraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb21dcec-7e45-42e3-b8b9-34b5c00c370b', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'hr', 'Ažurirao {0} od strane {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159292b2-1357-42f1-adfb-db9fe8798253', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'hr', 'Ažurirao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cec655-51c0-4480-951e-0001dad42d53', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'hr', 'Ažurirao {0} od strane {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f645aa7c-6e85-40a2-b659-83d9495dd8bc', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'hr', 'Ažurirajte lokaciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeb6400-8638-4624-9a83-d4c2102f04e5', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'hr', 'Prvo najstariji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e961e7-1a05-44a9-abfd-ad8ca2164fb4', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'hr', 'Najstarija zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c09510e-2306-42c0-8784-faab648f95f3', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'hr', 'Vrijeme ažuriranja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1f549a-9e19-4718-9645-f6be36915206', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'hr', 'Unesite svoju lozinku kako biste ažurirali svoje postavke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e86bfa8-8ae9-4bfe-9d26-9b1263953bad', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'hr', 'Nadogradnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6469a230-d54c-4f45-a3a2-d086570b5bf2', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'hr', 'Učitaj sliku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52dece16-3855-4932-accc-4bbc71a29628', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'hr', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5de286-dc6a-4405-9a16-21001b7dff31', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'hr', 'Ujedinjene države', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f5eb62-6180-47cb-b4ca-eb0aa8b5f149', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'hr', 'američka Aljaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695d30ae-f039-4d62-993c-52e1c0a73c0b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'hr', 'SAD Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c94ce18-49b4-4f2a-b02e-dfd9e4760c08', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'hr', 'američki Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd2eda9-5357-4aec-b9f9-fa9b49c2a7d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'hr', 'SAD Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2949a575-9bb3-4025-9b2f-79f82cbbad2e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'hr', 'SAD Kalifornija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a12431f-3ad4-47c9-a7cf-0d5c8de0b10a', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'hr', 'američki Kolorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbfe8643-0589-492c-8a49-351fd87b51da', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'hr', 'američki Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb2e0e9-d5a0-4754-912e-a92f6bbca4e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'hr', 'američki Distrikt Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8807f7e5-e6aa-4fb4-821c-5b644bb6c9a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'hr', 'američki Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807e3dd6-6e39-48a4-bbbe-225c99115920', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'hr', 'američki dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecc1158-5def-4952-8803-e7ce5e5ca45e', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'hr', 'Korisnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d41bc3-4d35-4474-9081-55017c181b97', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'hr', 'Korisničko ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f096d5-cd53-4166-a254-afca189646aa', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'hr', 'Korisničko ime već postoji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d034483-0fea-462a-abdb-0eb63186dc32', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'hr', 'Korisničko ime ili email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8594f879-6f37-418a-8e61-7dba1785bbc8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'hr', 'Korisničko ime ili email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e3464b-816a-46be-981c-ce70d5bae265', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'hr', 'Unesite svoje korisničko ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e59671-b19b-44cf-b92f-9f522c096cad', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'hr', 'Korisničko ime mora biti drugačije od trenutnog korisnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27f04a1-1717-48c9-9e09-5b2afb4717f0', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'hr', 'Korisničko ime nije dostupno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db492efa-d668-433e-97d4-7509d767eab6', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'hr', 'Molimo upišite svoje korisničko ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa6e023-7552-47c6-beb8-006aaa7be2a6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'hr', 'Korisničko ime mora imati najmanje 2 ili najviše 200 znakova i smije sadržavati samo alfanumeričke znakove, podvlake, crtice i/ili točke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d8f342-ae3d-4140-a4ef-10daf3a4e25b', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'hr', 'Provjera korisničkog imena nije uspjela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651d5138-8690-46d5-9870-aed0bc0e212f', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'hr', 'Korisnik {0} nije dostupan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09cebbb-c11d-46cd-8c27-8e2b60af0ebc', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'hr', 'Korisnik nije dostupan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073dc313-4997-4cb5-8a71-c69c58bc5f1a', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'hr', 'Pružene recenzije: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709d9220-02ab-4c73-92a1-4244f310fbb9', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'hr', 'Broj korisnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dd0c11-7209-426b-8f3a-b35cd3376508', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'hr', 'Korisničke postavke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('718c1cf3-a37d-4ff9-bd9c-c3ab78657698', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'hr', 'Kombinirane ocjene korisnika: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85eb4afd-640c-48c3-95f6-876192f5bd8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'hr', 'američka Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a19e70b-d422-45d4-8797-86cda3318269', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'hr', 'SAD Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b257e3f1-f17d-4814-b26a-d31e077d8b1b', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'hr', 'američki Havaji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065e979c-f651-4591-a46e-951618fafbf8', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'hr', 'SAD Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f418fc1-f364-4245-97a8-f4bd66d4ff0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'hr', 'američki Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7785a689-3fde-4d2e-895a-2ecf0413ff79', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'hr', 'američki Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011804f2-c0ad-48a9-95e0-ac4821c67c9c', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'hr', 'SAD Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e5d61a-45ee-420f-9c44-92ceb1c86e0d', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'hr', 'američki Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59a4508-2839-4f78-904c-8058936f63f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'hr', 'američki Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c8356e-5d83-4756-9f72-db17fa465fa3', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'hr', 'SAD Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbc3c38-1226-4c1a-943b-a9374e1dd957', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'hr', 'američki Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4cf401-aebf-46b7-869b-b456c940f73f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'hr', 'američki Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b19bc9-5025-46b2-a788-802c6057f51f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'hr', 'američki Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c46d2a-04f8-4f4c-a66e-7841b509f01c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'hr', 'američki Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901c971e-f8ae-4e72-9eed-31eddfdd48a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'hr', 'američka Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5caf0ccd-b5f4-4fc7-a3df-d37706ea6086', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'hr', 'američki Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2ee2b8-da8c-41ed-81de-1210eede6132', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'hr', 'američki Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85345725-bacf-4659-a10f-43a4daad11a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'hr', 'SAD Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbe6cdc-f666-47a7-a28a-d6d52ebca9e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'hr', 'Američka Sjeverna Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e98398-26e8-4bca-99c3-c95ffa87e471', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'hr', 'Američka Sjeverna Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c3d9a1-54c9-4764-abe9-5e6cb72e22e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'hr', 'američka Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('126a9ca7-6403-46b1-842a-37f72f5ff2ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'hr', 'američki New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654d77ce-b6db-411c-8670-b172841536c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'hr', 'američki New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7dc464-8c22-400b-81f5-a5a3c6461776', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'hr', 'američki Novi Meksiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2150946c-89f7-45fe-9187-5566bdc2cbe8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'hr', 'SAD Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7e6de0-487c-46b6-9681-06d23d8f4458', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hr', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b21391-456d-414d-a9e4-479705db5b8d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'hr', 'američki Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa2370c-08a6-45ab-af4a-a6af05189401', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'hr', 'SAD Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62d236f-e0d0-4521-b9a5-9449a3714d2f', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'hr', 'američki Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e28d4c3-597d-48f9-871d-e5eeac6b8bfb', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'hr', 'SAD Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0d1599-5f54-4ee7-9853-6c9c1d80725f', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'hr', 'američki Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368c34cf-2c65-41c2-83b4-885ed10bca44', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'hr', 'američka Južna Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad42792-78f8-4a8b-9e91-6fe4fc8d3907', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'hr', 'američka Južna Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9276e206-7cfd-45bf-8110-1051b2882ce3', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'hr', 'američki Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01f8852-30ed-4a0c-8c76-bf7bc1f4604f', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'hr', 'američki Teksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f8472b-608a-440e-b460-89c88e0da643', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'hr', 'SAD Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1234874f-5e5e-4943-8423-41df9e075b03', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'hr', 'SAD Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5577a05d-43a1-425c-b854-272ddc1d8e52', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'hr', 'američki Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a001bf53-d241-4d3e-a78e-df23ce917de4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'hr', 'američki Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7e34d1-0e70-438a-8d2e-03df9c6daed8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'hr', 'američki Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07764a1-502d-4a99-9983-accf49b4067c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'hr', 'SAD Zapadna Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c481c204-3893-4573-92b1-7ad6fde41bdb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'hr', 'SAD Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b123f7cc-bfcc-44d5-b115-32bc58bee2c9', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'hr', 'Urugvaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879060ef-36c8-4b5d-bbb5-d621e42775e3', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'hr', 'urugvajski pezo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921a486c-ae27-4c38-b53b-5e08fbd88ba7', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'hr', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3e25bc-4f18-4ca0-b335-dc1a728d6650', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'hr', 'uzbekistanski som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfdf7547-b5fe-4600-9feb-f2e263b7c251', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'hr', 'Sveta Stolica (država Vatikan)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa14099a-4415-4939-a70f-9984d4c23178', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'hr', 'Možete pokušati ponovno klikom na donju vezu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1fc531-251a-4510-a84b-b6d18f287df9', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'hr', 'Provjera e-pošte nije uspjela!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b202c00a-c237-4678-9314-f3b975119193', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'hr', 'Sada se možete prijaviti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7dbe5e5-7177-4ffe-a7d5-1ada6b99683e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'hr', 'Email je uspješno potvrđen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcfa992-4b70-42fe-92af-63679ff29970', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'hr', 'Vrijednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac79a761-aea3-4ead-ad9d-4fd1979a4b47', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'hr', 'Sveti Vincent i Grenadini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687e8d4f-5bae-4bdc-8ee7-cab3004fe8eb', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'hr', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd123a0-82a3-456a-82ca-1300b3d682b2', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'hr', 'venezuelanski bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5675124-7d84-4846-b736-9e3760335fce', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'hr', 'Dijelovi za vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d13775a-06cd-401c-b860-36df7fc4f8b6', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'hr', 'Vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88ed823-05a2-43e3-a696-61669419331c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'hr', 'Vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7845500b-958b-4c50-b9c8-5255345617d9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'hr', 'Dijelovi za vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c6c309-8c99-4720-9f03-ff0124d116f4', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'hr', 'Suvereni Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be844c7-c3e6-4932-a85b-31b4e9d16786', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'hr', 'Britanski djevičanski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c25a180-50b0-4226-987c-4a94b246ef6f', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'hr', 'Američki Djevičanski otoci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85f099c-506c-4eba-b7be-d1050fb8fbce', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'hr', 'vijetnamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7668643d-ad78-4163-a9e6-6ca3498a451e', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'hr', 'Pogled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cc25e1-624c-4093-a935-345e70ef458e', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'hr', 'Gledatelj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719f80dc-4ce0-41ba-b94c-e9a08479733e', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'hr', 'Pregledajte promjene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0018621c-9323-483c-8ff4-ebee1bffb5eb', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'hr', 'Pogledajte u Google kartama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d2ff33-d4dc-4da4-8516-f27c8799faf2', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'hr', 'Pogledaj korisnike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a8b835-f337-4188-9c91-3927391b5f01', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'hr', 'Prikaži korisnike za popis za kupnju: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc9ca5c-20f6-4231-8a92-25a8365d5712', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'hr', 'Način prikaza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a86438cb-f70a-4be9-8ae0-2ffdb1edd2ff', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'hr', 'Pogledajte dostupne planove', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60451993-d83b-444b-9d56-37e8bcf67cdf', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'hr', 'Pogledi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3cc2f69-f79f-4cbc-9ee3-5b4f7e0a6add', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'hr', 'Pogledaj trgovinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2034c6a0-7be5-47e5-b047-388e6fa49390', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'hr', 'Vijetnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54da57a-2a52-4a78-be0d-ba3a87276531', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'hr', 'vijetnamski dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf98fed-2e50-4d2a-8742-677bbe047306', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'hr', 'Volumen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1677dc21-64fb-4b5d-a58f-5d337fa28c0c', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'hr', 'Volumen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c8679f-be1b-441a-b9c6-19866abf5ccd', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'hr', 'Ako je dostupno, navedite količinu proizvoda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566c98fc-a22a-4b1a-b4e0-fefb5d819a9e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'hr', 'Odaberite jedinicu volumena.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50577bb-1a18-4626-b135-677736c99a55', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'hr', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f3356e-b52c-41a6-a416-839c66e3e93c', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'hr', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddfcbb6b-d856-47dd-85bd-5544d2726768', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'hr', 'U tijeku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e624e84e-4fb8-4f47-8f6a-a10eb0030ab6', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'hr', 'Poslano: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca76ab8-712f-4601-bdef-d086f4f7ce5a', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'hr', 'kredit dostupan u vašem novčaniku: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7903ad-7ab1-4312-8e68-24e0ef395814', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'hr', 'Vodeni objekti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a4f7c7-a1c7-41a0-af67-04cbd44111d2', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'hr', 'srijeda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f054f93d-9d99-476d-9fdb-291f3de43257', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'hr', 'Težina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e3d9d4-c702-44f5-be9c-6e769c83abd6', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'hr', 'Težina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a84fe9-cd8b-4d58-ac21-7b1c53f4a9a1', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'hr', 'Ako je dostupno, navedite težinu proizvoda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433693d2-4235-45e2-b0ef-abdad2569f4b', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'hr', 'Odaberite jedinicu težine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaae9b0d-ed80-4c36-a23f-534c633159d9', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'hr', 'Dobrodošli u Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a09a791e-97c0-44d6-97ce-7feef5835689', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'hr', 'Wallis i Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468c16bc-9aa4-4374-a46a-5781cdcc2b0d', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'hr', 'Širina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6879b3ea-94fe-4018-b384-38c2887fb4c3', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'hr', 'Ako je dostupno, navedite širinu proizvoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f1fc2b2-7a92-446e-9221-e8f2efcd3d95', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'hr', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39e45ca-7df6-4c36-91e8-640b3ca2273c', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'hr', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec80a9fa-8e79-40be-9abd-aeb0db1c998d', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'hr', 'srednjoafrički franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eda64eb-fb18-47e1-93c3-461e1d43bbe0', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'hr', 'Srebrna unca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0e970c-c439-4843-a034-1491364c606a', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'hr', 'Zlatna unca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7391e9-11a2-43aa-bd38-08217739e6f5', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'hr', 'istočnokaripski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25485207-fe9b-4a2f-8e7f-afb57be318b5', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'hr', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21453dd5-57d8-4cf1-8908-e6d4bc203ddb', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'hr', 'zapadnoafrički franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5147410b-a8d0-47d8-bd16-e0969dd638ee', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'hr', 'pacifički franak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a871a9-0a41-4999-9fcd-2424ba989aa6', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'hr', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057f4ed3-609d-4810-85c1-e045fe654bba', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'hr', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c824c2-9b73-4284-b0ef-b50b6c83e6d8', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'hr', 'jemenski rijal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f3ad7b-3db6-4537-bc8a-3079144de194', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'hr', 'Da', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1ecbc9-8504-406e-8b44-923d7d2b03fb', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'hr', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9422df05-19a1-4f1a-87a3-2c5612bfa1fa', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'hr', 'Ti si ovdje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75db985d-c9ec-4953-9e6d-9185d8ef127c', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'hr', 'Ne možeš to nacrtati!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7636fcf4-38d7-429a-8700-737b77e4f243', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'hr', 'Prvo morate izraditi proizvod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487a6f2e-6e7c-471a-908a-155511632f18', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'hr', 'Vaš oglas ovdje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79b3e43-f493-4f2d-8393-d11074db4ec4', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'hr', 'Tvoja uloga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1844e1e4-b97c-41b9-ad5b-f353e384ef96', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'hr', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91308e17-164f-4406-8b62-50a1b8ce1c81', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'hr', 'Južna Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bceb284-0f82-4711-a9f5-98a099bc60fe', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'hr', 'južnoafrički rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc61756-77ed-4f07-b7d0-fa9ee6f367b2', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'hr', 'Zambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6afddd-36a3-4685-bdfb-7fcb07022fdf', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'hr', 'zambijska kvača', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f75028-dbde-4b4a-860b-1fb3c28e24da', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'hr', 'Zimbabve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9075d245-75d0-479e-b6d0-d790273ef9d6', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'hr', 'zimbabveanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

