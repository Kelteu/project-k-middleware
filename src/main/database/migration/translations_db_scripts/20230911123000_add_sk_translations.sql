--// Add sk translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a6b9af-ac0b-4997-9422-280588beb74a', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'sk', '1/2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c2388c-b57b-4a4d-8fec-eff6723f45fc', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'sk', '1/2 míle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24585ee-6806-43d6-99e2-133aa07a685c', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'sk', '100 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2ffb53-876f-4b0c-ad14-c8e4dca262a3', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'sk', '10 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d687d8-03a1-4bbf-9d8a-8935b1bdd67e', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'sk', '10 míľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eef88ee-027d-4bcb-82a3-1b9c33f077ef', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'sk', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb5493b-d0db-4ec1-8663-18e2bb9deeb6', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'sk', '1 míľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34184de5-52a1-4246-a6e7-d5d032df96ac', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'sk', '25 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2858ca1-bf1c-4c4b-9430-f98a5f8f5635', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'sk', '25 míľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41665451-a2c2-4024-8d7f-636f9affa65f', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'sk', '2 kilometre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c988f30f-a53a-462d-a2c8-1874b88c045d', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'sk', '2 míle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326655be-a746-4ab4-95be-204ce3d2b50f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'sk', '50 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b3799b-fcf1-4249-be27-3f2f59c3c809', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'sk', '50 míľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562c6c8c-d863-41b3-83a3-4ab3e4816f15', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'sk', '5 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b395f8-4b8d-4d4e-aeef-bb6196a2758c', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'sk', '5 míľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978a19a1-2569-4e61-b43a-3d70e01be837', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'sk', '60 míľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9418858-e7ef-4ab7-b210-097c3fc99bce', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'sk', 'súhlasiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d095ba5-9010-453d-9041-92b0030efb37', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'sk', 'Používame cookies, aby sme vám poskytli lepší zážitok z prehliadania. Kliknutím na „Prijať“ súhlasíte s používaním všetkých súborov cookie. Svoje preferencie pre cookies môžete spravovať aj v nastaveniach prehliadača.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3948b289-5104-4546-9b4d-3a11835388c0', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'sk', 'Priatelia od: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9e141d-397a-4a9e-911b-f87c98857c75', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'sk', 'Klikli ste na obchod: {0}. Čo by si chcel robiť ďalej ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d260ed8-5bd5-479d-996e-26ec10334827', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'sk', 'Akcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115950df-f401-4e47-a51b-95926b5c30f6', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'sk', 'Aktívny stav', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe44d6d-6cd6-4459-bbef-751998568aad', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'sk', 'Aktívne systémové upozornenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbf0f0c-627d-403d-930e-cb07d75efe73', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'sk', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab23c9c-4c95-4b1c-88f6-8740ec42c33c', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'sk', 'Aby bola reklama viditeľná, je potrebné poskytnúť kredit. Za každé zobrazenie reklamy vám bude účtovaných 0,1 kreditu a za každé kliknutie na reklamu 0,5 kreditu. Svoje kredity môžete spravovať pod {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd06d0e-85ba-49af-82c7-bac3b10f7208', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'sk', 'Uveďte prosím výšku kreditu, ktorý chcete použiť na túto reklamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2348730-7fab-4d53-a0e5-d5fa7c124173', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'sk', 'Pomocou funkcie kreslenia pokrytej oblasti musíte definovať oblasť, kde sa má vaša reklama prezentovať. Vašu reklamu uvidia iba používatelia z tejto oblasti. Ak nebude definovaná žiadna oblasť, reklama bude viditeľná na celom svete.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1adef13a-fd40-40b0-9cd7-e4bdd41ab2ed', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'sk', 'Pridať', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d86d23c-c75f-4def-989c-aab57ae2b65c', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'sk', 'Pridať komentár...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c03f5b-5289-4053-8a48-921ad2020014', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'sk', 'Pridajte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893acc2b-7cf1-45ad-b18b-df70db30a997', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'sk', 'Pridajte novú online polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30be8699-6425-49f5-a429-12019b375ea3', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'sk', 'Pridajte značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493273cb-4561-4f91-986a-c895e221b375', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'sk', 'Pridať správu o odovzdaní...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabcc8a6-e747-4637-a1b4-26dc016cfdd2', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'sk', 'Pridajte obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec8e9ed-b1ff-4cc3-bb07-1a8ad5f839e1', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'sk', 'Pridajte kredity do peňaženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34111e0f-f407-4c0a-a971-3d80d2c98042', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'sk', '+ Pridať kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3486c256-7a67-42ce-945c-1c99972ad010', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'sk', 'Pridať priateľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ca7cec-1446-43bc-b53b-d36dd65f7406', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'sk', 'Pošlite žiadosť o priateľstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('249c0ffa-f185-4bb4-a914-a1c917ea8831', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'sk', 'Pridať obrázok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8224ed-7208-4f80-976f-1a093f8a39b6', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'sk', 'Pridať štítok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281bcfbc-f969-4546-91aa-6a7070d2d4f7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'sk', 'Pridajte záznam o umiestnení produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbbd9ea-0778-4914-b378-00d58707e567', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'sk', 'Kliknutím na mapu pridáte nové miesto alebo kliknutím na existujúce miesto upravíte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85ed623-f81f-4964-a3ee-ef726dea5134', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'sk', 'Pridať nového priateľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e4178d-fcd4-49e7-8417-06188269e2ba', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'sk', 'Pridať nové umiestnenie produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7372da5d-fc34-4fba-b009-dde7154f5950', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'sk', 'Pridať nový produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433f755f-a9e0-4f04-b871-6ef3a3c8176c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'sk', 'Pridať nový obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5531dfa8-9455-43f6-a104-fa8d1c7a9b86', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'sk', 'Pridajte fakt o výžive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc80ae87-dc49-4328-9c1d-fbfde6d45dd4', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'sk', 'Pridajte záznam o produkte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3d7b46-8fc2-4cb9-9ce0-75887ff83d01', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'sk', 'Pridať nový produkt/obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f45e5a-8d26-47bd-9f6b-0b395397d37f', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'sk', 'Pridajte produkt do virtuálneho košíka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf4bb52-fa4e-40df-96f3-35e50b897571', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'sk', '+ Pridať recenziu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429acfe9-779e-4be7-b19f-b2dfcd8acb6f', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'sk', 'Adresa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3a08c8-2d08-452a-8adc-c470c1dfa360', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'sk', 'Adresa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3fb9ad-68b6-4860-a455-f94723890255', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'sk', 'Uveďte adresu predajne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc683e26-16be-4087-88a2-25b03f9a0b3a', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'sk', 'Pridať nový obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c564f00-1fa4-47b4-9d91-a683ff32894e', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'sk', 'Pridať značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea29d83-866b-4ad7-8d0b-edbc0a54d083', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'sk', 'Pridajte daň do zoznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57c28ac-b589-4e82-92a0-fff94b5753fb', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'sk', 'Pridajte kredity do reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09efac5c-77b7-44e7-9093-1f4389b65a71', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'sk', 'Keďže ide o aplikáciu v štýle wiki, vždy môžete prispieť k jej obsahu pridaním/aktualizáciou obsahu. Môžete to dosiahnuť pomocou vstavaných funkcií.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51c3b1e-365d-48d1-8119-f825a6b55316', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'sk', 'Pridať priateľa do zoznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735da8ac-d41e-48be-bec1-f5535141920c', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'sk', 'Obrázok reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61755079-3552-4ee8-9f7f-175f92d51071', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'sk', 'Je možné nahrať jeden súbor obrázka s veľkosťou až 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3daabe-08dd-431d-b9ce-c55f6daffb18', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'sk', 'Nemáte dostatok kreditu na vytvorenie reklamy!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a366fedd-adf6-40e4-b2f7-50aec19d62bc', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'sk', 'Vyberte jazyk reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3515e5dc-5b34-4f1c-8270-f1480dd37060', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'sk', 'Reklama sa zobrazí v súboroch výsledkov obsahujúcich položky, ktoré majú rovnaký jazyk ako reklama.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5c74da-b434-4b22-84a0-e69b6cb030e0', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'sk', 'Odkaz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69fa408-6f09-496e-bef3-a41d5cd88279', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'sk', 'Zadajte adresu URL svojej reklamy, na ktorú budú používatelia presmerovaní po kliknutí na reklamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b2b944-1664-4044-a48d-80335f6b7fd2', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'sk', 'Nahrajte a obrázok pre svoju reklamu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861b64fd-aabd-4c45-9d48-9ef4522fd73a', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'sk', 'UPOZORNENIE: Inzercia nelegálneho obsahu a/alebo obsahu pre 18+ je prísne zakázaná. V prípade zistenia takéhoto obsahu bude reklama okamžite odstránená, bez možnosti vrátenia kreditov. Môže vám byť tiež zakázané uverejňovať akékoľvek budúce reklamy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860b6eed-a2af-4289-9597-07d1ee512e9c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'sk', 'Kliknutia podľa veku a pohlavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964181d3-c4e6-40e5-95ae-43e5aba89e0a', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'sk', 'Kliknutia podľa pohlavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd8c766-df12-4ab4-ac73-1153498d997e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'sk', 'Pohľady podľa veku a pohlavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a97cb7-1a28-4a3e-a099-70a1a9e232ad', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'sk', 'Zhliadnutia podľa pohlavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2423a504-5e35-4ab4-b8de-1250c76694a6', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'sk', 'Dostupné reklamy: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3538fb75-59c3-4d5b-a34b-4ce11324fa44', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'sk', 'Spojené Arabské Emiráty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835e201c-bacf-4b3b-91a3-ca08f17690f0', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'sk', 'Dirham Spojených arabských emirátov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8461088-eff1-4bb8-b6b1-d20d1f41aecc', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'sk', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7a50cc-3c49-4cc5-ab8c-3aad90a8a137', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'sk', 'Afganský Afganec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5424ce-28cd-4133-9693-f8b0e5c44b93', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'sk', 'Antigua a Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93bb96c-ab99-46ba-b231-abea6ea2e76e', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'sk', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca812d6c-dc5c-4b0a-8aed-6be054254d60', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'sk', 'Lietadlá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b70513b-762b-4205-ab77-cc7657a4e04d', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'sk', 'Ulička', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e6c3c7-0a54-4bcc-a622-fea96c29e9a4', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'sk', 'Ulička...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff492d2-16d1-4421-bb36-1cbe19086c53', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'sk', 'Ak je k dispozícii, uveďte uličku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1702945a-5693-4c9b-8df9-0c381148e327', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'sk', 'Albánsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9c0529-af67-4e0f-b7f0-8ecc6ea7d567', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'sk', 'Všetky kategórie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c972e540-6aea-44fa-89c1-80418b363eaa', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'sk', 'Albánsky Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a713c985-b700-4689-a6d3-1531c74f17b9', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'sk', 'Arménsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e67326-18a3-49d7-a990-97ddb1c2d731', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'sk', 'arménsky drám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d6231d-ee50-4685-960c-808e35dd8e82', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'sk', 'Holandský antilský gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29c788a-e629-4f53-b5e5-98af1bf1eeec', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'sk', 'Vyskytla sa neočakávaná chyba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9608fee-f1b5-4cd5-bb47-8c9b751e9f39', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'sk', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc78f9d1-7854-4f3c-9866-98a8c831103a', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'sk', 'Angolská Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be50b0b1-1968-4b4e-88eb-f35f85a7bd51', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'sk', 'Použiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c3911b-2de4-4a50-9a00-3b934305e9af', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'sk', 'Antarktída', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048a6c41-ed59-4792-92fc-bea3f2e8cc36', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'sk', 'Argentína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d45429-05e5-4546-9f39-d8a6aab2a0aa', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'sk', 'arabčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3972b873-a540-446e-a6f6-28bf5f567bbf', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'sk', 'Skener čiarových kódov nie je vo vašom systéme dostupný.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a20a771-ea38-47f4-b90d-0cda9a0f7b5d', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'sk', 'Oblasť pokrytá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f942da-d0df-4f4e-9fb3-39facbf44c40', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'sk', 'arménsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('decdda34-20da-4501-84b1-03c0d9673073', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'sk', 'argentínske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e5664b-a549-4568-962d-1ed7c70f48d0', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'sk', 'Americká Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4656f3-840e-4417-bf5b-a06a9ada5df4', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'sk', 'Rakúsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d30f65-5d3b-4635-bb2c-ce0ad136bb10', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'sk', 'Austrália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06fd7cb-b380-46e7-95c5-272ff5cde900', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'sk', 'Austrálsky dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f5bfdb-d441-4e2a-b45e-5d0f9e37ca27', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'sk', 'Overenie zlyhalo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88ed752-9426-4ec1-adea-afb56f6b67e1', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'sk', 'k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e610a12-9be9-4394-96e3-90e9e29085a6', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'sk', '&#39;{0}&#39; sa nachádza {1} ďalej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650b6bc6-3f56-4f47-9aec-968b97e5c742', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'sk', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5429dcb7-eac7-4373-89bc-cce78d782bac', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'sk', 'Dostupné v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbe4461-4fd0-4713-917a-d047746a75aa', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'sk', '{0} k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51ca004-1d49-477b-a6ca-aba25de01985', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'sk', '{0} priem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5699001d-4625-495f-beb8-7667c0d67c92', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'sk', 'Priemerné ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f987992f-b5f5-44e2-a4c4-f4e270c4919b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'sk', 'Priemerné skóre efektívnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2199f9-c8b0-4edd-bb30-3011641f1171', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'sk', 'Priemerné skóre zdravia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245e2495-a35f-438d-add4-df8d241f4b65', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'sk', 'Priemerné hodnotenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57e78ec-3347-4d42-bad5-fd9c454ba96b', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'sk', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2962c1a1-3e80-4292-97ba-0fa670d45f78', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'sk', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b1bee6-036c-4fd4-9c2e-46e5918b27da', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'sk', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed41b26-5cfc-4b41-925e-53a75788281b', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'sk', 'Alandské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce647556-4828-4bbe-a52f-c754d2823f2c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'sk', 'Azerbajdžan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50503ec-5689-4dff-96dc-5fcf674f3c96', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'sk', 'azerbajdžanský manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2be959-993c-404c-8b0b-112f276e3ef4', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'sk', 'Bosna a Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52fd7cb-ca4d-4d49-b50a-dfed7306c4a8', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'sk', 'späť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f68c977-3325-4c6e-a90a-73fe2db44e3b', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'sk', 'Zlá požiadavka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd206efb-3d95-4006-95f4-1db1d54834f4', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'sk', 'Konvertibilná marka Bosna a Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a07b3d5-6961-48aa-b4f6-9beb3122f31c', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'sk', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa829da0-4165-4a39-8b7c-f086571cf5e0', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'sk', 'Základná cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f92cd6e-1280-44ff-bdbb-fbd032e47cac', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'sk', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4416f8-4b55-41be-af41-99569e1fbd8d', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'sk', 'Bajanský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042ef3be-c004-4ff9-8177-78df8c6a52bd', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'sk', 'Bangladéš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d939b6-2bdd-4cea-8fe0-fd9debef5381', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'sk', 'Bangladéšska Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390c5708-386f-4422-a841-c5996475646f', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'sk', 'Belgicko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f2d508-33b1-49c9-a36b-7607dd71b23e', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'sk', 'Aplikácia je v režime beta testovania. Prosím, pomôžte nám to zlepšiť!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c753fbf-c5f1-487b-a8e9-a1c30c04e389', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'sk', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0537953e-360b-48f3-a510-905333c6d7c0', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'sk', 'Bulharsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30688848-5962-4b2e-a4c5-52ec75e9d818', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'sk', 'Bulharský Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac672d72-2e2e-475f-8ebf-d1865aef11b5', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'sk', 'Bahrajn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7725020-f4b4-49af-9a66-08e22de04e86', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'sk', 'bahrajnský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3eb9ce-4840-42f7-b6f3-9da7de60a640', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'sk', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71feebb6-49b0-47c4-841c-95685f83d278', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'sk', 'burundský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a02809-131b-4431-99ff-3d9a5b9d2fe7', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'sk', 'Bicykle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2a8c73-6afa-4aeb-b06b-600264a26de3', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'sk', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1833a3b6-0f75-4779-8641-f3feead55b07', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'sk', 'Rok a mesiac narodenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8428a803-d766-4585-aa75-83687a2a8b15', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'sk', 'Vyberte rok a mesiac narodenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f497acf-b928-4d34-9c55-20f468311fd7', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'sk', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d82f35d-1840-4b88-8d3a-2a8ee97bc158', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'sk', 'Svätý Bartolomej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c676f41-82ee-4618-b2af-7be061db8ddd', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'sk', 'Bermudy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5742e8-98f8-40d5-982a-abdc44d2a05e', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'sk', 'Bermudský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fe103d-2719-448e-ad0f-8e204104f3e1', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'sk', 'Brunej Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b525310c-f3b5-4b94-9fc8-93252a3aeb0d', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'sk', 'Brunejský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8de52a7-49c0-4c04-b737-1728952ab687', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'sk', 'Bolívia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c62b1b8-9fa0-4aae-84e4-a66222ce4649', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'sk', 'Bolívijský Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ca7847-31bd-4da8-a320-344f0353bbc9', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'sk', 'knihy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7909dfc-ec8a-4ec7-9264-c1d382b5f8c9', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'sk', 'Bonaire Sint Eustatius a Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a229bf1a-140c-4ca3-89ee-cf8a9eb5b347', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'sk', 'Brazília', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8e7b1f-68dc-4258-8642-f9ce0bd23508', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'sk', 'Značka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd02c011-c5ee-4213-8ed1-3b63731bd728', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'sk', 'Značka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a62a9f4-3941-41db-9337-093b013583cf', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'sk', 'Značky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed81aac-c9d5-4bf4-b2a7-69e6feaeef91', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'sk', 'Ak je k dispozícii, uveďte názov značky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bd9aeb-6f98-4e75-8b26-c38eddb4c5c3', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'sk', 'Brazílsky real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd960d2-1d74-4936-aa58-bfc4b32daa3d', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'sk', 'Bronzová', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cd50b7-8b08-407f-b7a9-a1f397607fa3', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'sk', 'Bahamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f25cc08-d6c3-40a3-8fa4-0012d341d1bd', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'sk', 'bahamský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a24415e-40a3-4ea8-905b-0b86e9d0814a', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'sk', 'Bhután', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b121b4-fd95-47d8-b782-905ebbfd90f8', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'sk', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8063a0d8-acab-4ee3-ad14-a9f2364ced12', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'sk', 'bhutánsky ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c072a17-5c1f-4ef0-9f99-9ceed2b10830', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'sk', 'Zostava: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b7e017-94e3-4c53-b4c0-19f5a07637b7', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'sk', 'bulharčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5854952-cda3-4015-9fb3-199357d6ed0d', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'sk', 'Bouvetov ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aabb503-c184-4013-bce0-f90b9b3f8ec3', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'sk', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d88a14-dedc-40fd-8d7b-7cce77052f4e', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'sk', 'Botswanská Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44761683-2526-4224-9c44-fb313a8c1db4', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'sk', 'Bielorusko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7a3126-6f98-4f5a-8604-e072f8409a38', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'sk', 'bieloruský rubeľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81152a3f-8a78-46f7-92ab-faf21609a9df', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'sk', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61877073-b522-4377-b86d-8934fc402397', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'sk', 'Belizský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3282514a-cabf-4d91-98c7-2ab2960945be', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'sk', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada80b24-5d0d-4fb3-809d-ff1efb44b36e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'sk', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9072d6-dca7-4819-8913-f5aeda230480', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'sk', 'Kanada Britská Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048b1582-9a18-453d-93c1-0364c1a27dcd', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'sk', 'Kanadský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7fd2df-69da-494c-8088-c274f82f8422', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'sk', 'Kalórie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0127ecda-4680-4822-8531-4008c3b7165c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'sk', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b410f44-e282-40eb-aa41-59cb1c8467f7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'sk', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d885ffb7-11ef-49fb-a269-ab6f675dfcb6', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'sk', 'Zrušiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fade56d1-4154-4796-af16-9e7c390fe5b6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'sk', 'Kanada Newfoundland a Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('363881c0-dba2-4563-bb52-ac22965c31ac', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'sk', 'Kanada Nové Škótsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d02c7e-e78a-4392-be7f-beaad33b8fc7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'sk', 'Kanadské severozápadné územia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d91623-a73b-4000-8b7d-a5a13286d540', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'sk', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6911c43-8f99-4eb8-8e23-ffc19d6cf9da', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'sk', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c7c875-0451-439a-a1ac-e8ee3831c43e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'sk', 'Kanada Ostrov princa Edwarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc274de-1cb4-45a4-b3c2-26cb4c3b3a76', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'sk', 'Zadajte text captcha zobrazený vyššie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913460d0-3564-43f4-990d-0ac369cad38f', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'sk', 'Obrázok captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bae3219-a530-4207-bdca-f12c9e1d75a2', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'sk', 'Zadajte text captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2e1d00-8ccb-4f5e-a179-0d2a7946ce3d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'sk', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1427dc23-5825-4fb6-8c4d-6cd2475bfff7', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'sk', 'Košík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a64e23-2bab-4e34-bf6c-25fe3f03ef40', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'sk', 'Košík je prázdny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b94a7fd-e9aa-414e-ad78-d9111f5fc466', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'sk', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54643ff8-b68b-4b35-bfbb-63978f47c9ab', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'sk', 'katalánsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c456c105-33cc-4850-bec9-65efc093037c', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'sk', 'Kategória', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21077f49-43ea-44a4-8468-38170229d4c0', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'sk', 'Vyberte kategóriu produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('694b148f-f75c-4879-bdc8-14988bb3d3d3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'sk', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c625bc-017b-4edb-b2ea-c6cb39422114', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'sk', 'Kokosové (Keelingove) ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716543aa-717d-4795-a2d8-412e9d95ca73', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'sk', 'Konžská demokratická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3400a84d-4606-46d4-bdc2-8d3b1b4fc4eb', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'sk', 'konžský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791c83cd-3be5-4e20-b2eb-214a52a66d35', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'sk', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59397ba0-ff37-45d4-b590-469e17ba8fc2', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'sk', 'Stredoafrická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad47e23-c7fd-446d-be88-73179fc2008e', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'sk', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbaac48-dc32-413e-9969-2c6df07d9ffb', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'sk', 'Švajčiarsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a121d8-2b80-45bb-8f77-aaab56251f3c', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sk', 'História zmien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08568235-7255-4acd-a4ec-fd819356e3e2', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'sk', 'Zmeniť heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16eb50b-ca45-4013-821d-d36d52a9db32', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'sk', 'Teraz môžete toto okno zavrieť alebo sa vrátiť na stránku používateľských nastavení.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038f2e34-9a73-4ad1-83f2-03d6bfae6c57', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'sk', 'Zmeny hesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590787ff-0141-4c06-b92b-b5be2bf6e2b9', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'sk', 'Pozrite si reklamné grafy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9002ff8d-e9c5-4da4-9190-6eebcc4a1818', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'sk', 'Skontrolovať položky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1776d1ab-d5f3-47be-80bd-b4440896d7ce', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'sk', 'Kontrolný zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d96ced-3db2-4bbf-8d9f-cb42922872df', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'sk', 'Švajčiarsky frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc6d615-3778-4e34-86a4-366d94feb1db', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'sk', 'čínsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d036d30b-7ac3-4563-8f04-2558b3d5e6b2', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'sk', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e35607-bb62-4eca-b6cc-4e692b686a7d', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'sk', 'Pobrežie Slonoviny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5b104b-8808-49e0-8528-a9893b2836d0', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'sk', 'Cookove ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e24b2f-9b5b-4156-b6c6-a74eaab41114', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'sk', 'Čile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3710e8de-7f90-4254-9af1-45a5735385ad', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'sk', 'jasný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f282e016-1713-4760-b655-c4be9767279a', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'sk', 'Oblečenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c028cc4d-250e-4b7a-a1cf-de78b1b3194a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'sk', 'čílske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c3f13d-3fea-45f8-a858-d0145557ff1d', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'sk', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d63497c-03ff-4d32-a891-718e29cdde61', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'sk', 'Čína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1facd0c-2bd9-48ba-b31c-ef683322a90a', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'sk', 'čínsky jüan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b237ec-8aac-44bd-87dd-84d86acd2873', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'sk', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dba7015-0c00-4b5f-aadf-77cf45201ef6', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'sk', 'Zberateľské predmety a umenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c206270-f38e-4f7b-b25f-edfe5cee5f40', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'sk', 'Komentujte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f5adca-a1eb-4a52-af66-1cf4eaf97985', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'sk', 'Komentáre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f9cc5f-1b35-4f8c-8b31-05f204da52b9', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'sk', 'Percento dokončenia prekladu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c1cb6a-bcfd-4372-982a-2dd2fdefd6f1', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'sk', 'Počítače', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5360ec-dda3-4a5e-8b20-7ac0a5ae2e41', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'sk', 'Prijaté dňa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('338d5205-e24d-4de8-9b44-1b283bf29a32', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'sk', 'Potvrďte nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09559ad7-4b85-41b2-9e08-85680329ed55', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'sk', 'Znova zadajte svoje nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec3ae12-2fce-4898-914e-89fadbf4491b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'sk', 'Potvrďte heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da59b0dd-fab1-47d9-84c6-6e03c62f886b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'sk', 'Znova zadajte svoje heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8350a2f6-a7bc-4c70-a0ba-eacb627b74ff', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'sk', 'Pole pre potvrdenie hesla sa nezhoduje s heslom uvedeným vyššie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b459702-2840-4543-aebd-0b0897f1b83f', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'sk', 'Konštrukčné materiály', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a76447-9d1f-472a-857d-e24ed01c9d56', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'sk', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0580efc-c2e7-4036-905e-837cb66a31ef', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'sk', 'Zadajte názov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6fa24b-11c1-4499-8a96-2580f4c722f1', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'sk', 'Obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabc5288-e8e0-4e9d-a197-d56b4cd99986', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'sk', 'Obsah...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4eca7c-4a4f-4b03-ade6-743945f3c5b9', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'sk', 'Ak je k dispozícii, uveďte obsah produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f42886-84e2-4275-863b-cb861d25a299', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'sk', 'Pokračujte v skenovaní ďalšieho produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c2d49e-26f1-4dc8-bd60-3e07269de555', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'sk', 'kolumbijské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e513659-6f50-4a27-9046-c9794f9c3641', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'sk', 'Nepodarilo sa inicializovať adresár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12dc0fd1-5bf4-4596-b87d-0206ca08aee9', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'sk', 'Nepodarilo sa inicializovať úložisko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe913d9-f0ef-4db3-a213-0e74721af31e', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'sk', 'Krajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048c3f5d-60f5-4209-9905-4918f8b6f986', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'sk', 'Vyberte krajinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bec4a78-bb04-4b8c-90a7-e5a1bb0d258e', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'sk', 'Kupón na pridanie kreditov do peňaženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe2c723-1c79-4cba-8854-5a05b8b97bae', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'sk', 'Kupón bol uplatnený. Ak chcete zobraziť aktualizácie, znova sa prihláste.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28dc6f6-4f2c-465d-8b22-3e398085fddf', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'sk', 'Uplatnenie kupónu zlyhalo. Zdá sa, že sa vyskytol problém s vaším kupónom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1524fe0b-6cd4-4c44-9db0-af04f67b805e', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'sk', 'Pokryté regióny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa0e0fb-3d2d-4eba-93ae-cfc4a6448d51', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'sk', 'Kostarika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cba744-3fa0-4aa7-a412-1c539ad37cb5', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'sk', 'Kostarický Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c150d713-871c-4a0b-90ba-3cbe510a5e79', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'sk', 'Vytvorte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208086df-9c77-44aa-9674-b2e1fc243b6e', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'sk', '+ Vytvorte novú reklamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e5ed96-ab1a-4060-a7c9-d3f02303b22f', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'sk', 'Vytvorte záznam produktu vo vašej lokalite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aaf58bb-96bb-49db-a168-526d92a330b5', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'sk', 'Najprv najstarší', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce34ced2-ca91-4fff-874b-099248ea209e', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'sk', 'Najstaršia posledná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8caf665-d1d1-47fe-b602-1bd5322a0b2d', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'sk', 'Kredit k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0ca52f-1f27-4ad0-bec0-4e1ea0b4a150', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'sk', 'kreditov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd41a2d-d6b7-41bf-809f-ac814a82c44d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'sk', 'Kredity pridané do peňaženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac830e62-d5b4-4ef1-8b86-dd595836964f', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'sk', 'Dostupné kredity: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e603583-0f96-42b0-838a-201ce6e0f3e1', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'sk', 'za {0} kreditov/rok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898c75a5-3e9c-4383-aa05-a64b5b57257f', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'sk', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bd3760-8c1e-4316-ab32-76d8e872d8fe', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'sk', 'Kubánske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb801eb9-17da-4f41-9d2b-3c20b053fc7f', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'sk', 'V rámci predplatného je možné vybrať maximálne {0} mien.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e63dbe6-e060-4722-b5d6-4879e9a1c007', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'sk', 'Aktuálne heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cdfecd3-7018-4715-a7b0-bc6634707bc1', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'sk', 'Kapverdy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc80e49-c474-46d9-85d6-ddee461ae5b2', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'sk', 'Kapverdské escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b12b96-8558-46d9-9064-94b7a243ac66', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'sk', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1794f717-41ec-4124-b6e2-557202dd31bb', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'sk', 'Vianočný ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5351ba-3c1f-41e3-930b-f7050c32ed26', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'sk', 'Cyprus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b1d9b9-168e-4a31-89a7-0ca5c4824c3d', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'sk', 'Česká republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91acbc38-9947-4bde-bfbb-2b943bb1243b', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'sk', 'česká koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7f9a68-1353-46d1-89b8-2d7be73c4c83', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'sk', 'Denná hodnota % na základe diéty s 2 000 kalóriami za deň', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912b43d6-dec6-4b9d-9e3b-4636f9302054', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'sk', 'Percento dennej hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd18e971-b7a9-4a5b-9be2-0fad9e9ab6b7', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'sk', 'dánčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462dae8d-4f6c-4416-9d13-6f68620d0819', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'sk', 'pred {0} dňami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee56360a-f01a-4243-82c3-75cfdc838b4c', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'sk', 'Nemecko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61da8cf3-bd96-4837-8381-1458c6d0a35f', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'sk', 'Zmenšiť zarážku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c18cfe0-595e-43cb-bc07-69db2ca37e5f', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'sk', 'Znížte množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5945db2b-0a3a-4758-a089-c11afce21c5f', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'sk', 'Odstrániť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39d72fb-2947-42e1-8926-f87655367320', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'sk', 'Odstránené dňa {0} používateľom {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993bd5ec-29d5-47ff-8288-dbe052c3c4bd', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'sk', 'Odstrániť inzerát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a172f57-a799-4bec-8d81-be68c4bc2232', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'sk', 'Naozaj chcete odstrániť inzerát?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4604c803-e641-43db-b8e5-fbf8271af0aa', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'sk', 'Naozaj chcete odstrániť tento komentár?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b4eeefb-d8e6-4444-b900-375f4d96a55b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'sk', 'Odstrániť nákupný zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f65b3f-8d64-40ac-9fef-e601b1882bd7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'sk', 'Naozaj chcete odstrániť zoznam?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf0c6a5-377d-4de2-8f9b-c45329be3f9b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'sk', 'Naozaj chcete odstrániť používateľa: {0} zo zoznamu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43900958-e9ef-4f72-9fea-7da6384fb628', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'sk', 'Odstrániť toto umiestnenie produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fa7f6e-fc52-4778-8f09-96a577c2c172', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'sk', 'Naozaj chcete odstrániť toto miesto?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b022fd-fc7d-48f3-b392-fbb19fb2f728', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'sk', 'Zoradiť podľa popisu: A až Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9a35ad-474d-44bf-b740-6f00749fc7af', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'sk', 'Zoradiť podľa popisu: Z po A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a46511-d9d3-4cf2-bd5e-f241f60ff19f', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'sk', 'Popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183adeb3-e822-4850-8612-1b4c43c750cb', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'sk', 'Popis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4bf7363-04f2-4e5a-9577-72c4917412c9', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'sk', 'Ak je k dispozícii, uveďte popis produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c516530-3ee6-458c-9d85-9b64f9d4eb34', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'sk', 'Podrobná cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17818948-10d5-427f-afce-9b115aaa2c81', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'sk', 'Rozmery', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0688119-490d-4502-b4dd-be901d8a1155', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'sk', 'Vylúčenie zodpovednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83f5877-5d95-429c-8707-85d7c8fcb681', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'sk', 'Prerušené', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c6ddb5-be17-416f-9b29-cefccf245bc7', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'sk', 'Zobraziť poradie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac708d8-700b-4f40-8030-3a33b9081e05', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'sk', 'Najskôr najbližšie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f23af7-0e17-43b6-aadb-9df54398f5b2', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'sk', 'Najbližšie posledný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2555fdca-cf65-4b41-8552-d7ab8eff81fe', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'sk', 'Vyberte maximálnu vzdialenosť od vašej polohy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5dff2b-3b8c-409e-a64e-594f360c63dc', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'sk', 'Vzdialenosť od vašej polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528b1f1e-b9c3-48cc-b601-4c215e1130d4', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'sk', 'Džibutsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c693eb-0bad-4817-92fd-2a0af3df6b4f', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'sk', 'Džibutský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7315dcb-8a44-4e7b-8460-7437b86d322f', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'sk', 'Dánsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e6cdf0-3f0b-4628-9fbe-e117a786f76f', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'sk', 'dánska koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e09ae2d-e5fd-4be9-b09a-04722563e2b5', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'sk', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1cd37c-b3a7-4f6a-b77a-bec49a191ceb', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'sk', 'Dominikánska republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f65768d-997a-4b7b-b149-f92854042a77', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'sk', 'hotový', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1aba88-2dd6-4b7c-99b5-eac231a4eb41', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'sk', 'Dominikánske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75cae96-ec5e-419b-a111-421664cc0a57', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'sk', 'Prechod na nižšiu verziu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f6b7b3-bdd4-49c0-8697-ed6d6b965956', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'sk', 'Potiahnutím značky môžete manuálne opraviť svoju polohu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8064e48e-3ff2-494e-955f-6270c952b501', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'sk', 'Drogy a lieky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2332befa-f5af-44b2-9afe-95adc102384f', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'sk', 'holandský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f5801c-d419-4293-aab5-8e918fdb9d20', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'sk', 'Alžírsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36155664-ae33-4925-a23d-5dddc2e36fe6', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'sk', 'alžírsky dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c368f772-805d-4afb-aed4-ed7cf9e3d08d', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'sk', 'Ekvádor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e84d725-8c01-46f2-8134-09fafd0aed91', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'sk', 'Eko skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bf2380-e6f8-4c27-b2f6-70d5aa993346', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'sk', 'Ekologické skóre: {0} zo 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1836c8ed-bd55-4cc4-8f56-e5bedab9e596', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'sk', 'Upraviť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8222c7-4d68-4d39-ab8f-bf568581b57c', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'sk', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da02a537-1930-4ed7-81ea-a54477fdf2b8', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'sk', 'Upraviť inzerát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab71747-2edb-4a14-9c0f-6bdaa17844b5', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'sk', 'Pred úpravou obsahu musíte {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a50f7b-c6fd-4efa-9349-0f2dce5b92be', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'sk', 'Upraviť produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fbde25-28d1-439f-bebe-7e995056a1ea', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'sk', 'Upraviť obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ecc97c-988b-4555-a6ab-95a4d6005f40', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'sk', 'Estónsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0573f87-79cd-4c28-a962-3ec9b568632d', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'sk', 'Skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098de6f2-ddbf-4d02-ad0a-284c2e5e570e', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'sk', 'Skóre účinnosti: {0} zo 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453d47a4-9270-470e-840a-b8df27b775a9', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'sk', 'Egypt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017807a0-85d0-4a3c-ad2d-20f563334324', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'sk', 'Egyptská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af343e2-4f0c-490a-8072-36ca6353f4bd', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'sk', 'Západná Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e8d2c9-204f-47d7-8e3c-0ed0e0405276', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'sk', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b2a320-6441-4f77-a572-f1d85c9509f2', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'sk', 'Email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac74740b-c789-42a9-a26a-ff947d60894d', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'sk', 'Email už existuje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef77ba9b-81f0-4d55-9056-7b5e2536af81', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'sk', 'Email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a54d07-edae-4a18-82c6-48cb2cfd997f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'sk', 'Zadajte svoj e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9336bcde-6bcb-4149-b8b6-bdb0f7d48630', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'sk', 'Musíte zadať platnú e-mailovú adresu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfcb471-c875-459a-aadc-258c670a791a', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'sk', 'Prázdny košík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f175e35-ab4b-4fc7-b574-707de1b982dc', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'sk', 'Naozaj chcete vyprázdniť košík?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87df5a1-a376-476f-b91f-c5a1cadad6d8', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'sk', 'Prázdny fakt o výžive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd421050-364e-499f-9c7e-1d33ab9ad078', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'sk', 'Angličtina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ca282c-f271-4e27-b83e-94f3ac67db39', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'sk', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('858b1adb-a222-4ea3-a4bc-3ae3e9b93a82', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'sk', 'Eritrejská Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc740ae4-eaba-46dd-b07d-fc5cceeb956d', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'sk', 'Chyba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8d0279-21e3-450e-8816-a9c3cbe2f32c', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'sk', 'Španielsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae529ab6-7d01-49e2-bf72-3e716679a7de', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'sk', 'Etiópia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('accb2b15-c240-4d9d-aa2c-a84776205b87', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'sk', 'Etiópčan Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041def27-b34d-4b70-946f-9a07308ce1c2', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'sk', 'eur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2536bb59-ce8c-4920-b07b-3a6fd2b4ad5d', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'sk', 'Výmena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3463abb1-9f49-44de-9b15-99749a97f3ae', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'sk', 'Vymeniť teraz {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1918ee-255e-49e3-a575-61f9453b6130', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'sk', 'Neobsahuje -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e551f4a3-ca02-44c9-9583-a72623778ef6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'sk', 'Neobsahuje značku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e01189d-f278-4643-9fe8-e8c92099eaa7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'sk', 'Neobsahuje obsah -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f16c7b7-c834-462d-b468-53e4db9e2b65', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'sk', 'Neobsahuje štítok -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ed076b-c94c-4432-9f6e-8009e685632e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'sk', 'Neobsahuje vyrobené v -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465ec0b5-7936-4348-98c1-17b91613e185', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'sk', 'Neobsahujúce predávané v -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ec6825-37c8-4a23-b3c6-a9233b1627ab', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'sk', 'Vylúčiť produkty dostupné v tomto obchode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470a394b-a4fa-4558-bdc6-f863540c2bdc', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'sk', 'Neobsahuje značku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfb2678-1804-4944-8955-c9b68065a8ff', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'sk', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89d2593-1694-4d2b-8c98-54fd1f94afc1', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'sk', 'Proces odberu zlyhal. Skúste to znova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362a90d7-56df-4144-9d72-7c0124302009', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'sk', 'perzština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769bebf4-4d88-4f01-afaa-243e2726deb4', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'sk', 'Tuk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb2af4e-05fd-4948-b78d-ddb9eea3df74', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'sk', 'Zdielať na Facebook-u', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0410b4-ed25-4b26-be04-af82cb29987d', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'sk', 'Žena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b591c3-887e-477a-9b7a-a89f0a20f07a', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'sk', 'Začiarknutím tejto možnosti získate polohu automaticky<br> (v niektorých systémoch nie je presná)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11823eb4-e6d8-437f-9761-5554fccb7821', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'sk', 'Fínsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8134ea-9f83-4a49-8c98-425434a1efa7', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'sk', 'Vlákna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c075d9-cc85-4821-b15a-ef8c4ff195b3', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'sk', 'Triediť podľa:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0076a59a-51d6-48d8-b936-4bffc32fdc3e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'sk', 'Filtrovať výsledky vyhľadávania podľa značky: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66fd11bb-582a-4902-8e30-fff31d97eefe', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'sk', 'Filtrovať výsledky vyhľadávania podľa obsahu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe44004-d2b8-4ca9-99cc-9c1106b2001c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'sk', 'Filtrovať výsledky vyhľadávania na vytvorené v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84474ee-ba7b-4ff2-9c95-d1689718dd5b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'sk', 'Filtrovať výsledky vyhľadávania na vytvorené v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cdddcf-8881-42c6-93fc-9b420d0407b9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'sk', 'Filtrovať výsledky vyhľadávania na nevytvorené v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117121be-0c11-4e55-8174-e931794807d8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'sk', 'Filtrovať výsledky vyhľadávania na štítku: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d41703-c334-43a7-a211-453dcb39109e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'sk', 'Filtrovať výsledky vyhľadávania na predaj v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1235e83e-b593-4f32-801c-72ca1496c3e0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'sk', 'Filtrovať výsledky vyhľadávania na predaj v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f173666-a585-4aeb-85fb-0e2db248e801', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'sk', 'Filtrovať výsledky vyhľadávania na nepredávané v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9ddbb7-d1a2-4ecb-994d-51ba019bc672', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'sk', 'Filtrovať výsledky vyhľadávania podľa značky: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('927fc29c-9c6d-4132-959f-38e10eccda37', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'sk', 'Filtrovať výsledky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e722fe12-a3c8-448a-bf36-0f8d07112290', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'sk', 'fínsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dffa598-8510-4342-a369-a85801683843', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'sk', 'Fiškálna oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae893c8-c864-43f9-9021-afaad4909727', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'sk', 'Vyberte fiškálnu oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea425d3e-9525-4245-bd1f-c1957249a374', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'sk', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65013745-7a9e-4cac-995d-352bf815a1e5', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'sk', 'fidžijský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b31812d1-71c1-4a30-8a5e-fc3e15915714', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'sk', 'Falklandské ostrovy (Malvíny)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8673771-5091-4107-a9ae-c93283395a29', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'sk', 'Falklandská ostrovná libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa117acf-9711-452c-83ef-aebb07b697fe', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'sk', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae36456b-61c9-45a6-94fb-5b4a7b7f93a2', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'sk', 'Mikronézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021d41ee-d372-4f8f-a2e5-61f0904d947d', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'sk', 'Faerské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182f5a4b-90cb-4995-b201-ed008bd6d042', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'sk', 'Jedlo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd65d1c-2da3-49ad-ab6f-b7026a53cd1b', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'sk', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e97a57-f137-46fc-9e5b-7677f53a8bf8', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'sk', 'pre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dee39e1-a9d8-4c71-a61e-0ca56de6d727', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'sk', 'Zabudol si heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcf7e18-2301-4717-b849-4e194c7652fb', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'sk', 'Francúzsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6988a7-6431-42fb-a48e-5f32f842b9f1', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'sk', 'zadarmo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd13f68b-0f90-4864-9299-ff38394c5c39', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'sk', 'francúzsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2726b91b-26d7-4ce8-95e4-9994e2ea3be4', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'sk', 'piatok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81047503-8d71-4afc-9229-c5b98bd97bee', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'sk', 'Priatelia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d877266-8109-4314-8961-2cb53d8e95f2', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'sk', 'Počet priateľov: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d5e6d1-b470-4f13-bbda-00aed0a2bef1', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'sk', 'Priateľstvo je už k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40627af5-a78b-43af-b8a7-f8779729ff52', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'sk', 'Táto funkcia nie je vo vašom systéme dostupná.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802f82a7-3e68-4626-b4c0-069a35d7f417', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'sk', 'Nábytok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122fc1ec-620a-49d9-8128-6ad8778b4684', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'sk', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afb8ff7-6f3c-4cf3-9d58-9ad2a7553ed8', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'sk', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518d2610-fdf6-415c-8b47-7c99d4df9454', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'sk', 'Spojene kralovstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f16435-5750-40ec-aede-889a898ba087', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'sk', 'libra šterlingov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3696c2-a7f1-4545-a4f3-0ac0af12e4cf', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'sk', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1460b2a0-c60d-4e0e-bcea-be8aa170c629', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'sk', 'Gruzínsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b545a466-2ba6-48c9-9c43-81a97e6a4a58', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'sk', 'gruzínsky Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd2d8b6-aeb6-411f-accc-405c7c7099f0', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'sk', 'nemecký', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88df7fc6-2da8-416e-aee8-7e9c9e24b5ee', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'sk', 'Získajte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924f462b-b9a0-4711-84ff-7a43e3f79f69', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'sk', 'Francúzska Guiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963e9473-e3a0-4df0-930a-b0f3086af50b', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'sk', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a435f8-4d7c-4236-9589-5495a9da428f', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'sk', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bac06fb-1175-4191-9c25-8c79a81a6eb1', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'sk', 'Ghanský Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184ea52a-f4a9-4555-ace1-645eca74bf89', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'sk', 'Gibraltár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb063a7-2ded-431e-9c89-ba30f153f1a7', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'sk', 'Gibraltárska libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c32f1e-2e41-41dc-9b61-078ec093ad1c', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'sk', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc964515-9591-4a6c-92a4-d488ed4089f7', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'sk', 'Grónsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3a4ee6-b425-4172-b13a-654ddc108410', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'sk', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f264b3-26bd-4182-a4c5-817a5d2ef863', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'sk', 'Gambijská dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b1b755-e578-40ac-ad1a-95d614e58453', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'sk', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d06fec-0014-4095-bb51-2e0471de018d', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'sk', 'Guinejský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db2cadb-1e1d-48d6-8cd0-3d1c3699f54a', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'sk', 'Prejdite na svoju aktuálnu polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e49e24a-b2f6-46a2-9e59-2a877d3c2161', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'sk', 'Zlato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23431652-97c6-4975-8dfe-ea9c8d5131aa', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'sk', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed0c881-9c88-4fff-9759-b83a5eaf4827', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'sk', 'rovníková Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97e0609-5587-43a6-bb38-775c3415ef8b', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'sk', 'Grécko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca626ca-6155-4754-bd5b-aa16fa04d803', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'sk', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adec9857-51c8-4501-88e3-c860be85b0f0', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'sk', 'Grafy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaddcef-8cd9-4127-ae3b-e73a10843f04', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'sk', 'grécky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b3002f-262d-4b5f-b254-a583c49250af', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'sk', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abf8895-4791-475b-af20-22ff81f878df', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'sk', 'Neznámy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6deb10a5-73bf-4dfb-9483-015cf4aefe8a', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'sk', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18702eb-47aa-4b47-af87-6a6cc04252c5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'sk', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e5b418-ad7d-42e4-ad16-932b7e3ae9c4', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'sk', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de381e5-4118-48ca-b6d2-aea50a019dc7', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'sk', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2b1471-326e-4f27-83df-b563db20f558', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'sk', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70ac9aa-3f2c-4d9d-a8b4-9676f9ff8835', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'sk', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cea804a-6ef5-4374-8a30-2cea05abecbf', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'sk', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54225226-e787-4574-9f1c-3654dccf023e', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'sk', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc340b21-3ecb-4ead-9451-406ddacfd083', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'sk', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51109b90-3eab-44cc-ae17-494c50d8e89d', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'sk', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc74907-9904-4e7f-9aca-e88e47b3f5ea', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'sk', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41cfce8-d6b7-4dec-bc2d-93bf8198b32c', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'sk', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c4d7fe-1851-4252-9868-1f082790739a', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'sk', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9b08c6-6a7a-4562-94ad-ee41c192cb8c', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'sk', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbfbf1a2-c26b-41fd-8457-901888153461', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'sk', 'Južná Georgia a Južné Sandwichove ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0889eba1-e443-47af-88ae-4620e3e415b5', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'sk', 'Guatemale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a270ef54-569b-479f-84e4-6f8253fc1716', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'sk', 'guatemalský quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b406a5-b5ac-4b5e-bd56-c9d943333849', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'sk', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05240a48-5423-468f-ab84-35759018ee49', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'sk', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df72632-afac-495c-8039-f0a3cf1f7d6b', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'sk', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8135a22f-c7aa-490c-a97b-3f8e1ec64965', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'sk', 'Guyanský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c5d4863-0352-404e-89b8-eea574f98508', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'sk', 'Zdravie a krása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8737cd-b69f-49ea-ab13-6b41a372ac99', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'sk', 'Skóre zdravia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc5d85f-e931-412d-9947-49ad42da55b9', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'sk', 'Zdravotné skóre: {0} zo 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812fb1ca-254f-4623-9e4c-08bf278edce2', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'sk', 'výška...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec91220-17a9-45c2-bde1-886baefce760', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'sk', 'Ak je k dispozícii, uveďte výšku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052eed2b-0374-4bc9-9871-54cacb77221c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'sk', 'Čím viac ľudí oslovíme, tým lepšie pre všetkých. Pomôžte nám preložiť nomenklatúru aplikácie alebo obsah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfb8850-5c70-4e42-a1ad-7919c5ebc80c', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'sk', 'Viditeľné reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a4f379f-1a7a-4584-9d57-79ebeac5edac', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'sk', 'Skryť snímač čiarových kódov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd6a750-6e58-4b07-bc8f-549c4219f3ab', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'sk', 'Skryť heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c455f422-d320-4ca0-ac3c-e6a09b262ed3', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'sk', 'hindčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6527d157-b863-4c5d-b099-c5d5dbf24729', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'sk', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197a8dce-7d78-466c-aba7-14afc4ec524a', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'sk', 'hongkonský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f05b639-f462-472c-908d-6bbf3db7248c', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'sk', 'Heardov ostrov a McDonaldove ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db7fd62-4650-4338-a892-114362801b50', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'sk', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca59b8a-b842-4b64-b306-16f9bb4d9a60', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'sk', 'Honduraská Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd81475d-a0eb-4af9-a4a9-8892419e81ac', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'sk', 'Dom a záhrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd412c5a-63d4-4992-9079-c9d597cf7d46', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'sk', 'Chorvátsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5611eb-8cb0-4742-af2e-4e66b9252f95', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'sk', 'chorvátska kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da45f36-4327-4a41-80df-1271cb372725', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'sk', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9717c0-44c0-4d3d-8b99-90d032f8716a', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'sk', 'Haitská Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e128f9-f2f8-48ab-8ef9-ce29289a3123', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'sk', 'Maďarsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d821cc-0580-4d18-abe8-4b01a99b89a3', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'sk', 'maďarský forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('374b10f1-4ca8-4fb4-9579-da53c1998b85', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'sk', 'maďarský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c469dc-89fd-4110-becd-24559d49b3be', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'sk', 'Indonézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cda18280-f151-41b2-961d-2a39face3ca9', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'sk', 'Indonézska rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addb3415-a3ca-4eb6-8443-c43f49eb22ee', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'sk', 'Írsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677ecd6b-06b0-4232-88e9-d7b3ef533373', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'sk', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f90cdb-b1c0-48a7-9123-2cf1f2603481', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'sk', 'izraelský šekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e71d9ce-0f87-4c0a-925f-10569b49c657', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'sk', 'ostrov Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9a590c-90ed-4c04-9513-677aaa4da830', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'sk', 'Súbor obrázka je príliš veľký. Môžete nahrať súbory s veľkosťou až {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6623522c-86f3-4909-9a16-2917d9b39df2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'sk', 'Typ súboru obrázka &#39;{0}&#39; nie je podporovaný. Skúste nahrať iný obrázok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3ced32-c8f4-436d-bb9d-b2a9c3a45ee5', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'sk', 'ID obrázku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81184b2-b31a-44ba-864e-6e4145082c1a', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'sk', 'Obrázok je príliš veľký. Je možné nahrať súbor obrázka s veľkosťou až 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545d8628-4bfb-48ce-9015-e91bc46449c6', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'sk', 'Obrázok nie je podporovaný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93fad1dc-4946-45be-b92f-59ec77a7d0d0', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'sk', 'snímky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d600023-9a23-41b8-a0a0-17d81a4f3831', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'sk', 'cisársky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6a430d-d2e5-4383-8027-3a49e4915a17', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'sk', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acad3e1a-2859-4a3f-97c3-82918cc982f2', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'sk', 'v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a06743-8f07-4933-9463-e449512b7485', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'sk', 'Obsahuje +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e426cb5-159a-41d1-b3aa-57b17da01264', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'sk', 'Obsahuje značku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4aa223-debb-44bb-967b-ca893b2906df', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'sk', 'Obsahuje obsah +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60124f75-e65d-44d5-adf4-21c63a7939b6', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'sk', 'Obsahuje označenie +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a29c15d-4381-4518-9235-0e4cf64e2e80', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'sk', 'Obsahuje vyrobené v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0840861d-4a45-48cc-8c92-95610e08eee5', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'sk', 'Obsahuje predávané v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37a124e-4757-4b55-ba5e-f0818f809fa9', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'sk', 'Zahrnúť produkty dostupné v tomto obchode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2b1e69-0104-46c8-902a-689dbf894fbf', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'sk', 'Obsahuje značku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c46305-1a6a-4091-9c93-1f02cc97cfe7', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'sk', 'Zväčšiť zarážku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0e2782-78db-481e-be0b-8e4427546c50', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'sk', 'Zvýšte množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee6cf70-1783-4225-871b-7a3424d2df66', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'sk', 'Zarážka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71766cf0-b245-4b79-9ddb-7e12c9c0e6c5', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'sk', 'indonézsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e42b8e-b40f-4baa-8a27-75ff12d3eb32', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'sk', 'indická rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8bd3b7-2d1b-4742-9a90-33aae554becd', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'sk', 'Vytvorené dňa {0} používateľom {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153b8b39-2b2b-46d6-aadd-790f0e4c4590', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'sk', 'Inštrukcie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fe953b-68d8-445e-bf9d-417f2f78f9d4', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'sk', 'Inštrukcie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('658d72cd-c388-4ae8-9751-bce111a7d231', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'sk', 'Ak je k dispozícii, uveďte pokyny k produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0abf67a9-e723-4098-960a-8d0d704e7e3f', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'sk', 'Nedostatok finančných prostriedkov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1388ff-e8ae-4464-9258-cc2fe15ff9b4', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'sk', 'Nedostatok finančných prostriedkov. Reštartujte proces odberu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5e1240-3d4c-4d79-8c46-8f19a233239a', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'sk', 'Nedostatočné privilégiá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13bdee38-144e-45de-ba32-89aa924180d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'sk', 'Zadaný neplatný dátum narodenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e345f853-84e8-4131-a529-d0e2e447a2f2', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'sk', 'Bol poskytnutý neplatný obrázok captcha. Skúste to znova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ddf67e-af0e-45d7-8742-59fef1c20390', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'sk', 'Bola zadaná neplatná krajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0d73da-3e84-4bc1-ba90-7f34aa379c75', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'sk', 'Zadaná neplatná oblasť pokrytia. Musia byť definované aspoň 3 body', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1741f7f7-6761-40c1-9cb2-da2fa0fe3aef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'sk', 'Bolo zadané neplatné percento dennej hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48871f3-9542-472d-9b91-79ae91664d1c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'sk', 'Zadaný neplatný e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608590c7-557f-4ace-9444-e9fee69bfb50', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'sk', 'Zadaný neplatný jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d0b6dd-9106-44fa-b1aa-a43152143de2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'sk', 'Neplatné hodnoty min/max', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74554bee-2336-4879-abeb-b72176107adf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'sk', 'Zadané neplatné otváracie hodiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88571fb2-2829-4405-9ae6-11c8c4fc10c1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'sk', 'Zadané neplatné heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11deedb0-6906-4524-9f40-ec5e3322a959', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'sk', 'Zadané neplatné ID produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf99bcb4-8b25-4943-9e70-4cc64bf9c374', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'sk', 'Neplatná požiadavka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ff13f9-270d-4a37-81c0-661ffa9884c5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'sk', 'Zadaný neplatný sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5b6166-8662-42f1-a434-44d46959497c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'sk', 'Neplatná daňová oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3d9ded-1606-4aa8-bcf3-b580c7a9c648', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'sk', 'Zadaná neplatná jednotka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6940a59b-6afd-4a23-b030-e062670561b4', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'sk', 'Zadané neplatné používateľské meno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c69b429-5baf-4536-a1f3-c30626451b01', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'sk', 'Zadané neplatné používateľské meno alebo heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710ee160-7c7a-4c86-a1e1-a04867d2a64f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'sk', 'Zadané neplatné používateľské meno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94008ada-ff9b-429a-a59f-43cf9fa2bd16', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'sk', 'Zadaná neplatná hodnota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e55397-f741-4a28-b02f-b2cab06fa608', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'sk', 'Britské indické oceánske územie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e555260b-a6c9-4cab-8a5c-60ca830d19fe', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'sk', 'Iraku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d676d689-c228-4cf8-95a2-0b36888fdcac', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'sk', 'Iracký dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2370251-563d-4531-85a3-32f87e31c862', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'sk', 'Irán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d9edad-f651-41d6-ab6e-30764d73b1a8', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'sk', 'iránsky rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6353a0cf-ec15-4e5d-a25b-6dd2e2a9fcb0', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'sk', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6d72ec-cfdc-4f3c-bf39-0d85cf583a05', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'sk', 'je aktívny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204d0567-b72b-450b-869a-7579d45bce65', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'sk', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6b7515-7e4c-42f6-bd11-a65910bfe47b', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'sk', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c10742-8e2b-45be-8255-b1c90957a631', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'sk', 'Ak je k dispozícii, uveďte platné medzinárodné štandardné číslo knihy (ISBN). ISBN je 10-miestne číslo, ktoré je zvyčajne vytlačené na zadnej strane knihy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57e2431-69e4-4d05-b4d2-6c5edba24822', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'sk', 'Je prerušená', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec65bf2a-be4b-43a5-8224-f7fb9b674232', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'sk', 'Je prerušená', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57eae0df-e18c-4fa8-a682-29640a5270f0', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'sk', 'Islandská koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70937f88-b28a-4d26-b11e-f94fa46c5649', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'sk', 'Je hlavná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beaee968-3fa7-4827-b2cf-92712b327a47', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'sk', 'Označí obrázok, ktorý sa má zobraziť v miniatúre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a9949e-6f50-4919-861b-bba81facaa59', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'sk', 'je percento %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1705ad0-6072-43f4-9bd1-7db248a919ec', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'sk', 'Začiarknite toto políčko, iba ak je daň percentuálnou hodnotou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475dd8b9-6af3-4647-9780-77bc211c4ca1', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'sk', 'ZATVORENÉ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4d9d62-9e0a-49f4-af2c-f41541a14d06', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'sk', 'Skontrolujte, či je obchod v tento deň zatvorený', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5bfb3e-a64c-42bc-a76e-204dd111ac22', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'sk', 'OTVORENÉ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f2a2ab-e689-41c4-9f10-24a12820886a', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'sk', 'Problémy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c558cd-f5db-401b-b3f2-df2ddfc47232', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'sk', 'Taliansko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9006fa4-a9b6-4f80-8f00-45bb4d47d689', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'sk', 'taliansky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a136cb-0b09-4cab-bd32-5802f9e25951', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'sk', 'japončina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d355133-1ff9-427c-8839-85947a7aa710', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'sk', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0028187-b1bc-42fc-95c4-35e168ca4b5a', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'sk', 'Šperky a hodinky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49503ba9-3e42-49ab-9cb5-c9d32955611c', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'sk', 'Jamajka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9cca51-f111-45d5-a7ae-454a9066a420', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'sk', 'jamajský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db6c004-63ca-4fa2-bd83-389f0c591a9d', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'sk', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40bbd814-18ae-449f-92dc-849b23f06ae2', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'sk', 'Jordánsky dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e73150-a561-4c3c-add2-7d91f4559816', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'sk', 'Japonsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198c90b1-e16b-4b29-9e8c-78b4f27b3ec7', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'sk', 'japonský jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43ce269-b3d2-478f-8280-ca768eba8ccd', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'sk', 'Niečo sa pokazilo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5944ee63-179a-48c3-951a-f0a09410dfb5', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'sk', 'Keňa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f96f7fa-ec39-4432-ae6d-8546a7abc38a', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'sk', 'kenský šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a730118b-656c-4952-88d1-59ba6dca71c0', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'sk', 'kľúč', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31dce41f-438b-4da3-95bc-dd8f5a76e9c5', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'sk', 'Kirgizsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755c41c3-b4f4-40b8-834a-7e27a976702a', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'sk', 'Kirgizský som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beaef943-ebd3-46ef-b452-44cc2f8bcb62', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'sk', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a572e0c-0da8-4345-ad00-a1b39b4c7bc2', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'sk', 'Kambodžský Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b706291-3a5e-4429-96bc-d994343f2e9c', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'sk', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d608e101-5f50-41c7-b0e0-4f605b94d54c', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'sk', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30e1099-21aa-47ef-8498-1198cf619912', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'sk', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ffa63f-58de-4e15-b231-017ea70050ea', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'sk', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6001438-ce53-4ab8-8805-35c61b6dd2bc', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'sk', 'Komory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbb617a-c601-4c2d-ba48-692dd53f8fb4', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'sk', 'komorský Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('884e429f-b2f7-4ecf-b39d-001fd86e3830', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'sk', 'Svätý Krištof a Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3c4ed4-ce46-4fb1-a38c-8e5da2b20296', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'sk', 'kórejský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e25ee3-2f17-498a-812b-b860056b200d', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'sk', 'Kórejská ľudovodemokratická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d01ed94-e328-4a82-86fa-7784b9483fc5', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'sk', 'Severokórejský won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01addbcf-9f8e-44bf-8c47-671f25c986be', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'sk', 'Kórejská republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf64ea6-b1fd-4eb8-b67b-2a08b97e4ed1', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'sk', 'Juhokórejský won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e660407-5c03-4f02-b9d1-ad53dfcba0a4', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'sk', 'Kuvajt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4beb0787-b061-4268-a934-380b2061a4f2', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'sk', 'Kuvajtský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae72dce8-2f2f-4ba5-b2e3-4172817322ef', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'sk', 'Kajmanské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba65d86-8bcb-479e-8173-c2a96db0e076', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'sk', 'Kajmanský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5743ec-b083-4323-b245-8ec6e2a3b8bb', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'sk', 'Kazachstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e84ea0-6d7e-40e5-8a2d-0dc4712392f9', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'sk', 'kazašské Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9641f8-8553-47d9-8234-65660b5e5fe1', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'sk', 'Laoská ľudovodemokratická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6a2dbd-0958-4990-98d9-8faac16dd4b1', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'sk', 'Označenie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5195937-98d5-4134-abf6-56c5bf35f037', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'sk', 'Štítky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd162be3-2c20-471c-adef-4c4955589c23', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'sk', 'V prípade potreby uveďte štítky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0e1dab-540f-47d1-8230-08df931e4a6d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'sk', 'laoský Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d572cb-e457-434a-819b-10336f8510fc', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'sk', 'Jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c7f8e1-5aa4-47b0-9519-7e8271793d7f', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'sk', 'Vyberte jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3b81e1-1985-47c0-bf13-c5aaec7f51a1', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'sk', 'Zmeniť jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e5e449-02ac-4445-a771-c6326a24e9e2', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'sk', 'Naposledy videný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8541d2-75d8-42ff-a672-38a9dfe5c3ca', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'sk', 'Aktualizované dňa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f791923-166c-49b6-bbb3-74f02cc5fdf4', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'sk', 'Zemepisná šírka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba61c199-0d3b-4fb0-aa84-ceb6d0d742b9', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'sk', 'Zemepisná šírka musí byť v intervale -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6a7dd6-3f85-486c-abf8-8977f37e7342', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'sk', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b660dc1-0cf8-4085-9c19-5da9dbf3c594', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'sk', 'Libanonská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179a996b-392c-435d-baf8-45021388e360', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'sk', 'Svätá Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ac80aa-48b4-48c0-b227-054164c548dc', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'sk', 'Centimeter ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c489ff-91e3-4bf4-bc6d-50689c79ab74', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'sk', 'Dĺžka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc8bbe9-390c-44be-ae00-e3e2315a3d29', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'sk', 'Ak je k dispozícii, uveďte dĺžku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe448df-0a30-4cc4-acde-cf8f77758388', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'sk', 'Zrušiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a41d83f-2668-420a-97dc-f66f9eadc1b8', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'sk', 'Zmazať všetko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20ac3d6-4fb9-4c42-af29-8ac2197ec70a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'sk', 'Kliknite na oblasť, ktorú chcete odstrániť.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94b8a0c-8c2c-48f7-8569-cf72942249ff', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'sk', 'Kliknutím budete pokračovať v kreslení oblasti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fad083-f425-4570-a94d-c97f39f8db68', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'sk', 'Nakreslite pokrytú oblasť.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bde8bb-34f7-4f8a-898c-e452a31263d7', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'sk', 'Kliknutím na prvý bod túto oblasť zatvoríte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df092b30-4fed-4b40-a3d5-88b90723b319', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'sk', 'Skončiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece811d3-6a06-4a27-9cc8-e5684fc05ddd', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'sk', 'Tekutá unca (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005fd100-d6d1-4d75-b27e-381f3ef62149', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'sk', 'Niet čo odstrániť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f282d807-3931-41fb-bd7b-f043a367c338', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'sk', 'Noha ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68379b2d-5893-45f0-b20d-a24bb77f9953', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'sk', 'Odstráňte oblasti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c596d744-e3cd-4e44-b944-2b19b8e3d29e', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'sk', 'Uložiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994b46a1-a87c-4ef0-ba1a-2d539820eaae', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'sk', 'Kliknutím spustíte kreslenie oblasti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba454553-9306-430b-b513-b38788def92b', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'sk', 'Odstráňte posledný bod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9782810d-48f6-4a2c-be8f-82afeb705a90', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'sk', 'Galón (galón)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4a2e5b-965d-4071-8f0f-aa3a4bfdb8e1', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'sk', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83eaeb3-4db6-45e8-b0e4-e88600abfc61', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'sk', 'Lichtenštajnsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab96f7b-0113-48de-b926-717e02264ec7', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'sk', 'Palce ( v )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8782ea8-3d2c-4a38-be36-90be79f337ea', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'sk', 'Odkaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519a58d7-01f8-44ed-9983-4c24044d1b4b', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'sk', 'Odkaz 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9e1a74-a51f-4ee6-87d7-b9aa4af50d0d', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'sk', 'Odkaz 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2396473a-0913-456b-8d90-508d4cb5afc8', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'sk', 'Odkaz 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fde7f88-d8cf-4aad-91e5-dea796008789', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'sk', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8a209a-57ad-4be6-87d3-0b76f5f1b28a', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'sk', 'Odkaz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7d183c-d242-470a-be40-2cd8e0969df5', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'sk', 'Odkazy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7461677a-e34d-44a7-bbae-0ec243ea4536', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'sk', 'Zadajte platnú webovú adresu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e6a0be-0145-4fef-93dd-e52d515134fa', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'sk', 'Likéry a tabak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6273e88-c42a-4501-a635-ecdddc382bb5', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'sk', 'Názov zoznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdff4320-1426-4f59-83dd-9a7144f42a8c', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'sk', 'Názov zoznamu nemôže byť prázdny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35f46c5-fa82-413b-9c96-3d30a7fbfdae', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'sk', 'Nový názov zoznamu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d5c4b8-5bff-47af-8770-4213334fd4a4', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'sk', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116a13f8-24fc-4bc3-90cc-e1e7d0d52752', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'sk', 'litovský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52429643-4a0e-42d7-b9ef-bb46eb1be6e1', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'sk', 'Zdieľať na LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4d9c40-4ed2-4120-9851-d4bcccad7930', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'sk', 'Srí Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96370e23-35a6-4c08-8e9a-01c7249f5e88', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'sk', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2929c9-300d-437d-86f4-0d7001537857', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'sk', 'Kilometer ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ad5496-79bb-4699-ae39-a6bb1eaf3d21', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'sk', 'srílanská rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335633eb-9989-4aa6-8aa4-f169458199d1', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'sk', 'liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f705c556-e2c6-4305-9af8-3537dabb68f1', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'sk', 'meter (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7570bbb0-6b60-4646-b9d4-ba64d48c509b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'sk', 'míľa ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1934814-fc8b-40cd-9a45-acd94eeca174', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'sk', 'miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1412b201-7801-4cf6-9939-64d7bd95a2b7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'sk', 'Mililiter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f11a3a-ebbe-45a5-b7bb-8559cab2f29e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'sk', 'Milimeter ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e2d6b1-d82b-4299-bf50-8d202feb9ef7', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'sk', 'Načítať nákupný zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42575b2e-c464-4538-82e2-fd4d7240b30b', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'sk', 'Vyberte, ak chcete načítať preklady pre jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33efaef5-4578-4bda-be3a-de98a41e1939', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'sk', 'Miestne nastavenie nie je podporované', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98dc8a4a-b0f4-4765-8ec7-c759db3c8050', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'sk', 'Miestna daň', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520c42c4-da7e-4d8a-971d-023eedc1a6b9', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'sk', 'Poloha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15b5d3a-47eb-4a19-b504-45353b7be7a0', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'sk', 'V miestach predajní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d92d42b-2237-4909-9cb4-478c46de0cdf', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'sk', 'Zemepisná dĺžka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d65ecc5-e74f-44fe-8e6d-68936ac54a79', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'sk', 'Zemepisná dĺžka musí byť v intervale -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9341ae1c-7e90-4e42-9df8-a176bd4370ff', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'sk', 'Unca (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfcaaa3-228e-4bac-b0a6-73d22458be14', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'sk', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3404f5d3-784f-4c32-bf1f-d2e7b39623c4', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'sk', 'libra (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e806d77-5313-497a-abfb-5520b6db3cd9', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'sk', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8a29e4-38c0-43d4-9020-d799d26e1b6a', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'sk', 'Libéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14183227-d3c8-4f7e-bfad-4fee248b3d6e', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'sk', 'Libérijský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f94b1ad-c9d2-47d3-b190-20a4aa5a3cbb', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'sk', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3164f1ed-3e38-4918-a361-229f7c9c2825', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'sk', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a64b3b-439e-4ced-b03d-28796ec68603', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'sk', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3612e4c1-980c-487e-85e7-61744137e225', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'sk', 'Tón ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcf9e35-70dd-4e38-85cb-eafd6fb2f1b7', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'sk', 'Luxembursko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c035bc32-8e7a-4c50-b992-1e1efe51f446', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'sk', 'Lotyšsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6913d6ce-79fb-4880-9d5b-fa4262932796', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'sk', 'Líbya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d1b572-12e2-46b0-9121-2c6ac3a57431', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'sk', 'Dvor (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f897494-d6e5-4bb7-a0bd-861894292d33', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'sk', 'líbyjský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e40e2c-1423-4818-9711-9e074b2239b5', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'sk', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a3e0f6-4858-4cb7-aa0c-0de27189e363', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'sk', 'Ak je k dispozícii, uveďte vyrobené v krajine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6478b2f5-21b8-44c0-99c6-52658588cbc5', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'sk', 'Marocký Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbfdad4-27bf-4179-8d77-6759672d4af5', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'sk', 'Muž', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae9c216-bc6f-43d5-9300-785dc7dd9568', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'sk', 'Moje inzeráty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c05f462e-7baf-4fce-9cef-f368edda3a01', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'sk', 'Spravujte nákupné zoznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13d8a38-f7fa-4617-9db2-c47c9d346608', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'sk', 'Spravujte kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d75b5c4-8af1-4339-8f41-56cd97694824', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'sk', 'Pridať/odstrániť používateľov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7674795-54bc-46df-88ac-28f978c1dfb6', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'sk', 'Spravovať používateľov pre nákupný zoznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c81bb5b-80f9-4427-a5e4-86b2817fd890', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'sk', 'Spravujte nákupné zoznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69fe6c3c-725b-4e96-971e-181f1aff274e', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'sk', 'Pridať/aktualizovať dane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579f1910-bf20-4e44-96c9-c955fd2eb8b6', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'sk', 'Pridať alebo aktualizovať dane pre {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebd7437-bdf2-413f-a299-efee5ed136ea', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'sk', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99ed8a1-0269-4098-9033-344a6309e953', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'sk', 'Maximálny počet preferovaných mien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31663b8c-7320-401e-8428-d641cfb2ae06', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'sk', 'Maximálna vzdialenosť od vašej polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ba7605-3290-4fa9-a184-a23c6d5b44e3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'sk', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7848fae9-d3a2-4ff6-95a3-a294e898ba6c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'sk', 'Maximálne ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbd4099-6dba-4d70-9188-4ebaddeb1258', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'sk', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e46c4c9-73d2-48f0-a08a-4a448f975c3a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'sk', 'Maximálne skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9567d07-56fb-4f9a-b272-8e76f9a44420', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'sk', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a68d8a-cdf1-4ce3-a44d-8eb5f1346062', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'sk', 'Maximálne skóre zdravia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823ddeb6-4f3a-4015-9283-63e8cc96cb6d', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'sk', 'Max cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfba570d-51ea-47d6-ae1e-554de75f7b8e', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'sk', 'Max cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea72fb48-f764-4396-974c-3f8c6fceece0', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'sk', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa354eb-51d4-4991-af0b-fd864dff4d6e', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'sk', 'Maximálne množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8ea470-3581-4fb9-b784-11aa7bd8212e', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'sk', 'Maximálne hodnotenie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15b19a4-7ee7-4fe5-ba89-c42e4c083707', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'sk', 'Maximálne hodnotenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb1aff3-fd20-4f9e-9805-c3dadac61f11', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'sk', 'Max vlastnil nákupné zoznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43725cc2-fe9b-4bee-8243-e669f1517ed8', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'sk', 'Maximálny počet používateľov na vlastnený nákupný zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7aaa50-4090-4cef-b746-3d21eeb1fade', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'sk', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e297c56-983c-49ab-acf3-b1c2f5af6602', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'sk', 'Moldavsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f195e9a6-05cc-4ad2-b697-21d1f562e429', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'sk', 'Moldavský Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4455d733-1eb2-4f53-883f-62e404ee7d84', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'sk', 'Čierna Hora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e92135-1a79-45f9-a3a7-ecd46e7c8585', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'sk', 'Správa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e2e490-3487-4354-9ae4-a7350e2cb97d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'sk', 'Správa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca00833-3a42-4ce0-9326-62cd9612ac17', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'sk', 'Vašu správu skontrolujeme a odpovieme vám hneď, ako to bude možné.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daad249b-eb6e-43c8-bb6c-787aab8778f8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'sk', 'Správa poslaná!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8234c67-4603-489b-90c7-75b60e1a3520', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'sk', 'Napíšte správu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2bfd89b-1fb1-4d1b-9494-3779930919a5', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'sk', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8bb94b6-0eae-4317-9ee2-2d5590c5286d', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'sk', 'Metrické', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c726d38f-5559-4cde-9495-aeec49cfc7c2', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'sk', 'Svätý Martin (francúzska časť)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c678ea-0249-411c-8be7-5216cc9362e0', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'sk', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec388b1-225c-4f00-a8cd-58a7e32c2390', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'sk', 'madagaskarský ariár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6b815b-ec27-46fb-8c07-7e8f863e2e17', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'sk', 'Maršalove ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e277c2d-0b1f-4525-883e-9df9df4b8ac5', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'sk', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013e913d-6dda-43ff-a8ab-a0586a5f0bf7', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'sk', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50410f7-2ba2-442f-8d87-d4f4ea44089d', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'sk', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7865994-9231-4a2e-9017-99d069151902', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'sk', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec556a95-78e3-41ec-b8a5-047ec87e5ad7', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'sk', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f395a20-c7e5-4482-93a1-0114eb878ac0', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'sk', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3425d6b1-b5dd-4548-ac63-9f89b1596045', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'sk', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3d7bfc-1d24-462c-8f9f-38b6b0aafe8d', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'sk', 'Minimálne ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c2ae35-e4c2-4111-b865-35d52f997c08', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'sk', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a61c0bd-2432-4bf2-af7c-38696546ca09', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'sk', 'Skóre minimálnej účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bfd9a98-8111-46b9-87b0-dab9bade6411', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'sk', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfd7ad0-2b28-4afb-89a3-a63aa035eb28', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'sk', 'Minimálne skóre zdravia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf67c9e7-5b16-492a-9b59-b639b23f9f26', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'sk', 'Minimálna cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5be002-1a69-429b-82fc-6332468bc328', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'sk', 'Cena min', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe5b1cb-80d2-4767-9030-3535da2a733d', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'sk', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e59f1cc-7ab0-46f9-b4f3-7116b12c781b', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'sk', 'Min. množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b540cb5-e944-4e09-8fa8-62fe5a458a94', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'sk', 'Minimálne hodnotenie...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213f0f16-1fe4-4071-b97d-6185088c2ad3', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'sk', 'Hodnotenie min', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4acde991-249e-4a84-9d04-64cc69a847de', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'sk', 'Chýba správa odovzdania. Pred opätovným pokusom pridajte správu o odovzdaní!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38af7e2-e176-4435-93aa-27fca4a6b8c2', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'sk', 'Chýbajúce súradnice. Pre najlepší zážitok povoľte službu určovania polohy prehliadača.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb436d3d-49c9-4a05-b234-5bac92885490', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'sk', 'Neexistuje žiadny záznam o produkte s UPC: {0} vo vašej aktuálnej polohe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dba2c2c-9c27-4f00-857d-72bd86d7ac99', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'sk', 'Chýba názov živiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d89c95-6cdb-45cd-ac7d-d0319a7601aa', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'sk', 'Chýbajúca hodnota pre živinu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80dd6130-c264-4bfe-9a0c-3440f1daf92b', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'sk', 'Chýbajúca jednotka hodnoty pre živiny: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c0f196-64bc-49bc-8496-483e7b8b8304', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'sk', 'V našom systéme neexistuje žiadny záznam o produkte s UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c8b235-9904-474a-87bb-c784cfbbe8ca', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'sk', 'V našom systéme neexistuje žiadny záznam produktu s ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3c2980-f604-437f-8977-5de99fb23fe4', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'sk', 'Severné Macedónsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('845208ee-dc02-4ded-8d61-38e597c47115', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'sk', 'macedónsky denár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c73a17-1f60-4fba-a783-a3323dfbdfd9', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'sk', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0022a5-a257-4ff0-840c-e4895b14d380', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'sk', 'Mjanmarsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10901c25-2f0f-4ed7-9c68-c30ed7f36907', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'sk', 'Mjanmarský kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312d2f5a-9711-477d-b97a-df87ded77d76', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'sk', 'Mongolsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccbc3c8-009a-4d65-a581-f02f789b6e54', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'sk', 'Mongolský Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8128e2-c418-4c2f-b838-982dfb935e1c', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'sk', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d536f95-60c0-4b2d-898d-af1c4b9abeef', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'sk', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e35d2f-48d6-4d02-9806-e6d6f4ea1959', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'sk', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239efc98-36f3-4dd9-842c-dc8d5530f793', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'sk', 'Ak je k dispozícii, uveďte číslo modelu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c13287-54c7-4812-b7aa-1fd381a2ef3d', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'sk', 'pondelok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5d31e8-8b87-4109-9b0f-d076b78fe552', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'sk', 'macajská pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d747d90e-a95e-43a1-88da-38c2a487acb0', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'sk', 'Posunúť nadol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92685bc-8ddc-4083-8cf9-41e4a311f74b', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'sk', 'Naozaj chcete presunúť ukazovatele na vašu aktuálnu polohu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5a2307-fa82-4f41-900a-3c034f9b118d', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'sk', 'Presunúť sa na moje miesto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98530f2-b33e-4400-9c07-3fe799652721', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'sk', 'Presuňte ukazovateľ na vašu aktuálnu polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63570f66-0e67-4cc3-8ff4-41881ac6ed24', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'sk', 'Posunúť sa hore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81dcc932-3f76-4cef-8e27-87f0c3e20425', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'sk', 'Severné Mariány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e24d8ec-23e4-4127-b141-72fe4d4b564b', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'sk', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6720a85c-bab6-4c7c-be8a-944fc5c69329', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'sk', 'Mauritánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a63040-8d5c-4cdc-aeef-fe038b57e51e', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'sk', 'Mauritánska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('233ff12e-ae79-421b-95ac-53dcbc6dfe62', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'sk', 'Mauritánska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8248b75d-092d-402c-9be6-392d51646c67', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'sk', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d556a982-0199-473d-be11-b5aebc96a745', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'sk', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51db61e2-7db7-4485-a91a-863357b34116', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'sk', 'Maurícius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0af99bcf-b2d7-4a89-a1ee-0ed4a9ef53c7', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'sk', 'Maurícijská rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da6b5fc-e216-4483-8bc1-d69c17b1d4fb', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'sk', 'Hudba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0387ec6f-ee8f-4bba-80ea-677dec4ac0ea', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'sk', 'Maledivy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7366c103-5a70-4a8c-b4eb-3aeb660cf75f', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'sk', 'Maldivská Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7e59fa-e3b7-4757-a21e-c4a6e89b3479', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'sk', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c69047-6449-4915-b95a-f86ec4e111e5', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'sk', 'malawijská kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a98c9f-6535-4d43-a1c5-5a91a940e3ab', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'sk', 'Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf9c873-b8ee-4c98-8d36-458ba09c869d', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'sk', 'Mexické peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd43c7b2-7bdc-4fa8-a63c-5dadfa00156d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'sk', 'Malajzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736d38cc-36a5-4685-b22b-eebebad2bfa9', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'sk', 'malajzijský ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f5d746-39ae-4554-8176-b6fbe7f2e6af', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'sk', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88225821-764c-418a-915a-ef4d60ba81c4', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'sk', 'Mozambická metika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520a794d-10e5-4464-9f02-4edd7dfe8fe3', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'sk', 'Namíbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f7d469-e822-4193-bd1c-8de30dd91ea5', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'sk', 'Namíbijský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee591a48-d1a1-4ad0-8f7c-4fd45b89095e', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'sk', 'názov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60241dfc-063b-4420-bc32-daf5fdb7f27b', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'sk', 'Nie je k dispozícií', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7194aa-d1b8-4f05-a107-8d3f37a04053', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'sk', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d26e7c8-ad85-43a1-b545-91a256598e00', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'sk', 'Nová Kaledónia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c9fe4f-ec38-4776-be24-d96a7e9d72a1', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'sk', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aefa727-a7e9-4f8c-87d9-8edfd8f9e65b', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'sk', 'nepálsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310698c1-fe84-4aa1-8ab4-80b261abed96', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'sk', 'Nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b5243c5-4c81-43d8-9ee8-652370abd728', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'sk', 'Zadajte svoje nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d099f9-8dca-40f7-9d28-033ecfe1e3c1', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'sk', 'Ostrov Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd634f3-8c9a-440d-8068-2c1c60a1d0c1', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'sk', 'Nigéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf582641-1946-47d1-92d5-bfbb45cf703b', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'sk', 'Nigérijská Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb963fd8-6323-48d8-9396-8fea7e79bdaa', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'sk', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d25370-9caf-4f00-a1d6-b158c6393692', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'sk', 'Nikaragujská Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025dca4a-a30a-433f-9cd2-73525f86532c', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'sk', 'Holandsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e43326-87ae-4f1f-84e4-181ff9e8f0ab', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'sk', 'Nie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4684aa88-2b1b-44b5-88f3-0f5a7a90dfdb', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'sk', 'Nórsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a260aae-6287-4c2d-9a7b-e760c64ebfd0', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'sk', 'Žiadne aktívne upozornenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7170ab1-eb89-43e5-bf06-9da7f44d6881', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'sk', 'Nie sú k dispozícii žiadne reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('466c6b7e-9cc0-4177-9d9d-c07b4f6e4c95', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'sk', 'Zmeny nie sú k dispozícii.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afe3012-6151-46a2-b0e0-4b9d605b37ec', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'sk', 'Momentálne nie sú k dispozícii žiadne údaje. Neváhajte a pridajte ho kliknutím na tlačidlo Upraviť.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce14e99b-c017-4761-97c1-d2b37c97a8fb', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'sk', 'Momentálne nie sú k dispozícii žiadne údaje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3dcb64-7275-4001-bf49-109433fe0439', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'sk', 'Nie sú k dispozícii žiadni priatelia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9f224d-808f-4506-9fb0-99ae8fec218d', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'sk', 'Nórska koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49eb14e3-f7cd-4e84-ad10-d38dc5d2e4ce', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'sk', 'Nie sú povolené žiadne ďalšie obrázky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ba11b0-1ff6-47d5-8282-e948dc533248', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'sk', 'Nie sú definované žiadne online miesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656f2358-c3ba-414e-a6fd-0302cec9817d', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'sk', 'Nie sú k dispozícii žiadne plány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0bc866-9400-4a4f-84b5-fcda695f6af0', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'sk', 'Nie sú k dispozícii žiadne hodnotenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171db9d4-0477-4ceb-8e86-f6f171bf777b', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'sk', 'nórsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3002ce04-a66b-4f7c-aba4-f7d8f0739035', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'sk', 'Nie je k dispozícií', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b285d9-6972-4bf5-b809-55b1e26e4bb3', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'sk', 'Nie sú dostupné transakcie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b093e2-3e64-449f-b85e-6d6ebec5df19', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'sk', 'Nie sú k dispozícii žiadne preklady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0401ddf8-762d-4826-af7d-9d1278f28ab2', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'sk', 'Vo vybranom regióne nie sú definované žiadne dane...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31535f18-26be-4fc4-98be-20c50814f6c6', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'sk', 'Nenašla sa žiadna peňaženka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a90db17-0fca-4e40-9ca4-0e7270fe3010', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'sk', 'Nepál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9458000-3a7b-465a-a70f-ebc1a8be5642', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'sk', 'Nepálska rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba442bec-f2da-4eb4-bdbf-70e87a1f9242', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'sk', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c320e4c3-2230-474f-8211-996859fe2089', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'sk', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660684e4-1f9e-4958-bce7-ab6e48b29c06', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'sk', 'Počet kliknutí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc45d916-5bca-4f0a-bac5-d59d1ab8ef30', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'sk', 'Počet zobrazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803de09d-5d00-44f7-939d-276dd97f7cda', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'sk', 'Názov živín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee93e20-1ee1-4412-9d89-d06f95863d85', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'sk', 'Nutričné ​​hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53473b8-bf43-4cab-80ae-1bb444373f84', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'sk', 'Výživový fakt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2806c4e-b33b-465a-ae19-e464e9d3c61d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'sk', 'Ak je to možné, uveďte údaje o výživovej hodnote produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bd08c5-431e-4e96-8570-940845fb5095', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'sk', 'Nový Zéland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d798af2-2d05-4ca7-b8de-920e151e43d6', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'sk', 'Novozélandský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9fb608-21f1-4415-937c-cc2a1d6f08d7', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'sk', 'Omán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39950337-aeaf-43e0-a5ee-9a3cfe59b37b', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'sk', 'Ománsky Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d78eed-c7d3-4c93-800f-c8bc336797c2', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'sk', 'Online miesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38801ee6-26a3-4cb2-8f15-d812413abbeb', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'sk', 'Vyberte pokrytú oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e7e2cc-81f7-494b-b2d9-d79571745d55', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'sk', 'Dostupné online na adrese: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238f5404-0147-4531-a182-67ac3b08ca15', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'sk', 'Do nákupného zoznamu je možné pridať iba priateľov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ec52b5-355a-4792-ace4-581b15689e4c', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'sk', 'Podobné výsledky mimo oblasti vyhľadávania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08bf455-c00c-43ad-b494-a0d7952abd03', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'sk', 'OTVÁRACIE HODINY', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcbb1157-9b44-4432-a6b1-86d75864188c', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'sk', 'Vyrobené v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342f9e2c-5084-4bc9-a13f-aaa05b31c392', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'sk', 'Iné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2e1eff-e2f7-41b1-bdc8-57c70d48acca', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'sk', 'Iné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a16a57f-ae92-428f-83c6-b2830a1f33a4', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'sk', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c757c5ac-d708-4ede-a5b4-af8d107a975c', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'sk', 'Vlastník', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7591a6b8-2e1d-4482-8ba8-9c43cab307df', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'sk', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1ac0be-6ce4-4f3b-8a6a-68eac3a8602a', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'sk', 'Panamská Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0a23e8-f956-4542-bf07-45cf65ece43a', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'sk', '<br>Upozorňujeme, že informácie uvedené na tejto webovej stránke, ktorá má podobný formát ako Wikipedia, nemusia byť presné, aktuálne alebo úplné. Obsah na tejto stránke je generovaný používateľmi a môže byť predmetom chýb, vynechaní alebo nepresností.<br><br>Našim používateľom odporúčame, aby pri používaní informácií na tejto webovej stránke uplatňovali vlastné uváženie a overili si akékoľvek informácie pred vykonaním rozhodnutia založené na nej.<br><br>Nemôžeme niesť zodpovednosť za žiadne straty, škody alebo nepríjemnosti vyplývajúce z používania tejto webovej stránky alebo informácií na nej poskytnutých.<br><br>Ďakujeme za pochopenie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d3292e-bb2e-421b-918e-423ca5e6704e', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'sk', '<br>S cieľom zabezpečiť rešpektujúcu a produktívnu komunitu žiadame všetkých používateľov, aby dodržiavali nasledujúce pravidlá:<br><br>1. Buďte láskaví a úctiví k ostatným.<br>2. Zdržte sa uverejňovania spamu, urážlivého a nevhodného obsahu , nezákonný alebo neplatný obsah.<br>3.Neuverejňujte osobné informácie o sebe ani o iných.<br>4.Nahláste akékoľvek porušenie týchto pravidiel.<br><br>Ďakujeme, že nám pomáhate udržiavať pozitívne a bezpečné prostredie pre všetci.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532c7f1e-e7ee-438a-8396-6c009eeb938d', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'sk', 'heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9958bbf-3570-43d0-8393-f829ed9372fb', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'sk', 'Heslo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e9705f-2a21-4c31-9d6a-6b6452edb50c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'sk', 'Zadajte svoje heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa95c97-c82c-4fdc-bd96-c58499060f4d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'sk', 'Zadajte svoje heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01978f73-6bc6-45a7-bfb1-a2ae4256c071', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'sk', 'Minimálne 8 a maximálne 200 znakov, aspoň jedno veľké písmeno, jedno malé písmeno, jedno číslo a jeden špeciálny znak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d90b334-564e-4f9a-b683-ef485563b3d1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'sk', 'Ak chcete získať aktualizácie, zadajte svoje heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c45bae-4c1c-41d0-be2f-d08b48286140', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'sk', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c86f849-4339-4ea0-be00-be0624565296', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'sk', 'Peruánsky Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6feb97-a27b-4e8b-9694-79eee8b3b9e1', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'sk', 'Francúzska Polynézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce3ccae-495f-4d12-87ba-41c9bad41adf', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'sk', 'Papua-Nová Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc207484-e8ad-43af-9259-9df206aba3b6', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'sk', 'Papua-Nová Guinea Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18b2150-23fe-4d8d-b7ab-32b42fb2eb43', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'sk', 'Filipíny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be561d47-7519-4e61-a6b5-0b8fb588148d', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'sk', 'Telefón 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b590a9-fd95-479f-bfae-7fd53cef9660', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'sk', 'Telefón 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058e530a-93b4-4d6b-a2b0-38a9b331fda0', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'sk', 'Telefón 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b01cdd4-eb17-4dd5-9746-d73db2dc63fc', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'sk', 'Telefóny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c08b66-9fb1-41b9-87c4-65f87c123f73', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'sk', 'Telefóny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03daa3d7-c846-47cc-b39e-7ca3fae82c7b', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'sk', 'Telefóny a tablety', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48258d01-575a-4dd1-8138-a620a456b2cb', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'sk', 'filipínske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a96ca2-546d-4336-b88c-234fba861725', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'sk', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897be038-b5c2-4604-bccd-068ef5acd823', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'sk', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a7fa1d-d463-48c4-8d1c-9921677ffd21', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'sk', 'pakistanská rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906214ff-dd68-4103-b0ae-433609e9a327', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'sk', 'Poľsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c5c1ca-e2db-470a-a833-eeba579e6239', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'sk', 'platnosť vyprší: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8812ee00-1d26-4696-b73e-50bef5c51583', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'sk', 'Plány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edeece13-1d1d-4e22-9901-8d36d6bcaf00', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'sk', 'Vyberte si svoj plán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9239da-c021-4afd-92de-1c2f38ddfcbb', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'sk', 'Vyberte obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60045796-357f-45cb-95f8-db5817a2b225', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'sk', 'Poľský zlotý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febbeefb-d24b-42df-b77a-d7b972a7b89e', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'sk', 'Svätý Pierre a Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a20e8e-6e2c-4669-8ebc-33f1fdd04e74', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'sk', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5601cbd4-6d04-49c9-b8da-95a795e83cf7', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'sk', 'Postupy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a30ad87-ffae-494f-b779-7082711dd971', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'sk', 'poľský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a4f15f-2247-4a09-a1eb-627d9f71621d', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'sk', 'portugalčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749a8153-5451-48ae-bec7-0229bd9b4166', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'sk', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68129705-d77c-43c0-8769-296f495a1c51', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'sk', 'Portoriko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f791f5-6974-448a-85d0-550935c46e05', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'sk', 'Preferované meny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e40efe-4c3f-48e7-a20f-05b8ffbaf064', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'sk', 'Náhľad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c894e99-af6f-40d1-8043-135685037661', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'sk', 'Najprv najlacnejšie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bdb3c4-5b27-4688-ae21-2742d37420ba', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'sk', 'Najlacnejšia posledná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcda14e-478d-419f-9fd4-d2352c49fade', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'sk', 'cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656bf8d7-ab49-49e5-8533-e47019900d38', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'sk', 'Najprv najlacnejšie 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04eda46-cb56-471c-ae9a-f39f1b89afe4', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'sk', 'Najlacnejšie 100 g/ml/cm posledný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2de7a68-d78a-4c2e-8495-93eaac108beb', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'sk', 'História cien na mieste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e48dd5-69b4-47fa-846f-b44b031546aa', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'sk', 'Cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b693f83-8e8c-49a6-8783-2abeb5dc0d01', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'sk', 'Cena zahŕňa dane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7673df8e-4d09-4606-a675-050b49f37b6b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'sk', 'Začiarknite toto políčko, iba ak cena uvedená vyššie zahŕňa dane vybrané nižšie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1337ca63-055e-4334-bdb2-ffab4efe750b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'sk', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac9b7b3-1136-4089-a6f6-bf523226de8e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'sk', 'Cena za 100 g / ml / cm v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822b0cae-5b65-45ba-81db-80f114eefde3', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'sk', '{0} kreditov za mesiac', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c758c9-9018-4d4a-805d-01606038849c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'sk', 'Na ročné predplatné v hodnote {0} kreditov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0141c48-8280-447f-9d79-d8133c0beb5e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'sk', 'Cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eea5fc7-6e14-409d-b854-2907e1bb1f2c', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'sk', 'Uveďte cenu produktu na tomto mieste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b1d8c0-624c-4531-8c97-4d84b96fe3c4', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'sk', 'Cena:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93d52b6-d27d-4891-834b-3f25232b9884', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'sk', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673c2686-87d3-4307-8133-ddc74d9dfd34', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'sk', 'Produkt sa nachádza {0} ďalej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63e12f5-715c-45b0-9828-8b3eeead45ba', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'sk', 'V tomto obchode je k dispozícii {0} produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f85a00c-0a2b-44d0-9b2a-910567801fe5', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'sk', 'Umiestnenie produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816944b7-8abf-4f26-9ae5-d03ac32f2725', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'sk', 'História cien produktu na vybranom mieste (kliknite na značku na mape vyššie)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7acae7e-35f6-4a1a-a13e-69740c60146c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'sk', 'Dňa {0} bola základná cena: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e836fb-c10f-4962-840c-66c2904d5b04', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'sk', 'Dňa {0} bola základná cena nastavená na: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c0b401-41e0-4788-97d5-913abc27bc77', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'sk', 'V tomto obchode je k dispozícii {0} produktov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36cbadbf-4086-42bb-8874-15b417db6be4', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'sk', 'Produkty #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe0005a-98cb-4f0d-932f-d3557e9f3c7c', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'sk', 'Dokončené: {0} %.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207ba75c-64e4-47e8-befe-22182c1eb58b', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'sk', 'Proteín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e72a560-bf13-4984-8ea2-29c51bca1050', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'sk', 'Oceníme akékoľvek konštruktívne návrhy, ktoré nám poskytnete. Či sa to ukáže ako dobrý nápad, uvidíte už čoskoro v aplikácii. Na tento účel môžete použiť funkciu {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf45ef6-45d5-44ae-a2fe-13e47660ac38', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'sk', 'Palestíne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e42201d-0a61-4bd3-b2aa-60335f936cb2', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'sk', 'Portugalsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f94b3c-d5e3-4826-b287-2386ad0762cc', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'sk', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eedc91eb-c622-47f5-a038-d8af5e5ee8fb', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'sk', 'Paraguaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ca0d61-fe07-4f6a-a4dc-5f8ec8c4e418', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'sk', 'Paraguajské guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6079263-6287-4bf0-8ad6-20c4d1d01142', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'sk', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59394f0-1ceb-402c-85d0-459ae151c66c', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'sk', 'Katarský Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f15999-071b-4c89-9550-50557072a2df', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'sk', 'Množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb3f713-2f70-4341-8778-87acabb40282', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'sk', 'Množstvo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e413c1e2-eefb-4648-802f-b7046d42c306', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'sk', 'Ak je to možné, uveďte počet jednotiek produktu dostupných na tomto mieste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6088bf81-e3fd-4730-9cb6-014d0e244270', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'sk', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fa3b83-1bd3-46a7-a067-0c92a1737b1b', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'sk', 'Množstvo na porciu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5e051b-34ba-4ac7-99a3-86fc05cbbc7e', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'sk', 'Najlepšie hodnotenie naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c2e255-8b3f-4720-afcf-fa99916263db', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'sk', 'Najprv najlepšie hodnotenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7148706-34ac-4b26-adf6-7e11e48d93b3', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'sk', 'Hodnotenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036fa832-b269-490b-ac5b-064260cbdafa', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'sk', 'Recenzia bola úspešne vytvorená!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6707d4c6-7e32-4022-83c4-01cbd9a1f71b', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'sk', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('426777a8-fd97-4c02-be75-9fb3f6402474', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'sk', 'Uplatniť kupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976d11e6-55df-4083-8783-8327ca1cd979', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'sk', 'Zadajte svoj kupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a518d9-b011-4c1b-a335-df69ffe5a2f9', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'sk', 'Obnoviť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6476b6ff-28d6-491b-a616-998a66d80af3', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'sk', 'Obnovte captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ed8dba-52d6-4f11-9738-da442f576ec0', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'sk', 'Kredity vrátené', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c446602-52c2-4e21-9459-21ba01897001', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'sk', 'Uveďte pokrytú oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de10340-d4ee-470f-acf6-42737d22f03f', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'sk', 'Registrovať', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679fbfdf-6448-49fd-9ae1-df1d935e86d0', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'sk', 'Registrovaný dňa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b351a2b0-f046-417e-9645-0d0e90eda2c3', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'sk', 'Registrovaný od r', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38dcb567-b4b8-4928-bfda-5203dde0b769', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'sk', 'Na uvedenú e-mailovú adresu bol odoslaný aktivačný e-mail. <br/>Prijatie môže trvať niekoľko minút. <br/>Tiež by ste mali skontrolovať, či sa v priečinku so spamom nenachádza tento e-mail. <br/>Po prijatí aktivačného e-mailu kliknite na aktivačný odkaz, aby ste aktivovali svoj účet.<br/>Do svojho účtu sa môžete prihlásiť až po jeho aktivácii.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff19853-380d-4755-82de-35747b3e3746', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'sk', 'Účet bol úspešne vytvorený!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf746d47-a97d-401c-a40c-5b809e7a4909', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'sk', 'Odmietnuť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451845fb-9b25-4cf9-bfad-ab899146e2c7', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sk', 'Odmietnuté', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f20045d2-0df0-4403-b814-4544caa12451', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'sk', 'Odstrániť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502e9416-a0e2-473f-a54c-4e424d1aaff4', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'sk', 'Odstráňte značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa618c1-df01-4365-a66c-f15cbcdfb445', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'sk', 'Odstráňte obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90538998-867a-4ccf-959b-92223a2c1498', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'sk', 'Odstráňte zakrytú oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355efd63-4a5d-4c05-af12-5520851aca4b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'sk', 'Kredity odstránené z peňaženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483189fe-62e5-4986-ba4a-63f21f43e0f7', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'sk', 'Odstrániť záznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fd5a68-56de-499e-b6f9-9cc4bd229cb3', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'sk', 'Odstráňte filter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e08213-a6e8-48ef-b488-ca26adadbe03', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'sk', 'Naozaj chcete odstrániť používateľa {0} zo zoznamu priateľov?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0715bc1-3cc4-4e06-a684-0b1b8ede7fd0', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'sk', 'Odstráňte kredity z reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a4f235-4232-4db0-aca4-c290ba75a734', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'sk', 'Odstrániť obrázok. Po uložení zmien už obrázok nebude možné obnoviť.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33a8d0e-49f5-4664-bfca-8008dfd2f7a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'sk', 'Odstráňte štítok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04868592-a41b-4704-a5a7-4ca1bf86e3fd', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'sk', 'Odstrániť značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0ff7cf-c70c-4fd2-afc9-79a5455815c2', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'sk', 'Odstráňte daň zo zoznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2a58b1-2ee5-4e06-abae-d1b5265406e0', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'sk', 'Obnoviť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375ddc9d-09a7-4447-bdc5-81b394779f5e', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'sk', 'Obnoviť predplatné plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a62e0e-c3f2-4bf8-9ebb-a80c618b8969', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'sk', 'Odpovedzte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1a826e-6e12-429b-ba69-84488e7e88a9', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'sk', 'správa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101dc5f2-6126-4529-9cac-8c8476247808', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'sk', 'Túto aplikáciu vyvíjajú ľudia ako vy, takže aj my môžeme robiť chyby. Neváhajte a nahláste akékoľvek problémy, s ktorými sa stretnete pri používaní tejto aplikácie. Na tento účel môžete použiť {0} alebo {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4406137-e658-46f3-9283-07b66aff7e8b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'sk', 'Nahlásiť produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39719e2-cd7d-45f9-a730-9f504c67cedc', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'sk', 'Obchod s prehľadmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7048b207-bf9d-430a-8e22-84b5c8cd81c8', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'sk', 'Nahlásiť používateľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df95cf8-dcb6-4fc1-877a-4f332b9d06f7', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'sk', 'Ak sú poskytnuté informácie platné, čoskoro dostanete e-mail s ďalšími pokynmi. <br/>Tiež by ste mali skontrolovať, či sa v priečinku so spamom nenachádza tento e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f239fd-ad9b-4bee-bed4-512f7be4e390', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'sk', 'Žiadosť odoslaná!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75cba5cd-0f07-43ed-a8e5-bedd8cdc0289', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'sk', 'Znova odoslať aktivačný e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2fbf127-e40b-4a48-8ada-83438cb61696', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'sk', 'Obnoviť heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0feb419c-416a-4201-b7fa-f3035263bc8b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'sk', 'Teraz sa môžete prihlásiť do svojho účtu pomocou nového hesla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc46ee1-7d5d-439f-973f-7cd7b4ac401e', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'sk', 'Zmeny hesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4115656-91fe-4ace-a160-d7e0605abb5a', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'sk', 'Stav služby statických zdrojov: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9186fdf2-71ca-4bc4-ba8a-c193c4c8b0f0', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'sk', 'Stav služby statických zdrojov: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d74658-ec16-4e79-9aa0-6c89f982306a', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'sk', 'Skúsiť znova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee2d6b5-511d-426b-bd65-a71d49696a8f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'sk', 'Rumunsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f47bd1c-de44-45b8-af84-c6a9ffbbebe1', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'sk', 'Role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad71e2f-c253-4341-b455-c324b1a3927a', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'sk', 'rumunský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0839609-184a-416b-8193-80344467716e', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'sk', 'rumunský Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e855f0-118b-48ba-9199-5de3dd40fa58', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'sk', 'Otočiť obrázok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bba12a0-6b9b-4804-8bbb-9a90aab21851', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'sk', 'Navrhovaná trasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf5efab-2875-49a2-804a-8b70dae4080f', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'sk', 'Srbsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b543efeb-f797-47dc-a8c8-ce5ed4041403', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'sk', 'srbský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574362c5-adc9-49dd-b870-710e9ab9c14e', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'sk', 'Ruská federácia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bfbb09-e243-41c2-bb6d-8ffcbcd59a7e', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'sk', 'Ruský rubeľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b81b40d-88b2-48bb-ab52-0a12738dd33d', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'sk', 'ruský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0eaeaf-aab7-4154-8937-b97b7981144d', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'sk', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1e15a7-342a-4da9-970e-5077952201cf', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'sk', 'Rwandský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462cf519-30a9-488a-ae5d-25c7607f6185', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'sk', 'Saudská Arábia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b7a7bb-4907-4dc4-94af-4c024550241c', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'sk', 'Soľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b0f0e4-3b58-4960-9b28-201cea22d62c', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'sk', 'Saudský rijál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708b1a11-e732-45c6-b75a-6774ef759851', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'sk', 'sobota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7254f7f-87f0-4407-a3f7-67af1d14795f', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'sk', 'Uložiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9482e952-93c0-4b87-94a9-5b952206e90a', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'sk', 'Uložte všetky preklady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed279e8-fda0-4dbf-bf85-ab63feb9c1f7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'sk', 'Uložiť nákupný zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f908bf1e-769c-4f25-9168-31853c813ea7', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'sk', 'Uložiť zmeny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('727a27ad-0383-44f5-bf31-27a7a02b20cb', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'sk', 'Uložiť zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fa0263-d802-4141-ba78-d9e80caec528', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'sk', 'Uložiť ako nové lity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f587ff0a-47af-4ed1-a8d1-75581609c589', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'sk', 'Uložiť zoznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54683fe-1e9b-4916-a733-e203124fb490', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'sk', 'Uložiť preklad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b239c54-ca9d-4d6b-95de-e7654fa7aeb2', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'sk', 'Šalamúnove ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72c9d5e-7703-48a0-ad5c-bf2ab03c13e8', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'sk', 'dolár Šalamúnových ostrovov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9286aef4-0f0a-403b-b55b-457474471d4d', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'sk', 'Seychely', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc1d761-9c47-497b-a20a-0a3e4939e742', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'sk', 'Naskenujte čiarový kód produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ee7c4d-9c24-40bd-a524-9ea8033077b4', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'sk', 'Váš prehliadač nepodporuje skenovanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d113dfa5-1bfb-4ab2-bed9-675820d4805a', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'sk', 'Najlepšie hodnotenie naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d12071-8eda-4c10-aa55-65c813a110c2', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'sk', 'Najprv najlepšie hodnotenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29525252-22e7-4e4d-9946-c989f07b5505', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'sk', 'seychelská rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4a6ee7-09fe-4aca-baba-a66f3d1fe42a', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'sk', 'Sudán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafd80b7-9c36-4db6-8b2d-16fb0ba83b7a', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'sk', 'sudánska libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f087a0b8-6531-44e0-8055-76b37ffc362b', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'sk', 'Švédsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778ea49d-4bb2-45b6-bc6a-dec70e3bc5d8', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'sk', 'Hľadať: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58e6dab-077c-491b-9202-df5a1b720af0', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'sk', 'Používateľské meno...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1130960b-5d12-4fe7-b076-fb73d638e915', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'sk', 'Zadajte používateľské meno svojho priateľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d97df0-20d1-4391-9758-2115c52b0036', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'sk', 'Vyhľadať produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64910673-a9ac-4051-aefd-cbe6e8f9082a', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'sk', 'Vyhľadajte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3d78089-44d9-4c7b-a9dc-9a955ef15106', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'sk', 'Vyhľadať obchod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68297754-d2ca-4a37-8af8-2f134a2845ef', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'sk', 'Vyhľadajte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2829fca6-99e7-4f1c-a9ee-6c7f1d9f3c10', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'sk', 'Hľadať preklad...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68ec064-4cc7-480a-b12e-a5733f93bdb2', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'sk', 'Hľadať preklad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b9cef8-b71d-4050-aedc-e2a951f7779f', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'sk', 'švédska koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e8ef4a-7f3a-4b9c-91d6-c65db334bd08', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'sk', 'Vyberte mesiac narodenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d727fe91-6421-4241-8c0a-1f15713bc1df', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'sk', 'Vyberte rok narodenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd04aee-b8d5-4ba1-8b7c-fd8551ab5312', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'sk', 'Vybrať kategóriu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5e552a-ccb9-43f4-b093-3d9b971ebe42', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'sk', 'Vyberte krajinu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c65af501-24e1-4668-b00d-63a43db0cb63', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'sk', 'Ak chcete zobraziť súvisiace dane, vyberte pokrytý región...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b85210-18d5-45b0-a3a9-2d6602842ce3', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'sk', 'Vyberte pokrytú oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e92afa0-ebe7-4ba7-9ae9-0a9ac245cdc9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'sk', 'Vyberte menu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c26a01-7488-4d59-9f16-89a6cbc89940', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'sk', 'Vyberte jednotku rozmerov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7236c50f-4947-49ce-8200-c4140a66dda2', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'sk', 'Vyberte maximálnu vzdialenosť od vašej polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f25e7c0-54f4-4622-9d52-7878948876c2', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'sk', 'Vyberte, ak chcete filtrovať podľa vyrobené v krajine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31680d1e-0848-477b-96d5-32b8c9a4c971', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'sk', 'Vyberte, ak chcete filtrovať položky predávané v krajine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae22fe1-82a9-4b1b-bc88-401bca7d02f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'sk', 'Vyberte fiškálnu oblasť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7dde6d-1717-4f73-a39b-80c696de426c', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'sk', 'Zvoľ jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846a6d69-29eb-4111-9f6f-8b428b0c1a3f', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'sk', 'Vyberte prosím krajinu vyrobenú v krajine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6366173-b994-45de-9d4a-8dbfe7565d76', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'sk', 'Prosím, vyberte predávané v krajine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15f8b3f-7ee7-43c7-be31-10a5f2feb345', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'sk', 'Vyberte poradie zoradenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ae1884-c995-4d72-a31d-f5d956af731a', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'sk', 'Vyberte obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1273da74-8465-49b7-8718-c7a96360d6ce', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'sk', 'Vyberte daň.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf03a63-6cb7-4ede-95de-0796f4f32155', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'sk', 'Vyberte menu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7552964-525b-47d1-a8d6-adf39b0ad43a', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'sk', 'Vyberte jednotku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446f6e31-6b06-4a53-9988-fc96d83f57dd', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'sk', 'Vyberte jednotku objemu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08533599-8634-444c-844e-8cb470bb4cbd', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'sk', 'Vyberte jednotku hmotnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a858ff-3f6c-4c2d-8701-9da48b66a0ab', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'sk', 'Odoslať', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d36a65-e84c-4ce1-bea1-e72123371ec8', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'sk', 'srbský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4130d6cc-63a2-49dd-a2bf-82f83f4ee329', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'sk', 'nastavenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e00b4d2-12f4-4a61-aa4f-e0bead5bc788', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'sk', 'rod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e17483-9770-4a56-b7ba-b11a5d946e6f', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'sk', 'Vyberte si pohlavie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024cc4a8-617b-4087-a22b-99d5a1553c7e', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'sk', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb5d10e-7d32-46b6-bdc9-88d1c273d5b8', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'sk', 'Singapurský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30e1d84-0330-4cb5-b8c4-2112999a6279', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'sk', 'Nanebovzatie svätej Heleny a Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fa11ea-1314-4e3a-bc65-32022bb0a71f', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'sk', 'zdieľam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa97541-d601-4aba-b8f2-d6f5024cc4fa', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'sk', 'Zoznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6accc4-0706-4d39-ab71-9fdae0fbb770', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'sk', 'Nákupný zoznam nie je k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9007682b-439e-465c-b415-17aabcb55b42', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'sk', 'Nákupné zoznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bcc4a2a-516a-44e7-b516-2959bc5979cc', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'sk', 'Zobraziť košík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c060a291-940d-40f6-b9b3-6bcd1d165673', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'sk', 'Zobraziť obsah virtuálneho košíka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c24633-6498-45fa-a7ef-abaa148099f5', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'sk', 'Zobraziť správu o potvrdení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce548b8a-d69e-469f-9ead-d07caacef588', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'sk', 'Ukázať heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622e832a-3461-4bf6-88c8-67c528297476', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'sk', 'Zobraziť históriu cien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e5b126-9828-4917-9a64-b982fb869e90', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'sk', 'Svätohelénske libry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93a7219-8581-42a0-8824-e5ea80c0fbe1', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'sk', 'Slovinsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4abf86-ae1b-40c4-b28c-4a7652b90c4f', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'sk', 'Prihlásiť sa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a579a44-4cae-4185-8270-02b6763fd20f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'sk', 'Ak chcete pridať komentár, prihláste sa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0bb14e-f13e-4309-8222-ce0a72a5c5b1', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'sk', 'Ak chcete pridať recenziu, prihláste sa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b74f5c0-25fb-428b-90dc-7ff9e6c601cc', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'sk', 'Odhlásiť Sa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4abdd83-c0fd-4105-8711-6b488d6229c2', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'sk', 'Strieborná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd64d969-9cfe-4456-ab1b-9541232f8395', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'sk', 'Veľkosť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32ffc08-c869-4ce0-9491-890b31ddf8d1', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'sk', 'Svalbard a Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84e43c1-6186-453e-98d3-067247e3cc81', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'sk', 'Slovensko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a993107-2d6d-49d4-b71d-0ab4256fe192', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'sk', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cff3385-3273-440d-ad16-bc4b61082bc6', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'sk', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616a9077-fc9b-4e7a-8582-e0f481ea2018', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'sk', 'San Maríno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b72bbe7-5f4a-4d7c-a36a-9f0ffd9f609e', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'sk', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d82b8c8-4be9-4f87-8ebd-84d34b807ea7', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'sk', 'Somálsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d864a945-599a-4033-b723-4ddccf8f7d08', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'sk', 'Predáva {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe4022c-f910-4fff-99e9-6f6074f0b05f', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'sk', 'Predané v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d1a812-5260-40e7-b17d-d79e1aed274c', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'sk', 'Ak je k dispozícii, uveďte predávané v krajine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801df6bc-de60-4bfd-bc19-f3bed5fe67f7', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'sk', '! Niečo sa pokazilo. Skúste to znova o niečo neskôr!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7166722-90b6-4b56-9d56-781c487c7fcc', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'sk', 'Zoradiť vzostupne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd82c60-df79-4e5e-8c50-695e74d907bf', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'sk', 'Zoradiť zostupne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107e99a7-68d0-4914-a17a-07e73a9ab319', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'sk', 'Zoradiť hodnotenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3cbebd-629e-4b43-83d2-e6c5117613fd', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'sk', 'Zoradiť výsledky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138e58e4-1caf-4b7e-8f7b-6e3f8d321ce1', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'sk', 'Triediť priateľov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfd07cf-b3d9-4075-8819-5e0ef745a62a', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'sk', 'somálsky šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac339af-27e9-442e-bb3b-bfc6936af6e3', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'sk', 'španielčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aae5199-8d99-4b8b-8794-f0674ce1efd1', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'sk', 'Špecifikácie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa016f4-bd60-450e-84df-331256adcf54', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'sk', 'Sponzorované', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196401c7-fbc7-4dbb-9c6c-8f19e48f9c5c', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'sk', 'Športové a outdoorové', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dee0f61-2700-4f0b-b1ce-a6ff3b5ea54c', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'sk', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28329c90-222a-4d60-af56-f3d211002ca0', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'sk', 'Surinamský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31985814-ea3d-4a13-9239-f9e3af038789', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'sk', 'Južný Sudán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e734c3-6a48-4ec8-8754-108d110f56ad', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'sk', 'juhosudánska libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4cea817-a868-4862-b2d0-2ea05e4d9025', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'sk', 'Svätý Tomáš a Princov ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f401999b-bf4b-4206-b20e-b6bd7d952151', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'sk', 'Stav +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b2c0a2e-54e6-4bb7-a349-80e0594016ea', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'sk', 'Postavenie -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd94ca94-184b-4f62-b2d7-d40d015bac99', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'sk', 'Svätá Tomáša Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c2d066-dab7-4406-9bd5-a06014da2dd0', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'sk', 'Obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970f9eec-a935-4d4d-9c0c-c8ee61d2657c', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'sk', 'Oblasť obchodu je príliš veľká', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2614a548-9601-4ec3-94a8-72af0b3175cb', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'sk', 'Oblasť predajne sa prekrýva s inou predajňou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('265da51b-0190-4317-9289-389a4bc04289', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'sk', 'Pomocou funkcie kreslenia pokrytej oblasti môžete definovať oblasť, kde sa obchod nachádza. Rozloha obchodu nesmie presiahnuť {0} metrov štvorcových.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016b219e-6c2a-4cc7-9a12-9263f243d1fb', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'sk', 'Názov obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1558405e-03d3-4751-b509-cfb9aa9873cc', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'sk', 'Názov obchodu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0a9691-2592-4482-bbfe-10089c380077', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'sk', 'Zadajte názov obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe8747b-de1c-4a00-aba9-b24441a6667d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'sk', 'Oblasť predajne sa prekrýva s inou predajňou!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4433df7e-45f4-4bdc-9d1b-893097dc7e19', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'sk', 'Telefónne číslo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf139e6-d8cc-4336-9342-940d71cd015a', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'sk', 'Zadajte platné telefónne číslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561b39e3-8053-41d2-8741-72746c822381', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'sk', 'Obchod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aa82c8-74b6-4a35-94eb-8686fde4c9a3', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'sk', 'Hodnotenie obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a950e1ae-58b8-4f3d-9e20-9211d1a4d2e8', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'sk', 'Obchody', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd752ad-6fca-49fb-bb45-cbc81b5a0673', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'sk', 'Vyberte si prosím obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa8092f-f653-4704-97c5-bd5c7947e89f', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'sk', 'Oblasť obchodu je príliš veľká!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e00019b-05d9-4dc9-8632-4c1ce23f510c', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'sk', 'Predložiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb4744b-6ff1-4b96-a957-a19425dc98f6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'sk', 'Prihlásiť sa na odber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e488182-b203-4c24-953e-8b76c1fa372b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'sk', 'Prihlásiť sa na odber {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77587bcc-c1e3-4e95-9399-203177f78270', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'sk', 'Prihlásiť sa na odber plánu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f4c40b-69f3-4860-a50d-71092e1af42d', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'sk', 'Prihláste sa na odber plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce29d16-1678-4454-8870-38448e106130', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'sk', 'Predplatné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b644cd4-c92a-4286-9060-dea8b6d56a33', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'sk', 'Ďakujem! Teraz ste {0} odberateľom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a112c16-55f1-4399-902f-8640ccd9dc72', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'sk', 'Cukor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3bb23ff-327c-4ece-90a3-eff23b2a97ac', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'sk', 'nedeľu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb298f0-06cb-4a24-bb11-4fcfa69c4374', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'sk', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff5ba9c-c888-46b1-bd5e-04491a4fcdf1', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'sk', 'Salvádorské hrubé črevo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85bbf7b0-0f00-4736-a7f3-6532cdacb296', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'sk', 'švédsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3752e9-7c10-432a-9599-6bf4b897d5df', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'sk', 'Sint Maarten (holandská časť)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7510a4dc-7ad9-4543-b6dd-7124bc8e58a1', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'sk', 'Sýrska arabská republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05ae124-f2c3-420f-9ac5-b64dae65c18d', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'sk', 'sýrska libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbebc20-e372-43dd-82ac-5551e9080e09', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'sk', 'Stav systému', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d4c456-7085-48e5-88ee-defefcf8369b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'sk', 'Stav služby dynamických zdrojov: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9cf1caa-1205-45c7-9b3c-7affb74c55d9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'sk', 'Stav služby dynamických zdrojov: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9682cc6-2409-4c90-bd11-0ca4091cd26a', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'sk', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f131fe-faed-4619-88b8-d72c6227598a', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'sk', 'Svazijský Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a743a49-5156-4053-95e3-8b654fa88b67', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'sk', 'Označiť...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446f737b-b51f-45de-911a-30da7a2983dc', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'sk', 'Tagy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a998c199-4d4c-4e9f-a903-1a52a76d4288', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'sk', 'V prípade potreby uveďte štítky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742164aa-5b12-4f07-ac04-bd7309043f15', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'sk', 'Odfoť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343256ef-af16-46ac-9d92-d290c7dad104', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'sk', 'tamilčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f823ffc4-534d-4b43-915e-7593ae1ee08f', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'sk', 'Definujte miestne daňové pokrytie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc7cd81a-47ad-4ab1-9439-d740e6a41c5a', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'sk', 'Pomocou funkcie žrebovania pokrytej oblasti môžete definovať oblasť, kde sa platí miestna daň.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207adef8-4fe2-43de-b1d2-9f29052b08dd', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'sk', 'dane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8759224b-b62f-4446-ae05-694711b02a9a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'sk', 'Daňové meno...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2174659e-2f82-48f1-bd8c-04f60a78d8a4', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'sk', 'Uveďte daňový názov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47920105-df1b-4399-b2ab-0e7f135f721f', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'sk', 'Vyberte daň', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c972f43-529a-4fca-b267-74a38e0c556c', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'sk', 'Daňová hodnota...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c96c41d-86ff-486a-8d8b-aa107a3d38a4', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'sk', 'Uveďte hodnotu dane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015fe13b-7cb6-4f0f-b34b-d5fdc093e33c', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'sk', 'Ostrovy Turks a Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3926b9-ae91-4219-b5ad-ba8708f0c5c9', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'sk', 'Čad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d340b7da-8f83-4d71-bf82-99b08e22eaf2', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'sk', 'telugčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5a7706-8368-4578-9cf9-4395b9597714', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'sk', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a46990-b3c1-4293-aa45-b8d3090a0a5d', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'sk', 'Francúzske južné územia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e138fb86-4173-41e0-b217-e33822edc3bc', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'sk', 'Ísť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d17b26-88ad-4a8a-99d7-31566c8d0a9f', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'sk', 'Thajsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9c5a8b-a173-40f8-951d-13c142670f9e', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'sk', 'thajčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362bd78b-93f7-4420-93a0-8f4ec360baed', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'sk', 'thajský baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f3bfc7-4fc7-42d8-8529-754ac469eae8', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'sk', 'Konečná účtovaná hodnota sa môže mierne líšiť v dôsledku zmien na menovom trhu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81ed2e6-6d87-49dd-aa70-19977b9f81b8', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'sk', 'čierna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc04dda-c3e9-4130-aa7a-db5900540650', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'sk', 'Modrá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8449950-e9ae-4ef5-831a-b5d3f97a3f18', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'sk', 'zelená', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8504cc-7c5a-4f98-9dfd-1421b57335c6', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'sk', 'Oranžová', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2510f1b3-b8fc-4bc5-b954-93268058a562', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'sk', 'Ružová', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd75d3a-2eda-409f-b19e-3b6e6dac8606', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'sk', 'Téma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f7fa9d-65e5-4b2c-98f6-87fd88fbfec6', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'sk', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef10435-d006-44bc-b943-254018675365', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'sk', 'štvrtok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea71cde-6729-40da-a44e-ea4029899e05', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'sk', 'Stav služby Mapy: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a193476-10b7-4de7-8ea2-eb6e4659b4de', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'sk', 'Stav služby Mapy: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18caeee9-c69f-4c7d-abcc-0f707b40dd99', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'sk', 'Zoradiť podľa názvu: A až Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdeeba48-bc26-46e7-8ee3-7999461016e0', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'sk', 'Zoradiť podľa názvu: Z po A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9aa5341-e6c6-435e-9e64-ea04f2001242', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'sk', 'Názov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0573aa9-1d43-4da6-bb9f-b6c801bf8458', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'sk', 'Ste priateľom s používateľom {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee580b1-f227-458d-af8a-4e3b8de40853', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'sk', 'Potvrdiť alebo odmietnuť žiadosť o priateľstvo odoslanú používateľom {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3368ad0-e60b-4c74-9417-a46c4de7fea4', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'sk', 'názov...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04182009-9f16-49a2-b176-bdb1ef73ae0e', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'sk', 'Priateľstvo bolo odmietnuté používateľom {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75069a3-9554-4588-b1e1-e6d20b539218', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'sk', 'Zadajte názov produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb507ac-0566-42e6-a814-7973c6d64fa0', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'sk', 'Čaká sa na potvrdenie priateľstva od používateľa {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834fd21b-2ac4-4bc3-9560-fe79891f6a19', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'sk', 'Tadžikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf7bfa2-3637-4106-bab4-f34a3fbab346', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'sk', 'Tadžikistan Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea97b7f3-a33b-4d39-85db-27937bd5c04d', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'sk', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5557e0f6-829d-4106-87c0-0cc7c8f0afda', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'sk', 'Východný Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccca461c-6795-45c8-9530-006f437eb10e', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'sk', 'Turkménsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0445ffa4-4dc0-4153-a291-85597914f15c', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'sk', 'turkménsky manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469ae095-1133-495d-9da7-a318beb3530c', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'sk', 'Tunisko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('849e0929-438a-4b18-a199-c077cc9ceac1', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'sk', 'tuniský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594bd37a-b438-4398-b6f0-7c6612778d99', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'sk', 'do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1392f6-efaa-4747-a63d-61b4d3df9e48', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'sk', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1e9048-baa5-4b86-8d09-fdcfdc2743a9', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'sk', 'Dnes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529c9551-c920-4c02-aef5-a6b2d771ecda', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'sk', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44efe3ed-54a3-4dc4-95ec-e3e4670d2a59', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'sk', 'Nástroje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc7826d4-0657-4368-b35b-398fc1a19111', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'sk', 'Nemôžete odovzdať viac ako {0} obrázkov! <br> Pred opätovným pokusom odstráňte existujúci obrázok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481b3ecf-71ef-42d7-8407-0e0af48b2b08', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'sk', 'Príliš veľa neplatných pokusov o prihlásenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2457a50e-aa75-49f6-ad91-b99884d61d1a', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'sk', 'Príliš veľa žiadostí. Skúste neskôr prosím.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f44a956-05de-48a6-bbe2-58f747f34aaa', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'sk', 'Príliš veľa nákupných zoznamov. Maximálny povolený počet pre vaše predplatné je {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d9a6851-8e90-4cab-a2f8-8b4e88dfd60a', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'sk', 'K nákupnému zoznamu je priradených príliš veľa používateľov. Maximálny povolený počet pre vaše predplatné je {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8dca0e1-9109-40f7-ae42-edefcc1a7b54', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'sk', 'Tongan Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2254b66-5e3a-439b-a21c-05406f4763d9', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'sk', 'Celkom:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d5bf3a-a6d5-41b7-b544-b64c6f82e331', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'sk', '{0} zmien značky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0425fb89-47c0-47ff-bc72-a990aaef089e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'sk', 'Celkový počet kalórií', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c984dc-8fa7-44f9-9529-88909c290a00', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'sk', '{0} vykonané v zmenách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf09517b-4f98-4e18-84e8-0940fb580f42', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'sk', 'Celkový cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06eaacf7-ab0c-45ae-91d4-cbeb558a55fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'sk', 'Počet komentárov: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a607e6-daec-4ca1-b978-15856e570cb9', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'sk', 'Počet zmien obsahu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9880e5-c37f-4379-a752-a383aeb4c627', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'sk', 'Počet zmien popisu/názvu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae34819-2f08-4744-8a42-867623a03bd2', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'sk', 'Celkové tuky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8ba87d-8969-429d-9dc6-568aee18cf1e', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'sk', 'Počet zmien pokynov: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26da7ab3-04cc-41ea-a233-8688855dbbdd', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'sk', 'Počet zmien obrázka produktu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335d68be-1d6e-4d63-a08f-ff392bf0d974', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'sk', 'Celkový počet položiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5835af3-789f-4234-b1ce-e2d44b2ff368', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'sk', 'Počet zmien štítkov: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487a9053-b3da-4f3d-9210-23caa045d1e0', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'sk', '{0} zmien polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e83ba7-7b5d-4b04-9013-5a4749808535', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'sk', 'Celková váha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbf9389-9b2b-4991-a89a-d2e94ff7b105', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'sk', '{0} zmien výživových údajov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a376dc-d904-4ab9-9474-a640de8cd7c3', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'sk', '{0} zmien produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdb9c4a-2175-4d80-9a9c-5df358332e64', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'sk', 'Celková cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f072bf08-041c-4f6c-9a7c-4f9ba08d0d33', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'sk', 'Celková cena vrátane daní v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6addda12-058a-4913-995f-fb0b8f69b285', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'sk', 'Počet výsledkov: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c441382f-e13c-4563-a2ff-25900dcfbfb6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'sk', 'Celková soľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8bc90f-a0af-4213-82b5-bcc346d4de69', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'sk', '{0} predané v zmenách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0baa4e06-74c6-49c8-9a1a-32313d8d604a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'sk', '{0} ukladá zmeny obrázka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4106a526-34ac-469d-928f-b4264bf42516', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'sk', '{0} zmien obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c23ba3-5f2a-4fb0-935b-30c77725d7c8', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'sk', 'Celkový cukor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed0a77f-9103-41e6-9cca-2840aa2caa00', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'sk', 'Počet zmien značiek: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e142431e-082e-4543-8b4b-0d7e870265ab', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'sk', 'Počet zmien prekladu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bab576f-ce8b-4980-abb9-1f230b653327', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'sk', '{0} transakcií', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587d7a63-a75c-41bf-9a74-1404c4fb4f82', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'sk', 'Hračky a hry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36fc831e-0893-4d26-a69a-45066a44e966', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'sk', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9b528c-9318-444d-bd74-690134f4cd7e', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'sk', 'Sledujte umiestnenie produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3343f6d5-a5f8-49c7-83dd-89db1859f7fa', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'sk', 'transakcia zlyhala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59894626-e8c5-47ea-9353-80965014e71f', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'sk', 'Preložiť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8c4868-3965-49cc-aff5-0b32f508a346', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'sk', 'Automatický preklad obsahu stránky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdb57f1-414c-44e4-9e21-d7f9e54d9f82', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'sk', 'Preložiť tu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b340cf-8934-4809-b30e-99400ce597c3', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'sk', 'Ak sú k dispozícii, zástupné symboly a značky html sa NESMÚ PREKLADAŤ! Musia byť skopírované tak, ako sú, pri zachovaní ich logického poradia v preloženej fráze. Zástupné symboly sú definované pomocou zložených zátvoriek: {some number} alebo {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c39c09-3821-4b60-96ab-a1b622d1f21c', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'sk', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b061f64b-41e9-4b41-9351-5f0c6e8347a9', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'sk', 'Turecká líra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f86c752-661d-429a-ab13-32a0c5e4830e', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'sk', 'Trinidad a Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63c6d2f-1c0c-466d-8f5b-9617cad90624', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'sk', 'Trinidadský a Tobagský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0dff0d-fb92-4e59-9f2a-b10823fdba81', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'sk', 'utorok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec0a7dc-889b-4338-b0cd-61c57b1a3c62', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'sk', 'turecký', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59bacfc7-3e90-464d-8931-e9d30896fdc6', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'sk', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e6e78c-c06c-4e50-a59d-bfcba74cde26', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'sk', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13f9ad9-1bec-4337-b8d6-daa0105b9e51', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'sk', 'Taiwanský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3456778f-8f76-414c-9477-2c1301cc3547', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'sk', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566fef2b-18b4-4d7e-a232-ddb7f50da862', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'sk', 'Zdieľať na Twitteri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190224fe-e045-4cf7-9ae0-7caf13b0a667', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'sk', 'Tanzánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370ab927-083a-494a-9d96-ae0e384d43bd', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'sk', 'Tanzánsky šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6e2167-91f1-4f5a-9b73-36cc8172595e', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'sk', 'Ukrajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2bb5144-97f5-4748-8257-0eb8c1b3726d', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'sk', 'Ukrajinská hrivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91465db2-8416-416c-9a02-b3ffc12b9ccb', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'sk', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9694b0a-a0c2-4006-8a45-e200ce602f6d', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'sk', 'ugandský šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63241eb8-b836-4b2b-b621-dad9f0f92063', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'sk', 'Ukrajinčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152fc0f7-e05c-46f8-b68e-d3729d205530', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'sk', 'Menšie odľahlé ostrovy Spojených štátov amerických', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf428a5-3c19-44ba-964f-a0ffafc4360c', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'sk', 'Neoprávnená žiadosť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daebfe6a-76d2-4944-adea-7a07574e340b', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'sk', 'Nepriateľte sa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5139fd55-300c-4432-993a-445eed7c0151', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'sk', 'Vyberte jednotku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5794c1b-6eb4-408d-9e27-252ef29b235e', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'sk', 'Jednotková cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6d864d-aa67-4dd0-b10a-4fa69f281ac0', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'sk', 'Systém jednotiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311dd6c4-49a5-424a-8f00-9e8f7a8da532', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'sk', 'Množstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3bf459-8b6f-4309-8f56-d9bb6bf32294', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'sk', 'Vyberte si preferovaný systém jednotiek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c693215-7081-40c3-b68c-695c2449dd31', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'sk', 'Neznámy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07412d34-dc0a-40ff-9f38-d43d75823b68', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'sk', 'Neznáma chyba.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1bca488-1106-4136-8262-e328f529a250', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'sk', 'Zrušte odber plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0153e03c-9dd2-476e-a4c3-ace4f96e7cb0', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'sk', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d02b2680-d98e-48b0-85fc-3dc782ac6f1d', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'sk', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a39666-45d3-418f-81cb-f05267d32da3', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'sk', 'Ak je k dispozícii, uveďte platný kód univerzálneho produktu (UPC). UPC je 12-miestne číslo pod čiarovým kódom produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a751c3-9269-46ff-be33-659883f3c99c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sk', 'Posledná aktualizácia naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e460e1-360e-417c-8d05-80e8f06fd977', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sk', 'Posledná aktualizácia ako prvá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331e4428-9ab1-4c98-8e2b-f59e673929e5', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'sk', 'Aktualizovať', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3669788c-0a1b-44b3-bbe2-89efcc15ebf4', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'sk', 'Aktualizované dňa {0} používateľom {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95e1041-4b3a-4bd9-843b-324de22eee53', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'sk', 'Aktualizované používateľom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34135e9-d698-43ee-9211-1ad044b86966', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'sk', 'Aktualizované dňa {0} používateľom {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b3fb61-1775-4041-bfaa-d816a4634352', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'sk', 'Aktualizujte polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae31759-79fa-4b5a-aa1a-c9a3edd1587e', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'sk', 'Najprv najstarší', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26b500c-1fba-48c2-a46a-e1640858fc5e', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'sk', 'Najstaršia posledná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de968be2-4371-4e84-9e4c-8b4cc18b7114', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'sk', 'Aktualizovať čas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c747494f-4dc9-484b-85b8-6edb8affa897', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'sk', 'Ak chcete aktualizovať nastavenia, zadajte svoje heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7228b581-a0ff-4c8c-9829-b7cc82eaa063', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'sk', 'Inovovať', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708a3764-674f-4273-8c12-38df1f47466d', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'sk', 'Nahrať obrázok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955d75ee-501d-4a46-8fdf-f031ba3b0ab7', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'sk', 'urdčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53757705-cf01-4a29-ba8c-06493aa9b17f', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'sk', 'Spojené štáty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322444db-4fea-46d1-9fcb-b6cac68d54a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'sk', 'USA Aljaška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aefab7f-9ec5-4363-89a7-bba6068882a2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'sk', 'USA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455f9039-d7eb-4bf8-8bc0-c1acfcc5e5ea', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'sk', 'americký Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e573ec1c-6d3d-47ee-84d7-8ce9e8897acc', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'sk', 'USA Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee190ffa-653f-4188-9934-0bc7bda04f79', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'sk', 'Kalifornia USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82183a22-4419-457d-a043-bae0e7e1c1b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'sk', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed156af-1cd4-446a-aacb-678f549b994a', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'sk', 'USA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a10aa09-6bd6-4d82-9fa3-1e60be309a1b', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'sk', 'Americký okres Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058d7e2d-6260-4be1-9051-a7326adb1030', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'sk', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea58b58-eb5f-4301-9f8e-a8eefbf2ce97', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'sk', 'Americký dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824fbe9e-5a6a-470f-bedc-8abad2f1dcc5', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'sk', 'Používateľ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdeb4e6-99e5-4792-a516-ab9f3ffb4ad5', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'sk', 'Používateľské meno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ca85b4-3995-442a-bf0b-c1cb2c901d50', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'sk', 'Užívateľské meno už existuje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c18d8e-980a-4963-8ffe-20737121873f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'sk', 'Užívateľské meno alebo email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fc9c3e-afe9-4f8b-9742-91c0fe6c2103', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'sk', 'Užívateľské meno alebo email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e71d00-1382-441d-b75b-4a3d110b0c1b', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'sk', 'Zadajte svoje používateľské meno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231bd676-fa1a-4550-81e9-f80bba24f251', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'sk', 'Používateľské meno sa musí líšiť od aktuálneho používateľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2496309-fb10-4156-93d5-4c9532d5bf79', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'sk', 'Používateľské meno nie je k dispozícii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a0ad5e-bd83-442f-b2d5-f70697919bdf', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'sk', 'Zadajte svoje používateľské meno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93bf32f6-2175-4b9c-9490-589b89cb028d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'sk', 'Používateľské meno musí mať aspoň 2 alebo maximálne 200 znakov a musí obsahovať iba alfanumerické znaky, podčiarkovníky, pomlčky a/alebo bodky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a7fbbc-7dca-4da4-a60b-78cc4271f408', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'sk', 'Overenie používateľského mena zlyhalo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6e2ca5-acb2-4c89-a8e2-12277a1c05d0', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'sk', 'Používateľ {0} nie je dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('957ce62d-940e-4036-bd9e-19b2d1e80cec', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'sk', 'Používateľ nie je dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a035520-09b7-49d6-917c-3a6e839431b3', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'sk', 'Poskytnuté recenzie: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab98f05-d511-4621-8338-f9b1451abf63', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'sk', 'Používatelia #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b02041-0a73-4a82-965d-284d49c26883', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'sk', 'Používateľské nastavenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f027e448-ad45-4e4b-aa50-6be418765a0c', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'sk', 'Kombinované hodnotenia používateľov: {0} zo 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ccabf47-b8f7-40a8-9b53-c87275291e3d', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'sk', 'Americká Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59a5897-a660-4e54-acb5-8b140fcad725', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'sk', 'USA Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f27102-ab2e-4014-becb-066a906ce0a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'sk', 'americký Havaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d46e21-a98a-4126-a837-9b8bf8d43e92', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'sk', 'USA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af11d63-d81a-4119-9109-6d87886bc19e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'sk', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e92862-71f4-45fd-8c3e-39e0bc91b86d', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'sk', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd42c531-f3bb-4f8a-8649-a8561fa1d42c', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'sk', 'USA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63159c4-6178-4d9e-8f54-899139fca67f', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'sk', 'americký Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee52302-540b-4e27-9c4a-68bdf4119cfa', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'sk', 'americké Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc57fb39-899f-40d6-800e-6cff2faa7723', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'sk', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e933dd3-34d4-4d20-b23c-28ea193fbe03', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'sk', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a31203-f0ae-4c28-9b59-5f77d53e8761', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'sk', 'USA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084c3c3b-f6f2-40fb-ba05-2cf68dfee11a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'sk', 'USA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1df94c-ac8d-4438-b4d4-f93c10fb69b1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'sk', 'USA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd56a57-7d42-47c6-9cf5-d4cf201bfe77', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'sk', 'USA Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ceb14b0-c0ab-4d28-8abf-50a51430edc9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'sk', 'USA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6e0e65-6f46-4e78-bc9b-94694bcd3f29', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'sk', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d207351-1d3f-4565-82ed-4e5218799f2e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'sk', 'USA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb445ee-1961-47f0-a568-b4cb0827ead8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'sk', 'USA Severná Karolína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4116b93b-1c52-4928-88ad-a5940ddff435', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'sk', 'Severná Dakota v USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02759306-ba49-4ce4-987d-53df55f6911c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'sk', 'USA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b1230c-f658-4135-a2a7-f9c504eb4b92', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'sk', 'USA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c20dd35-beff-425b-baf7-994e77c7c8b9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'sk', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf7d6116-25a5-4e06-816c-c1a80ac10719', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'sk', 'USA Nové Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf9f010-10ac-42a7-80cd-a71953547cda', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'sk', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd2b305-a5ae-4a18-86ed-99a2b7e8978d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sk', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ef90c7-9b55-4e37-ab20-ed21ec026465', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'sk', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6d3f10-e6be-40f0-b271-5051be27d5a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'sk', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038be0f0-1c7c-4a49-b334-c71440d9e005', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'sk', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9025a3dd-441d-4b80-903c-214c352afcc4', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'sk', 'Americká Pensylvánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b358c3c2-458f-43db-8803-723531331a74', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'sk', 'Americký Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab603fad-edcf-46a6-8f62-443112809780', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'sk', 'USA Južná Karolína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f09dd7-b354-4709-9218-e0d3a5b2c639', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'sk', 'USA Južná Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74443c66-1911-4b12-9f02-0317824f1c40', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'sk', 'Americké Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('070c6ece-acab-4384-babd-1e1d598665fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'sk', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb5a1ed-c9ea-420b-8d27-67962ecb8705', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'sk', 'USA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af272433-d904-44b1-97db-7af02dd07c0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'sk', 'US Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc001a44-bb0e-45ad-8052-0d9ead4d0c4b', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'sk', 'USA Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b1d485-cbbd-4fbc-b093-eee9ef2d4d65', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'sk', 'americký Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568aabba-073f-4afc-84c8-b65bc5a1e545', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'sk', 'americký Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f84a0cb-ecde-42aa-9fee-30bf8ae02e04', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'sk', 'USA Západná Virgínia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6044574b-de48-4a2a-bdbd-2021cb85c5fb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'sk', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e50f381-abf1-44ae-a524-3eaf38b49127', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'sk', 'Uruguaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3cf137-5959-442c-9958-24a7f98b667e', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'sk', 'Uruguajské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c5ffa4-a7bc-4ae4-b1dd-146e8907c262', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'sk', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f57a516-6878-4323-af80-eee9d71af340', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'sk', 'uzbecký som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9a6334-9ec0-4ea0-9462-b6f71e0d8b28', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'sk', 'Svätá stolica (Vatikánsky mestský štát)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a111a4-9b68-4f46-8f99-4740931e5638', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'sk', 'Môžete to skúsiť znova kliknutím na odkaz nižšie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0910cd7-d996-4ab4-99ba-26fb0b994eb5', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'sk', 'Overenie e-mailu zlyhalo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afcfe08-1a22-43c8-9d00-b326470b5469', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'sk', 'Teraz sa môžete prihlásiť.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cc3d8d-a4e3-4790-85aa-43cf2eaa2dc4', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'sk', 'E-mail bol úspešne overený!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1becbf9-ec26-4a97-b05a-eaedd8530b99', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'sk', 'Hodnota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddfb126-7d37-44f5-a2f9-24535c4ade11', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'sk', 'Svätý Vincent a Grenadíny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63715727-051c-4171-ad6d-03166145754d', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'sk', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa29ed55-916e-458c-b9ec-1ddc7731bb97', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'sk', 'Venezuelský Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e8a95a-da68-4935-a09c-6bfc21de106c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'sk', 'Časti vozidiel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e61d96-9d2f-4aae-a6d1-59dab77a3e32', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'sk', 'Vozidlá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c64fb2-6258-4d4d-a64b-369901975be9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'sk', 'Vozidlá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037e0a6c-4a5d-4a0c-b6e8-befa60e2ed94', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'sk', 'Časti vozidiel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023baf58-62d5-47ba-94d1-f9068664fec3', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'sk', 'Suverénny Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8840a164-df99-425d-a2be-305085e06b50', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'sk', 'Britské Panenské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72745c3-275b-43db-86a1-033c4db71b98', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'sk', 'Americké Panenské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5fa539-47f4-45b7-bad5-4ab4491631f9', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'sk', 'Vietnamci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ed25b6-0636-4df9-8a40-1ac4a0e41c7e', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'sk', 'vyhliadka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b22367-e35b-4f7a-9f18-d2149d913024', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'sk', 'Divák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d8be68-13e3-46af-b120-d1e5b7620c03', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'sk', 'Zobraziť zmeny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec586a1-84e0-4d42-9716-b7d1cfc3ca1d', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'sk', 'Zobraziť v Mapách Google', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e57a8f-4561-41a8-917c-dafa09dabe88', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'sk', 'Zobraziť používateľov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9993554e-328d-4084-a81c-7cadb5f0eb67', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'sk', 'Zobraziť používateľov pre nákupný zoznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f9d706-dc5b-4f8c-837e-e50159710f67', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'sk', 'Režim zobrazenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8e0312-b498-4615-804f-3b819b149302', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'sk', 'Zobraziť dostupné plány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb527c5-3fd7-4680-8fd9-04e5d1924d58', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'sk', 'Názory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6700f7d4-c117-4260-a9a6-11402f33c3d9', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'sk', 'Zobraziť obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d9ec93-aa52-4168-839a-e445fd07434f', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'sk', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a80e05b-d57a-4f23-a2d9-48f58ded49cf', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'sk', 'Vietnamský Dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25de9dbe-5567-4431-b72a-b5922ca6c765', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'sk', 'Objem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05948081-11c0-4af2-90c6-4358c6ec0913', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'sk', 'Hlasitosť...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b079f5-3774-47d1-919b-50bb2ed59532', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'sk', 'Ak je k dispozícii, uveďte objem produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85415cc-423e-457c-b7ca-e9fe03197c34', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'sk', 'Vyberte jednotku hlasitosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41d41a3-60d7-4443-89e0-54353dff9a8b', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'sk', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbbc4ff9-a6e1-44fc-b711-33a4640af382', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'sk', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6747e3d7-76b2-4763-896d-43054efd738e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'sk', 'Čaká na spracovanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e6069d-b366-4f6a-a16c-58b875d3b6df', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'sk', 'Odoslané dňa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9922b2e-e0d3-474e-b2e7-96bd36caa302', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'sk', 'dostupný kredit vo vašej peňaženke: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6443ee8-e9c3-4cba-8056-58fcbe1092fa', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'sk', 'Plavidlá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af0d064-315c-40f7-9703-1a29ae21d35b', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'sk', 'streda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fc1438-8a8a-4027-8d5e-cd995595b2f8', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'sk', 'Hmotnosť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3adb1f4d-8e39-4527-8af9-a94f97fe8c8f', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'sk', 'Hmotnosť...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f199de6d-1d9e-4f02-b70f-b8529bce095b', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'sk', 'Ak je k dispozícii, uveďte hmotnosť produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9c6512-eca6-438b-b6ff-f90813ca5095', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'sk', 'Vyberte jednotku hmotnosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25abc2b-0791-4495-a84c-71e5a05896c3', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'sk', 'Vitajte v Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a41ff7f-be26-4f8a-b247-41e45e64f1f9', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'sk', 'Wallis a Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbe1653-9e39-4815-801d-6ce9954a1156', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'sk', 'šírka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa4815c-0fe9-42dc-9d90-9ab14a0f92ca', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'sk', 'Ak je k dispozícii, uveďte šírku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c1877e-c14b-450e-bd58-57dbe1827c3b', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'sk', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aafdae41-f02b-44f6-a6b1-09c8d83247da', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'sk', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6362b480-f4fa-4117-afd4-ce81b9b0d6e8', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'sk', 'stredoafrický frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a9636f-3634-4b1a-954a-336b39765d75', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'sk', 'Strieborná unca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6220e76e-f1a9-43e6-bcc3-4ad9ed5dfdc2', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'sk', 'Zlatá unca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d4aff6-dbe1-4fd9-b968-16844a737e76', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'sk', 'Východokaribský dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f45d779b-bab6-4ea7-a60e-88b847e7de28', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'sk', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb597c3d-d715-4e6f-ae49-4b44be6b626e', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'sk', 'západoafrický frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18df10c-e0dc-4c51-978e-416f1eb0836c', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'sk', 'tichomorský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e375a089-82dd-4f99-bff5-559a2fcc3d3d', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'sk', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d44414d-0bb0-43a0-920b-70563d12519b', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'sk', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d79900-5d04-4e3e-9fb5-f93b2b7aa200', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'sk', 'jemenský rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd7d30f-46e7-4517-9bc0-e2b119686b18', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'sk', 'Áno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('599cd853-2275-4a87-86b3-706877f13fd5', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'sk', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f998a4-f0a9-40f1-bf00-f6b99e92b52a', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'sk', 'si tu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1276693-5c20-46f7-a2ac-4959879c49e0', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'sk', 'To nevieš nakresliť!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ed2836-d5a0-4d3f-860f-d2d3564e6eaa', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'sk', 'Najprv musíte vytvoriť produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07085bc0-c858-4792-b431-096531e06e4c', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'sk', 'Tvoja reklama tu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2e87d3-6dcb-4560-b9af-9e55ad163b28', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'sk', 'Tvoja roľa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52cae662-d3ab-47d5-99fd-f4ce97f54308', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'sk', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83be7ed1-122a-4c95-aebf-24557f3051c9', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'sk', 'južná Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece5e0df-bea1-4437-aa47-71733be9310c', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'sk', 'juhoafrický Rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa40f13d-f3fd-489c-b5a7-585a0e3630c5', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'sk', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a49704-a73d-4a50-b563-fb5ef87d0258', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'sk', 'Zambijská kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f2e1f7-3349-40c8-8baf-a6c0648cdd32', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'sk', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('956eee96-2252-4c27-a514-4ad16e8daade', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'sk', 'Zimbabwiansky dolár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

