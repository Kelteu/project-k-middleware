--// Add fi translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bc04b5-a4c9-47f8-bdc7-e75683072867', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'fi', '1/2 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87e09c4-0ae4-4171-be6e-92d785326ce7', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'fi', '1/2 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78057da2-cd0b-41a1-84ab-667cc5565914', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'fi', '100 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9684af9c-20f0-4860-8983-ed90432cb091', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'fi', '10 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc840d5-5eee-4fac-ab4b-3f651d7d4df4', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'fi', '10 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e488fe-c872-414a-b998-d21596edb71c', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'fi', '1 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7875d8e-9910-4c7e-be74-7a8da2b2f827', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'fi', '1 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23d2b9b-6364-4085-8e96-2d4acfe6909e', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'fi', '25 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef6ecfa-7b4b-43d9-8433-2d725c57698d', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'fi', '25 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc9317f-11bf-470c-b657-0fe411226b70', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'fi', '2 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7a04dd-b1b9-4cf1-afab-749e5e0a2021', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'fi', '2 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1fbff0-145d-42c4-9eca-52b26af9d559', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'fi', '50 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('868d7f26-e57a-40d8-98f0-cc9b0670e5e3', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'fi', '50 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a6aa0c-a843-4029-acfb-6ddf36b25b62', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'fi', '5 kilometriä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32da78ff-00b8-48b0-b4c8-60af2a0878d4', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'fi', '5 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2414c2-cb69-4051-9488-33135474bc3b', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'fi', '60 mailia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03adf5cf-8892-4baa-a9c3-abf26d0065e9', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'fi', 'Hyväksyä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3584ee-514d-42aa-9f14-6c0ffae33dec', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'fi', 'Käytämme evästeitä tarjotaksemme sinulle paremman selauskokemuksen. Napsauttamalla &quot;Hyväksy&quot; hyväksyt kaikkien evästeiden käytön. Voit myös hallita evästeasetuksiasi selaimen asetuksista.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab36493f-63a7-473d-8834-c5ca5625837a', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'fi', 'Ystävät alkaen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873097a4-3175-483f-9b4b-f0fa4d282c51', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'fi', 'Napsautit kauppaa: {0}. Mitä haluaisit tehdä seuraavaksi ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('158f5898-fd61-437d-98f1-049e9bc11c8e', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'fi', 'Toiminnot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e71a6b8-7aa2-459a-88a1-9426bd79b032', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'fi', 'Aktiivinen tila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb74fdd1-b59c-4f0d-a5bf-f0ff2f0040a2', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'fi', 'Aktiiviset järjestelmähälytykset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c768c95-e4c9-4a30-bfa2-6a7ac8bcb823', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'fi', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33398700-16a0-46d1-87f9-55b331f4ef7b', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'fi', 'Luotto on annettava, jotta mainos näkyy. Sinulta veloitetaan 0,1 hyvitystä jokaisesta mainoksen katselusta ja 0,5 hyvitystä jokaisesta mainoksen napsautuksesta. Voit hallinnoida hyvityksiäsi kohdassa {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba027e9-8b7e-4a8d-9cdc-c39bedf8d93e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'fi', 'Ilmoita luottosumma, jonka haluat käyttää tähän mainokseen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74971a1-77a1-4b87-b33d-ecc653a5901c', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'fi', 'Piirrä peitetty alue -toimintoa käyttämällä sinun on määritettävä alue, jolla mainoksesi tulee esittää. Vain tämän alueen käyttäjät voivat nähdä mainoksesi. Jos aluetta ei määritellä, mainos näkyy kaikkialla maailmassa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555791bb-7599-4648-8564-7ddf9b3fd99f', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'fi', 'Lisätä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac23a2d9-49f1-41aa-b867-3f92000c3063', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'fi', 'Lisää kommentti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f11b260-8a4e-4ba0-8408-cbaeafd44d4f', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'fi', 'Lisää tuote', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922c0043-7f01-4b0f-a64a-725aeeaf26e2', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'fi', 'Lisää uusi online-sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b72dbd2-3863-4682-9341-d5f5c7984926', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'fi', 'Lisää tuotemerkki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02ccc65-19fd-4b0d-94d3-7afdfede9f28', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'fi', 'Lisää vahvistusviesti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350c6a1a-5606-4124-8741-bece31e6b59b', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'fi', 'Lisää sisältöä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69303de-9066-499b-a4e8-c42868d46ca1', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'fi', 'Lisää krediittejä lompakkoon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1143fa0-c63d-4820-bb7b-ecd25a66bbfd', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'fi', '+ Lisää krediittejä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b544fb2e-6d95-4e3e-8ba1-39f8b7d8afff', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'fi', 'Lisää ystävä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8920969b-6510-4b9f-a398-67302a8ea4af', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'fi', 'Lähetä ystäväpyyntö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27027bc2-6ae2-479b-b823-b7984560940e', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'fi', 'Lisää kuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7b9f58-4d87-4e79-a042-ceddbdf3fb9a', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'fi', 'Lisää tunniste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae31fb63-e414-4db9-827c-ed5c083802a3', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'fi', 'Lisää tuotteen sijaintitietue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bbca86-d69a-4d69-b6a5-8bda01c9c160', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'fi', 'Napsauta karttaa lisätäksesi uuden sijainnin tai napsauta olemassa olevaa sijaintia muokataksesi sitä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbb9999-50af-44df-b71b-6d587fab769f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'fi', 'Lisää uusi ystävä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234f9a91-3bd2-4bd7-aae0-b7dcdb0b857b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'fi', 'Lisää uusi tuotteen sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e587f7ae-cb89-4922-8413-593ccd3112d6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'fi', 'Lisää uusi tuote', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12399769-9e63-44ab-82cd-0cef83119de8', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'fi', 'Lisää uusi kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beeb6d92-5f51-407a-829f-cf51c65fd329', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'fi', 'Lisää ravitsemustieto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18faf127-5fa1-43bc-844e-6f739c715c49', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'fi', 'Lisää tuotetietue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a787ec-77cf-4a13-82a6-340872f5e559', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'fi', 'Lisää uusi tuote / kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e97b9b-fe5d-4514-95d7-3ecf34f7caa2', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'fi', 'Lisää tuote virtuaalikoriin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f06f1cd-055d-4c31-8e5e-d4d06c196f50', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'fi', '+ Lisää arvostelu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3384e2a9-f6be-4023-8abf-13d23ded316e', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'fi', 'Osoite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ff4565-61d2-4762-800e-aff5f0587ff0', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'fi', 'Osoite...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b98cecf-9352-4adb-9be3-028224bdda72', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'fi', 'Anna myymälän osoite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8abaea-eb91-4aa1-9e1f-5ff03ce04037', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'fi', 'Lisää uusi kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5187c50f-c17d-42b5-87b2-16ce2d0cf113', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'fi', 'Lisää merkintä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b03a968-4ab4-434f-a016-30a94ffda9d0', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'fi', 'Lisää verot luetteloon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e415d352-efc2-4b2f-aded-321988e5990f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'fi', 'Lisää krediittejä mainokseen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a4cef0-7ab2-4ed1-8247-7c660a2ac5d8', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'fi', 'Koska olet wiki-tyylinen sovellus, voit aina osallistua sen sisältöön lisäämällä / päivittämällä sisältöä. Voit saavuttaa tämän käyttämällä sisäänrakennettua toimintoa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5f3a20-8def-4be2-8f42-7b3ab0d49985', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'fi', 'Lisää ystävä listalle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6159703c-e8d3-4ecc-a7cf-853aeea057cb', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'fi', 'Mainoksen kuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0508da9-8ad3-4532-ab03-7102d7e8b7a0', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'fi', 'Yksittäinen kuvatiedosto, enintään 1 Mt, voidaan ladata.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c818ba-fb29-4c61-b161-12a0fd82eaa9', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'fi', 'Ei tarpeeksi luottoa mainoksesi luomiseen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a50c88-3f4a-427c-aeaa-4f8237330e50', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'fi', 'Valitse mainoksen kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdee641d-cfc8-4a07-92fd-2212437bfcb9', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'fi', 'Mainos esitetään tulossarjoissa, jotka sisältävät merkintöjä, joilla on sama kieli mainoksen kanssa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8c60d9-e26b-4924-b081-35e7477ec92e', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'fi', 'Linkki...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79db7c4e-f5d1-453b-a881-3b8dd6e3b9bd', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'fi', 'Anna mainoksellesi URL-osoite, johon käyttäjät ohjataan, kun mainosta napsautetaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb2f18d-50b3-43d7-995f-792ad0136eaa', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'fi', 'Lataa ja kuva mainoksellesi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b62d332-b67b-4d33-9de6-d1ace96a47c0', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'fi', 'VAROITUS: Laittoman ja/tai 18+ sisällön mainonta on ehdottomasti kiellettyä. Jos tällaista sisältöä havaitaan, mainos poistetaan välittömästi ilman mahdollisuutta saada hyvityksiä. Sinua voidaan myös kieltää julkaisemasta tulevia mainoksia.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92fe1c1-a896-452e-83cc-267d3791514b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'fi', 'Klikkaukset iän ja sukupuolen mukaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e9bbb0-9334-4f0c-80db-995f7b5c6d5a', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'fi', 'Klikkaukset sukupuolen mukaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222e66fc-c454-4b62-85e2-7164db85947f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'fi', 'Näkymät iän ja sukupuolen mukaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ddac9d0-23df-42ab-8607-381f9d903543', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'fi', 'Näkymät sukupuolen mukaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4068089f-038f-450c-98ab-2f325ad5d198', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'fi', 'Mainoksia saatavilla: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dddf832-ad05-4506-b6fe-04225f01dd3d', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'fi', 'Yhdistyneet Arabiemiirikunnat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79b7734-bd3f-445b-ac81-2d9452ecb9e0', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'fi', 'Yhdistyneiden arabiemiirikuntien dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31452364-d759-48a2-ba09-a4e35fb869ce', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'fi', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d20bc0-b3ab-47ac-a338-ddc715a4393f', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'fi', 'afgaani afgaani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d578f235-d9b1-4151-9bb2-b5af1a712024', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'fi', 'Antigua ja Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c5e850-23ce-4411-9dba-673e1f2665a5', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'fi', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c22a7d3-6fa4-4c67-95fc-97abe4d5f919', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'fi', 'Lentokoneet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed8c8ba-a7eb-4e5e-8cb6-26bd673a7d94', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'fi', 'Käytävä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc680ba9-acd7-4785-bbdd-15abc74b9acb', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'fi', 'Käytävä...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf54a03-af95-405c-b011-6a63d06cfded', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'fi', 'Jos käytettävissä, anna käytävä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecc286e-4d93-46d2-9752-84bae660b306', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'fi', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20838acc-87dd-487d-8522-fcff92a63d4a', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'fi', 'Kaikki kategoriat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7696d89-b80b-44bd-aa1c-e5160ff46879', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'fi', 'Albanian Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee11c0bd-0c59-4151-a02d-f767505d165b', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'fi', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08686774-8fd6-4fbd-8349-35cfb65efc83', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'fi', 'Armenian Dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b8b496-b163-45f1-99f6-38b237dbe6e8', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'fi', 'Alankomaiden Antillien guldeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fdb5f0a-4006-431c-b22d-c0e7c5b69a6a', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'fi', 'Tapahtui odottamaton virhe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d84388-8fd7-4dbf-87bf-d6c324a0a2e8', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'fi', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa8f2a3-a2ed-473b-b538-c209e558f777', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'fi', 'Angolan Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f3729f-84fb-42a9-b825-f90a00f313d2', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'fi', 'Käytä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7d6cad-ae80-434f-8f70-b761bd87929e', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'fi', 'Antarktis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c8e17c-4ff5-4aed-b8e8-32c1cf722fd6', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'fi', 'Argentiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1620db05-3162-41cd-9fe7-a6a19216ee8d', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'fi', 'arabialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8ba1f3-8587-4674-9956-2e744d32aab3', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'fi', 'Viivakoodinlukija ei ole käytettävissä järjestelmässäsi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5da448-b672-427a-a369-441ca8126d98', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'fi', 'Katettu alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8165bf62-3fe7-4f45-9ce2-44f29fd1f10c', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'fi', 'armenialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d8f568-bc6f-4fce-9833-1d725e113062', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'fi', 'Argentiinan peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b5a183-b473-48bd-968d-fb838b3e438f', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'fi', 'Amerikan Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42302478-b463-4c81-a12b-7bb0a1f8b8d4', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'fi', 'Itävalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afd96ae-5f27-4827-95be-97dc9bf417f3', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'fi', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13ba1ce-ccbe-4a35-8cff-58b323c38dee', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'fi', 'Australian dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b1bc08-7766-4711-b277-a959639d2dd9', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'fi', 'Todennus epäonnistui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b03a2f4-30b6-4010-825a-2986315dc8a4', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'fi', 'saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe16594-7e82-4f88-a31c-56d0156c0937', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'fi', '&#39;{0}&#39; sijaitsee {1} päässä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c51f87-5534-422a-824e-f9ab1434f72d', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'fi', 'Luotto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b59e51-a245-4429-bf8d-03e269a1a323', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'fi', 'Saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79f8543-f48f-4125-8c46-16ffe6c6894d', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'fi', '{0} saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3297634e-a11c-4d3a-9ac1-e6d16b586eaf', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'fi', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e50922e-c3eb-4083-b68b-2c72b7acf5c9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'fi', 'Keskimääräinen ekologinen pistemäärä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9c2564-e87d-427c-892c-a5b3a964a996', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'fi', 'Keskimääräinen tehokkuuspiste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75899183-623b-442c-8c39-8df0218f5ddb', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'fi', 'Keskimääräinen terveyspiste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce42eb1-074e-4109-99fc-efdf1348ebfa', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'fi', 'Keskimääräinen arvosana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2ce041-2b4f-4159-985b-878bb8fe16f4', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'fi', 'hahmo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901b8409-5e01-4ed4-b423-5676b6436de5', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'fi', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2b718a-5706-4497-a0b9-29a45338279d', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'fi', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d495549-83eb-4413-b915-a75fb354c150', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'fi', 'Ahvenanmaan saaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b27c9ed4-3212-4848-9b5b-126dd4e676ce', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'fi', 'Azerbaidžan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e04151f-c697-4a93-9b3c-57342c860954', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'fi', 'Azerbaidžanin Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6366ea5d-1ad8-4cbb-b4a1-48526868b3c4', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'fi', 'Bosnia ja Hertsegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9aaf44e-241b-4780-8aa8-140df1dd137f', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'fi', 'Takaisin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('771be697-ef34-4aa1-9cb7-0056326e3883', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'fi', 'Huono pyyntö.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0510f025-6c47-4847-8942-b918d573c19b', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'fi', 'Bosnia-Hertsegovinan avoautomerkki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6703c81a-4076-47e0-94d4-f22c9defbaa0', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'fi', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af33a24d-43ba-43c5-b627-b76f93e8bab9', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'fi', 'Lähtöhinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e1ff40-a9aa-487d-af40-5fcc09fc1b41', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'fi', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf83b8e-adf7-4b63-927f-0e1ee7865cb6', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'fi', 'Bajan dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18de3f71-54b8-4d5b-bb7d-1f847c9e157c', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'fi', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa65e341-e199-4c98-97a1-3fbc0bb2b044', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'fi', 'Bangladeshi Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58810611-a12d-482a-89af-6911b2259259', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'fi', 'Belgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c0d7e0-f26e-4d63-9252-ae7e7d7cbfa9', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'fi', 'Sovellus on beta-testaustilassa. Ole hyvä ja auta meitä parantamaan sitä!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a722072-2f52-4326-8367-348ae4f320af', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'fi', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5b985d-83b6-40df-9a5a-ae9e57e07ea7', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'fi', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d645a5-e3fc-4c1f-840d-5d40b76a88ee', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'fi', 'Bulgarian Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('298c14e3-adf4-4ae1-b95e-b8f20081a5f9', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'fi', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ebf7a1-7d38-4584-a291-0d81fb021327', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'fi', 'Bahrainin dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97701f08-c662-4739-9a9c-401ac56774bd', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'fi', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba95af9b-7dfe-484e-b0bf-09740cd790cd', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'fi', 'Burundin frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a371a5-1304-4350-9ee7-39d8eab7520d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'fi', 'Pyörät', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6791601b-b511-4b3a-8f5d-9dabca8bcaa9', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'fi', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55b4ef8-b693-476b-9192-b605b6557748', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'fi', 'Syntymävuosi ja -kuukausi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7768abb1-d417-4395-b66a-96099ab5b3bd', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'fi', 'Valitse syntymävuosi ja -kuukausi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82336496-6fac-484a-aa6f-e779e853b45e', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'fi', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73df9aee-d916-428c-b602-292ad2c3462b', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'fi', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb243c3-5754-497b-a592-fe47871593a9', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'fi', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df726b90-26ed-4474-8ee0-1c62783f30c7', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'fi', 'Bermudan dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa131a2a-765e-4197-bf6e-397621f7ca98', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'fi', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ca3f4c-c5c7-4245-8b26-ffa81405c2e7', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'fi', 'Brunein dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a3e135-09b1-43b8-9f92-90a6c803f590', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'fi', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbba420c-ad79-41f1-a93d-9d8739b9d073', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'fi', 'Bolivian Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3db09f-71b9-4bf1-9608-445e64a0c8d2', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'fi', 'Kirjat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b665b59-5abe-4aee-9698-984ae0c020a1', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'fi', 'Bonaire Sint Eustatius ja Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0ac350-2edb-46ce-a035-5ea506748144', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'fi', 'Brasilia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddcb327-e06e-4b5d-a1c1-939af067b6b7', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'fi', 'Brändi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3627468-50af-4287-8796-b91dfe19311f', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'fi', 'Brändi..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13ebf15-255b-4cbf-8fb1-b4efb33ef853', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'fi', 'Tuotemerkit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf8c44d-cd78-4903-bccf-d16c6c8197f0', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'fi', 'Jos saatavilla, anna tuotemerkki.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d322e77-bf9d-46d9-97c9-8da8d42bb2a6', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'fi', 'Brasilian real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83619bfd-576f-4dfd-9e0f-6e224efc5eff', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'fi', 'Pronssi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ea0ce3-32b3-4329-bd33-3bc433ff5fc1', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'fi', 'Bahama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af6fc42-1ed5-4d28-9ffa-7e5de7f61fc8', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'fi', 'Bahaman dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adea71d9-d1e2-4d10-83fb-a9d70ae4e86e', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'fi', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b151d4-7f20-401f-bd63-f589e031a025', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'fi', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6ad9e3-23f9-440f-8d6f-3a545b3bca91', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'fi', 'Bhutanilainen Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d99a049-53c6-4313-9bc0-d93e7eb202c0', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'fi', 'Rakenne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdaf0ca-1005-4db5-9bd7-ace4d1bf5024', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'fi', 'bulgarialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efd6d7a-fc49-46b0-a853-59f024c8386b', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'fi', 'Bouvetin saari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a43526-d9ff-41f5-8c5b-2358aeef27fb', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'fi', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355df300-2775-4f81-a5e4-43b87541fd4d', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'fi', 'Botswanan Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('904841f2-8c8f-4cfe-b237-5098dd8d4c44', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'fi', 'Valko-Venäjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2574cbbf-b25a-4fc2-ba50-d7055916382c', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'fi', 'Valko-Venäjän rupla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47564e1-81bb-4098-89f2-3772521cd165', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'fi', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5cc4ef6-1c6b-4a1c-910f-78c8fc81f947', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'fi', 'Belizen dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1daabdc6-ea72-4010-ae25-56534cfede55', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'fi', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959c5e7c-3b2f-47bf-99fa-a2cc0a9a9854', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'fi', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc49c391-3a49-4b02-860a-715e9f0182d9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'fi', 'Kanada Brittiläinen Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08988113-027b-4add-b32e-d8ad1a7e031a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'fi', 'Kanadan dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a459458a-a42e-412a-91db-1f5c830d4eee', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'fi', 'Kalorit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe7d308-ab90-4c56-82d8-124498463657', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'fi', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444c43c3-b0ad-464c-a538-4515deb920a1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'fi', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b3fad1-59f2-402e-ac9b-a848e83c7e21', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'fi', 'Peruuttaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37123718-5749-4c48-8a6b-a2d4c9c37d11', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'fi', 'Kanada Newfoundland ja Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca76de3-98e3-4558-9423-e4476dab5da0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'fi', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d74aa13-a059-4fd1-831b-d80c6858788a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'fi', 'Kanadan luoteisalueet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2443f6-d361-4ef2-91b6-d40e4d2c734b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'fi', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbd774b-225a-4573-9480-8634110464e7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'fi', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a302ea8b-c91d-4f8a-8487-8644c2e951fd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'fi', 'Kanadan Prinssi Edwardin saari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991b67ea-a6a3-4d1d-bf0a-7e52a6454bc4', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'fi', 'Kirjoita yllä näkyvä captcha-teksti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e2e3a0-54ae-40db-819d-1c4aa921bf78', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'fi', 'Captcha-kuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a56ccf2-1f0e-4187-bb9c-c45263e35705', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'fi', 'Kirjoita captcha-teksti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c186a4a0-ac0b-4818-8e9a-d60f198458c8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'fi', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa63f6b-2086-436a-86e4-90022c4d7ab7', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'fi', 'Kärry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c755ae49-15c9-4a39-b7ab-fe188e1cf3c1', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'fi', 'Ostoskori on tyhjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb791e8-d736-4844-a402-71a167dc6dca', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'fi', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9511806-4fdf-4421-a22a-3cdcccc28ea5', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'fi', 'katalaani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ff64c9-cb42-42e9-8917-ad8b5a580999', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'fi', 'Kategoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ef3ad4-99cf-4b79-bb5a-c7041f33e9fb', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'fi', 'Ole hyvä ja valitse tuotteelle kategoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439bc30e-4b65-4df4-bf2f-77adb89339d6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'fi', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024bf44e-321a-4869-ab2a-af40d15833cf', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'fi', 'Kookossaaret (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a2fa72-4ab5-4a13-b02f-7a9ea16559b3', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'fi', 'Kongon demokraattinen tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fd1756-ac5c-4482-a372-f23bc9596bbd', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'fi', 'Kongon frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b22eff-85a1-49b5-9a85-a3fedc1a34a9', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'fi', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d347a347-b662-4612-8b20-5d4d01290bb1', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'fi', 'Keski-Afrikan tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca6262b-7fa4-45fe-a6ac-95fef0be0045', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'fi', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b966c8c1-3ddc-419b-b056-362d85b8aaa4', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'fi', 'Sveitsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed77f4a-1df8-4ad4-ace3-6d0891ca347f', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'fi', 'Muutoshistoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdb690a-1c72-42af-a335-4794c2926179', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'fi', 'Vaihda salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a07a649-eb67-452a-94f8-fa5695c370b7', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'fi', 'Voit nyt sulkea tämän ikkunan tai palata käyttäjäasetussivulle.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5403da07-4eef-42d8-8f17-2a3d7708921b', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'fi', 'Salasanan vaihdot!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947e1507-216c-4704-8f98-e389c866988f', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'fi', 'Näytä mainoskaaviot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52adc511-0dbf-4897-937a-73e6a7370f44', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'fi', 'Tarkista tuotteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57399141-b852-45e9-b2f6-59a26af60d3f', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'fi', 'Tarkistuslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58ef4a7-282d-4a01-869e-37eedb9eaaaa', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'fi', 'Sveitsin Frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0803c091-7cd4-4a62-b9bc-2aed8ed04f77', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'fi', 'Kiinalainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961a537c-3e37-4ee2-b3d2-9a1b9a190d1e', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'fi', 'Kolesteroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9772ac9a-bdf0-42e3-a9ba-b1289de812f1', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'fi', 'Norsunluurannikko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7ba445-d352-4f97-8294-db236937346d', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'fi', 'Cook saaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1cef2bf-92a2-46cd-ae58-02808ae600b0', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'fi', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901a95fc-9dfe-444f-ad07-9049d154fc88', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'fi', 'Asia selvä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74eaa018-510d-4b0b-8ee1-adb5914adb81', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'fi', 'Vaatetus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c837ad18-0703-487d-b98b-d4f19455b330', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'fi', 'Chilen peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f12be2-2922-41d3-9e40-a158eb26fdcb', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'fi', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ea3474-a80b-4479-907b-499d1e445fb6', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'fi', 'Kiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7afc315-db7d-4eae-b407-cc9aa9d1ff53', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'fi', 'Kiinan yuania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bd36b3-023d-44a8-9bf7-3cc7ec664d12', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'fi', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed9d9d6-e22b-4d0e-9baf-c23f6264a1cb', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'fi', 'Keräilyesineitä ja taidetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd6d219-41f1-4a4c-bfb4-68e91813a588', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'fi', 'Kommentti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a82f88-5bb0-424a-9d7e-03512345ade7', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'fi', 'Kommentit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf392b3-8537-41c0-a756-53e5b685d766', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'fi', 'Käännösten valmistumisprosentti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cfdcd4-6046-4528-8900-8d5241cfa792', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'fi', 'Tietokoneet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a36b4c7-bb7b-4fba-bac1-10f4e4a6e7fd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'fi', 'Vastaanotettu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6e4ea6-72e2-4987-bf6d-3532949381dd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'fi', 'Vahvista uusi salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d21e45a-7201-46f5-89e2-27a015ddb05e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'fi', 'Kirjoita uusi salasanasi uudelleen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86fd67f-5037-4801-bdfc-610dc065b061', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'fi', 'Vahvista salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d93be5-830a-402a-afb9-454eb3425ae6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'fi', 'Kirjoita salasanasi uudelleen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500a7094-9f11-4c80-b0c3-0808d2d24f6b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'fi', 'Vahvista salasanakenttä ei vastaa yllä annettua salasanaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5844703b-0080-4d07-8066-6def63273357', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'fi', 'Rakennusmateriaalit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8cf87b-9f01-4d90-86b0-57a5c5de5481', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'fi', 'Ottaa yhteyttä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e102e8-5a7b-427e-9706-51af43fcf54e', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'fi', 'Kirjoita otsikko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1329bd34-6325-4037-a8ee-b06203977e14', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'fi', 'Sisältö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf487d63-3a84-4fd6-8fe4-53ca44a9468b', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'fi', 'Sisältö...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a86e800-88fd-4633-b3fb-74c748637898', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen sisältö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11eb79e-dc51-4a74-bda2-e8560a5fc4cd', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'fi', 'Jatka toisen tuotteen skannausta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ac0da5-22ae-4089-b641-92d2b32f3e86', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'fi', 'Kolumbian peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b477e1-013f-4cf6-bbb9-b145e9449de9', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'fi', 'Hakemistoa ei voitu alustaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b62c8df-55b4-491c-8d51-200a39422cbb', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'fi', 'Tallennustilaa ei voitu alustaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8c723b-8a65-4583-8442-bc1dd5656ee3', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'fi', 'Maa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc1cd61-c8b7-4efa-95fd-ab18993ed2f6', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'fi', 'Valitse maa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d958d1-f020-458f-be8a-49f9a26bd6d1', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'fi', 'Kuponki lisää krediittejä lompakkoon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def0a73e-8d05-4219-b725-ca4f06abb83f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'fi', 'Kuponki lunastettu. Kirjaudu sisään uudelleen nähdäksesi päivitykset.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b362cf9e-ae56-418d-aa33-e35ffc9802c1', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'fi', 'Kupongin lunastus epäonnistui. Kupongissasi näyttää olevan ongelma.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433f2a76-a862-42a2-ad50-d88eea9fdbe3', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'fi', 'Katetut alueet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af59955-5852-4a53-9fd8-efc66886a736', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'fi', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08005c9-a75f-4fb1-8df1-8e7d23fba51e', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'fi', 'Costa Rican paksusuole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4630c60-b14c-4ee6-ae31-dda4fc274735', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'fi', 'Luoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2c8679-e5e3-48d0-8d08-f6a124f8604a', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'fi', '+ Luo uusi mainos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e8a323-3780-483e-97cd-828d19858361', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'fi', 'Luo tuotemerkintä sijaintiisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08531b8-3b3b-4fc0-9b7b-c40c5a0bac76', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'fi', 'Vanhin ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ad799a-74bc-4655-8da7-2806e20cf1ea', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'fi', 'Vanhin viimeinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27c9c66-895f-4bb5-8666-1a0a94c83419', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'fi', 'Luotto käytettävissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0ba056-d557-4f16-92bd-c3281c22f689', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'fi', 'krediittejä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32122f08-b716-49cc-8dca-34e66b676a8b', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'fi', 'Krediitit lisätty lompakkoon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c1c08c-b713-43b3-8d1c-5a33b5986259', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'fi', 'Saatavilla olevat saldot: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3d1de3-cbbf-490c-894b-8dfa98a7f181', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'fi', '{0} krediittiä vuodessa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b5921c-6a52-4ccf-8c62-55bb4982ddf7', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'fi', 'Kuuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666404f8-3a97-47aa-a671-0f947eef81a9', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'fi', 'Kuuban peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebad663d-a72e-4881-9905-dd6eb48c26bf', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'fi', 'Tilauksessasi voidaan valita enintään {0} valuuttaa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8599bc-62ac-4583-bebf-a854198a81f9', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'fi', 'Nykyinen salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01940be5-f7a0-4208-a1c9-154cdc0a7cd2', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'fi', 'Kap Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59519e6f-cd54-4e93-b7fb-455f3c010dcc', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'fi', 'Kap Verden escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60bc4297-d473-4013-91a7-e82df92b201c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'fi', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc9e1f6-49c5-4259-aec5-4e2401eef7ca', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'fi', 'Joulusaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cb5a1b-7520-4d52-9a6e-54e2f1bc5300', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'fi', 'Kypros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97fede8-f74d-4c64-a08a-37a1ba05ffc4', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'fi', 'Tšekin tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9299455-ace7-42d5-8723-24bb24f1b024', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'fi', 'Tšekin koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3488be30-826d-4e1a-a578-a76f75519976', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'fi', 'Päivittäinen arvo % perustuen 2000 kalorin päiväruokavalioon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00ff0c4-e257-4ca2-b1f8-c443911f5bfb', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'fi', 'Päivittäinen arvoprosentti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58dba20b-b832-4ae4-9eaf-b0c2964afcc4', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'fi', 'Tanskan kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9337391-b79b-48e4-8ec6-1fadc8c5e358', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'fi', '{0} päivää sitten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a02e52-4612-47b0-b423-8048f9a5286d', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'fi', 'Saksa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64056569-cabf-4a75-9eb6-6c4a710cf8e7', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'fi', 'Pienennä sisennystä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21857e1d-8872-4499-bd3c-926f291e8009', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'fi', 'Vähennä määrää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390dee55-53be-4d15-b023-adbfb6ded6f6', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'fi', 'Poistaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1908d15e-9fcf-4d4a-afa9-157975076e1a', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'fi', 'Poisti {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13958aa-9e46-4310-ac0b-f80df10f6c03', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'fi', 'Poista mainos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cbd6c1-206d-4d52-a0fd-a61429816b6e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'fi', 'Haluatko varmasti poistaa mainoksen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271bbf82-e26f-474a-9b52-3aa27d62b2a2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'fi', 'Haluatko varmasti poistaa tämän kommentin?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cca8364-e657-457a-97a4-d98bab7492c5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'fi', 'Poista ostoslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c672ff-8bae-4d51-b9fb-7d79da61e4ac', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'fi', 'Haluatko varmasti poistaa luettelon?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d149e9b5-bb98-48a0-8f92-08735fff497d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'fi', 'Haluatko varmasti poistaa käyttäjän: {0} luettelosta?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557026dc-ef2b-47db-9a14-7cba758ebfe7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'fi', 'Poista tämä tuotteen sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b115fb-4c74-40c9-be45-aecd9bc10279', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'fi', 'Haluatko varmasti poistaa tämän sijainnin?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f36d05b-4d29-4a14-9192-6fc49f1518e8', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'fi', 'Lajittele kuvauksen mukaan: A–Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af05812a-2104-41d6-bb83-c261c14a845a', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'fi', 'Lajittele kuvauksen mukaan: Z - A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47158a64-a98c-4087-94d9-7962ae88b6c4', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'fi', 'Kuvaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9206be1-5589-4f4e-b87c-882881eadf3c', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'fi', 'Kuvaus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2915079-b191-447d-bf59-5bc3ac92b840', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'fi', 'Jos saatavilla, anna tuotteen kuvaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5da920-7d31-4260-beff-b4860b770bea', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'fi', 'Tarkka hinta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3512e971-2bb9-405c-9ce1-6464c098ab96', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'fi', 'Mitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30afe97b-f273-48bd-8b2a-f5c696cf6eda', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'fi', 'Vastuuvapauslauseke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc45ba1-5912-464a-b20c-ff157dfd6a41', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'fi', 'Lopetettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffbfbd6b-50e6-4018-8069-2c3d79d7db75', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'fi', 'Näyttöjärjestys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e238284e-0cdb-44f1-a786-1a071a5318f5', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'fi', 'Lähin ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897db0dd-005c-48c4-abe0-90222173a475', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'fi', 'Lähin viimeinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77b7b51-e994-4e1c-b366-fc7156622bef', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'fi', 'Valitse maksimietäisyys sijainnistasi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2aa6f3-90f7-46ca-9981-cacb7b8e12ab', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'fi', 'Etäisyys sijainnistasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad55ce5-cabe-462d-b65e-c37c4db06c0f', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'fi', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aac0104-9163-4441-a97d-c98f7929e895', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'fi', 'Djiboutin frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46f0aa5-54ef-44f7-b9d0-54f367ede362', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'fi', 'Tanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d13f11-c22b-4d4f-9eed-81364dc1a8a4', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'fi', 'Tanskan kruunu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4d34fa-9304-4f75-b1cd-10a785e15d34', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'fi', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8de27ab-e0f1-4aa3-9e15-dc245f532265', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'fi', 'Dominikaaninen tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71db852f-8111-4eb3-b044-3d5f8dd9237a', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'fi', 'Tehty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58c94ead-703e-4b28-84cc-35bccce2edfa', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'fi', 'Dominikaaninen peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c019da-ee61-4a88-bde6-2876b38b2fa6', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'fi', 'Vähennä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6094365-2f70-4e15-a48a-0d4460a3b20c', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'fi', 'Voit korjata sijaintisi manuaalisesti vetämällä merkkiä.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be7490f-f66c-4a64-8e16-2ed186767e22', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'fi', 'Lääkkeet ja lääkkeet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13e1c91-dadb-4b1a-9edf-c72efb7d30cc', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'fi', 'Hollannin kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28837b79-d588-4801-843c-66c1633954c5', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'fi', 'Algeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b5da48-faa4-4398-aa6e-36ec0490aa9a', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'fi', 'Algerian dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643ddc18-8c8e-439d-9595-1b38cc87aa38', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'fi', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754cbf25-1e6e-4187-acdf-200800ea872b', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'fi', 'Ekopisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bfdd88a-c9ff-4bdc-a65b-744555a1f9c4', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'fi', 'Ekopisteet: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbfe758-a264-402d-b276-bc0c809cbb84', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'fi', 'Muokata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0512072d-ee16-4f2f-a3d5-6d6ff1800530', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'fi', 'Toimittaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b270854-691d-42d7-be93-c8ea15482df4', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'fi', 'Muokkaa ilmoitusta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f9974f-1d87-4314-be21-b2f965f436cb', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'fi', 'Sinun on {0} ennen sisällön muokkaamista!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94f7957-1fde-4cc1-b6ce-e4bdbacc38bd', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'fi', 'Muokkaa tuotetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e0508cc-4cd3-4274-b148-8a61c7abd6f5', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'fi', 'Muokkaa kauppaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1877dfff-c971-4e96-8abf-3f84d75fa8e4', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'fi', 'Viro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d77299e-8974-42f8-b1f6-d10c2b0c3f37', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'fi', 'Tehokkuuspisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd63536d-03c9-4932-894b-474af39fd71c', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'fi', 'Tehokkuuspisteet: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40564b3e-4ff7-4763-a121-99ab7b17d5a5', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'fi', 'Egypti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('266020ab-eb0c-4856-b1f1-84242f5cf421', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'fi', 'Egyptin punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ecf9c74-a436-4f31-9d31-df540330420a', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'fi', 'Länsi-Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37573dec-99c2-40c3-bd12-263d883d3b19', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'fi', 'Elektroniikka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbc1f1b-c635-4e19-8b18-31ae90dbde64', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'fi', 'Sähköposti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecd879c-01d5-4474-9948-f2be76dc41f0', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'fi', 'Sähköposti on jo olemassa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff70dc31-da28-4a86-967d-1002a2f34a8c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'fi', 'Sähköposti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86775b4b-ef50-48d1-99b7-b24e620fdba9', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'fi', 'Kirjoita sähköpostiosoitteesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0f0501-6a5a-4670-bb5b-62cb5159a433', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'fi', 'Kelvollinen sähköpostiosoite on annettava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741df969-cb2d-4667-82b3-f776b0b389e1', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'fi', 'Tyhjä kori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a1a58c-7a63-4cb5-b2af-a08ac876b4d9', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'fi', 'Oletko varma, että haluat tyhjentää ostoskorisi?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07aef4ae-f8cc-402e-bce5-af8d08394ae6', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'fi', 'Tyhjä ravitsemus tosiasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f186870f-7b69-4b9b-9160-ac98e6d429c2', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'fi', 'Englanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc7aa4e-5ceb-4f7b-a4c6-6dcd5addcd40', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'fi', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2fff54d-b982-4d4d-a0a3-35775f3c9708', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'fi', 'Eritrealainen Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db138b88-fade-4d29-b319-b54adb05e738', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'fi', 'Virhe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b5e366-a7b5-4e86-977c-e1afcd72bd52', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'fi', 'Espanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c152ce51-de63-4189-baa5-6cc3f3dce07e', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'fi', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26658754-0389-4d0f-bb23-1f7630e9404a', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'fi', 'Etiopian Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8429db-65e7-427e-a95e-df76c6ace8b5', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'fi', 'euroa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d020579-50bf-4eae-8ca2-2cfc0a407b24', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'fi', 'Vaihto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb13c9a-a4ae-43ab-97c3-61e39098efcd', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'fi', 'Vaihda nyt {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f03923-befc-4834-87e9-2cf9b199df96', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'fi', 'Ei sisällä -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a3aaf8-e42a-445f-8cec-f0b205accf37', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'fi', 'Ei sisällä merkkiä -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f403270a-24ce-4505-b88a-ae0c90d8dfe1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'fi', 'Ei sisällä sisältöä -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844d6253-eb18-414d-b13b-f87d188c47d4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'fi', 'Ei sisällä etikettiä -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdecb6d1-493b-4e17-a358-aa205acffdeb', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'fi', 'Ei sisällä tehtyä -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd4cbba-0c45-4277-98ad-ee51441012a7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'fi', 'Ei sisällä myydään -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef9de49-1750-4c45-832b-914090391ce0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'fi', 'Sulje pois tässä kaupassa saatavilla olevat tuotteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5770116-8aab-4d87-997a-1fa8907b1b69', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'fi', 'Ei sisällä tunnistetta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ac7b2c-1e10-4f7f-812c-eb2a8fae5a51', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'fi', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ca6247-bac9-4cd6-86d3-2e526e708f78', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'fi', 'Tilausprosessi epäonnistui. Yritä uudelleen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836dcbd1-19be-4d6a-82f7-c17b2af83291', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'fi', 'farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a683ce-5ee8-4b03-ba6d-adbbd1a23adc', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'fi', 'Lihava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3951b02a-24e9-46de-b6c2-66ab4fa238ca', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'fi', 'Jaa Facebookissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4474578c-8874-4545-918f-eff13ab9b5e9', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'fi', 'Nainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8783d3-1e61-473f-a466-f62df60671b7', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'fi', 'Tarkista, jos haluat saada sijainnin automaattisesti<br> (joissakin järjestelmissä se ei ole tarkka)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e5d4ab-855f-43c9-8f28-737b1783cc12', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'fi', 'Suomi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746bdfb8-b5a0-47a3-9f28-ad589106ffe8', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'fi', 'Kuidut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f6013c-ff44-4aa1-8065-748dd79ea515', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'fi', 'Suodatusperuste:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3417eb6-9674-4c93-920d-ec8df3e01a84', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'fi', 'Suodata hakutulokset tuotemerkillä: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bcb9d9-1a80-422c-a88d-70f8807f511f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'fi', 'Suodata hakutulokset sisällöstä: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43afeef-5312-4bcf-95dc-096d3b5b16d8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'fi', 'Suodata hakutulokset: tehty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3866a6e5-5f18-435c-b7e1-5f20a89f8959', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'fi', 'Suodata hakutulokset: tehty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d248ec-cda6-4589-8166-9137431ed921', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'fi', 'Suodata hakutulokset kohteelle ei tehty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722aaca9-9082-410e-973f-ea08c55416c2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'fi', 'Suodata hakutulokset tunnisteessa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45034f00-b2df-4f77-adf4-770a69f017ea', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'fi', 'Suodata hakutulokset myydyistä kohteista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64c695b-f116-403b-9618-e7fa75f29c2f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'fi', 'Suodata hakutulokset myydyistä kohteista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5b0d173-2974-4d40-999a-acaed8f5d7b0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'fi', 'Suodata hakutulokset: ei myyty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('535d1ede-5c96-4707-9843-f4e25b6fc705', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'fi', 'Suodata hakutulokset tagilla: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af365d54-45e3-4fac-9d39-31962da25f0e', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'fi', 'Suodata tulokset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12937958-5297-47e4-b30e-7b49e4eb7199', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'fi', 'Suomalainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba632f64-df46-4864-b896-266beb8eb923', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'fi', 'Verotuksellinen alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e230139c-79d8-4ecb-ade2-3aceb2ae0021', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'fi', 'Valitse verotusalue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef0799a-55da-44e8-afc3-f8d49dbb3a9f', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'fi', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad93352a-4356-4397-a817-647252338b54', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'fi', 'Fidžin dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9abdcfd-6007-4434-b403-fd4863289ac7', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'fi', 'Falklandinsaaret (Malviinit)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfad6ea6-db89-4353-a301-b9b838370339', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'fi', 'Falklandin saaren punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4691522-4dd3-437a-8722-404882905120', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'fi', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11fe726-14c7-43f2-856f-f76e065c851d', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'fi', 'Mikronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4c102c-be3f-4860-87b4-7c8a362d1bd0', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'fi', 'Färsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ca42bb-c1b5-494b-b1a6-757d2916a87a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'fi', 'Ruokaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3222f9c4-ecda-48cb-81ec-cd62272668df', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'fi', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24041742-ff02-4fb3-a468-1cb78afd6ff2', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'fi', 'varten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf03360-3427-4908-8524-72b028a27386', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'fi', 'Unohtuiko salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e569357-6747-444e-9548-ef6efada5eee', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'fi', 'Ranska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d35709-a54b-45f9-8757-4a464a71c8f0', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'fi', 'Vapaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c262227e-ff3e-45e1-a65e-6933f2f6df4c', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'fi', 'Ranskan kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b571b69-a9d0-4321-aa42-39e7da685476', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'fi', 'perjantai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca405526-9660-4587-9744-a12c3d509ae1', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'fi', 'Ystävät', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343fd62e-811e-4225-8f0b-7e96518fa550', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'fi', 'Ystävien määrä: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ecc1fe-cdd0-4090-bb1d-e8a0b6d2caec', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'fi', 'Ystävyys on jo saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('432023e2-5756-41fe-a41a-39ee669cd444', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'fi', 'Tämä toiminto ei ole käytettävissä järjestelmässäsi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f8140d-acbb-40ca-842f-da1394244bbb', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'fi', 'Huonekalut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f2d729-3b89-4261-8029-6bbaabdc2a85', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'fi', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8012c9fc-08e8-4f20-ab68-f2eb0ece1d00', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'fi', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106c6480-9a41-4bd6-a9cf-15b2b41adbd1', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'fi', 'Yhdistynyt kuningaskunta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63118ad8-91cb-4de8-9821-6c762707d206', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'fi', 'Ison-Britannian punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a723df5-1715-4077-842d-cd626f827884', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'fi', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a4be5a-2b28-4247-ac9b-e15c1eee599e', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'fi', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0433d7-5ecc-471c-8b02-9a9b73aa41f2', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'fi', 'Georgialainen Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9a2155-7dde-4e8a-8aec-b5367fc78945', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'fi', 'Saksan kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762a97a7-8384-4176-84a9-bf3340eaadad', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'fi', 'Saada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3099fc-176c-454a-9e45-26a736e9cf8d', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'fi', 'Ranskan Guayana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503b1bf2-8ce6-4ced-a0e2-8ad6383291e0', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'fi', 'Guernseyssä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334600f6-6cd4-4d40-9a42-7d5d4e5283c2', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'fi', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a068589-539b-4742-82d6-9de9a8f29845', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'fi', 'Ghanalainen Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968aa161-a4ea-4210-884e-320f6a8cf418', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'fi', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ea43bc-e3b3-468c-9f9f-cfb316d5b3f8', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'fi', 'Gibraltarin punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131268f1-ddb0-4d00-8906-adabd2761bbd', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'fi', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a555ece3-ebc6-421e-b641-70f6223addaf', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'fi', 'Grönlanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f2107d-9cd0-4b6b-ad38-8e383fcdf2f9', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'fi', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c6ba54-f3d1-4b35-a4ec-2d4ea1eefa0f', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'fi', 'Gambian dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6560d24-3541-422d-97da-d9e3fe9827ae', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'fi', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1347948d-715e-46ea-a318-ff23ba1c5be1', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'fi', 'Guinean frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a0ec53-e437-4e9d-9f43-4a31653a61bf', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'fi', 'Siirry nykyiseen sijaintiisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e66d4d-7247-4e4c-8d64-bb82de3e7bb2', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'fi', 'Kulta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425ef1dc-2157-4da6-8182-cf32889de252', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'fi', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e52b0b9-7766-4ee5-8819-0c6d2291353c', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'fi', 'Päiväntasaajan Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db42c00-03f0-42b5-8782-91e1aa74efed', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'fi', 'Kreikka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd070c3-ae29-494d-87c8-736a92ab757e', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'fi', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eea289a-21f0-473d-84ca-694ed7032a24', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'fi', 'Kaaviot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9815837-3b3b-46bd-b755-30ea3483130c', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'fi', 'kreikkalainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2456fd6-f7fc-407e-a2a1-70ad456a4d8a', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'fi', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a3d9afa-f377-46dc-b6a9-3b8ac43ddc0a', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'fi', 'Tuntematon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73de1409-b679-4682-b964-25d1907593dc', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'fi', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d3bcbf-328d-4d9a-a20c-955875c5a25b', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'fi', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bbf2a88-0bf5-44be-ac4d-3aec7ad83018', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'fi', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61530c0-e1ac-43ac-952f-c0349d0dc7cc', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'fi', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e1d3c8-a823-4ec5-9ac1-a49f9aaf088a', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'fi', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8eec7f-1fbf-453e-9a70-d2e9228301fe', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'fi', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3818ec-8928-420a-80c8-65148c7ed9e2', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'fi', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eefbe6-73ac-4953-b24f-c6c5705d1799', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'fi', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a01a3ee-c759-4644-9a69-f2d79b8d50b8', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'fi', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b8ddf0-7db3-4c88-93ea-4a88a8481453', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'fi', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d8b848-0760-4ee4-9e45-f5324089f04b', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'fi', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206f4685-1c6d-43aa-8801-cbe6d7a1c92b', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'fi', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab080c7a-84d1-4ce0-ad05-a0f86127ba60', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'fi', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9098517a-6ea2-4228-b501-02f9c79d94aa', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'fi', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d571ea5e-07fb-4d81-8ff6-d9e78df2b807', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'fi', 'Etelä-Georgia ja Eteläiset Sandwichsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f17e0fa-d292-4816-9246-cdbb278729e7', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'fi', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc11bca7-9818-4116-a86d-d32e18f3ea35', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'fi', 'Guatemalan Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b7d003-3820-44c4-99a1-e1cdf08698f7', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'fi', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58b4f2c-b6e3-467b-a867-5e12301156a8', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'fi', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b982399-b503-4d16-96dd-4d5de1fcb4ee', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'fi', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('320476cf-b8c1-4604-a25c-87855e2159a8', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'fi', 'Guyanan dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc771f5-ef8e-4ecf-ab17-4a0f432df48c', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'fi', 'Terveys ja kauneus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4392980b-4560-497d-8f12-410adff79f78', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'fi', 'Terveyspisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f79ff48-ef69-449e-a8cd-5fce7dd33657', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'fi', 'Terveyspisteet: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cdb934c-089c-49b2-877b-5b8182f5fcd0', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'fi', 'Korkeus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f44525-1d88-4397-8bdb-e480173bbfdd', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen korkeus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db6f38f-89b2-4a86-b553-2efb15d6809a', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'fi', 'Mitä enemmän ihmisiä tavoitamme, sitä parempi kaikille. Auta meitä kääntämään sovellusnimikkeistö tai sisältö.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaef6ff4-ec81-41ef-9afe-027c230b4554', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'fi', 'Mainokset näkyvissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9a5353-5405-41a6-bfbf-467bd1738192', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'fi', 'Piilota viivakoodinlukija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6aa91f-b327-4f76-8366-80b9fe503db9', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'fi', 'Piilota salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8f3050-c5dd-4e52-8a4e-61351bb7cf03', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'fi', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45601ac7-3b81-4bac-b4a7-62f9d3ac965a', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'fi', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197056c1-5a80-49c0-ac27-a5130e45bb21', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'fi', 'Hongkongin dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90566e5-2fab-4776-9421-6f7e8fd91eca', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'fi', 'Heard Island ja McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad7acfb-ee8e-4a8f-8089-52373d5cf1b0', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'fi', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edcaddfc-7806-44d7-ab85-e75a62e7cfef', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'fi', 'Honduran Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfcf835-bd52-4bc7-ae1b-ab08a41f60c1', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'fi', 'Koti ja puutarha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('971b9508-4689-4d0b-9209-43b8c62297cd', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'fi', 'Kroatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ddb0a11-8e47-4379-8908-c49ca559776a', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'fi', 'Kroatian kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd5927e7-df2d-40d3-8ca7-cec1b264d3b1', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'fi', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ce869a-b649-4bba-b132-5b076db0815f', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'fi', 'Haitin Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caa1a2b-3f56-4838-8e26-3d2d8c8d1734', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'fi', 'Unkari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3dff0c3-ec95-4660-a4d9-26cabda5c44a', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'fi', 'Unkarin forintti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c97d4f-f4c6-4b19-9947-98a939b6b25f', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'fi', 'Unkarin kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d2abfc-d45e-477b-8bf5-c8f9114d312d', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'fi', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d2c8de-90e3-433a-bc18-f5f8b42016d3', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'fi', 'Indonesian rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbde35c-58c4-4c0e-9129-5f12d4f2a63c', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'fi', 'Irlanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8bc7d41-7a1c-42f3-bf0e-d4825980cf68', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'fi', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f324039-84a7-4f84-bce2-fb74e1b69d9c', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'fi', 'Israelin sekeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a057dcca-7f73-4f77-b2bc-88dd02657503', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'fi', 'Mansaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ef89ed-a409-4d12-8230-12e21fca56e8', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'fi', 'Kuvatiedosto on liian suuri. Voit lähettää enintään {0} Mt:n tiedostoja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cde243-65fb-455f-892d-cd503f17f2fd', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'fi', 'Kuvatiedostotyyppiä &#39;{0}&#39; ei tueta. Yritä ladata eri kuva.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af166ad1-ba2a-48bf-a73e-088670c1dd8c', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'fi', 'Kuvan tunnus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6285490a-9458-411d-a163-015be3b77bd5', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'fi', 'Kuva on liian suuri. Kuvatiedosto, jonka koko on enintään 1 Mt, voidaan ladata.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f964ae83-2919-4c45-a0fd-f2c6090283c8', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'fi', 'Kuvaa ei tueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f80ab4f-fd42-4ad7-ab0b-228cf81b7baa', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'fi', 'Kuvat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eed0f6b-f3d6-4721-8406-bb358b6f406e', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'fi', 'Keisarillinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcee0ab0-0e3a-4e88-a447-f19db048e7d5', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'fi', 'Intia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc49bca9-07ac-42fe-9b48-fa8b18097675', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'fi', 'sisään', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d208cb2-95a5-46cf-ba17-98b69290a074', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'fi', 'Sisältää +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f92bae-ec95-4bd8-a5cb-12904ce222c4', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'fi', 'Sisältää merkki +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed2202f-665a-46ef-bab6-6c63e0f64e9f', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'fi', 'Sisältää sisältöä +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a140b2c1-5111-4d01-a9d0-911c5f33495e', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'fi', 'Sisältää etiketin +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1ea677-59dd-4733-b889-3e73a70a102e', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'fi', 'Sisältää valmistettua +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7baf5f88-cc3e-4517-bfd9-f27b2a580bfe', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'fi', 'Sisältää myydään +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e400594-2477-4876-a2a5-ea51879421ad', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'fi', 'Sisällytä tässä kaupassa saatavilla olevat tuotteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60be69e0-0119-49b8-b62c-5a1fb22c34fc', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'fi', 'Sisältää tagin +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988c8e8b-9309-411b-b965-c0afe47dc359', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'fi', 'Lisää sisennystä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add02c56-ed29-480a-a4ca-6e0e087a7b94', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'fi', 'Lisää määrää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53ac0f9-b580-4bc9-a53d-11a6784d7419', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'fi', 'Sisennys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11786c73-ddc6-4710-8a1f-b33cd1eb69f8', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'fi', 'Indonesialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7d6f2d-a1d1-4d02-a25f-bbc7c3e2ba25', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'fi', 'Intian rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675b46f1-0cbb-430c-8a5d-937282d30799', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'fi', 'Luonut {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3789001-0e14-439f-9fe7-f0df8dc12daf', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'fi', 'Ohjeet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec005b2-daa1-473e-9f88-8b80ac4afb52', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'fi', 'Ohjeet...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8e89f6-ed7b-4fea-a84c-77fc46ad9a9d', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'fi', 'Jos saatavilla, anna tuotteen ohjeet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53424964-62cf-47f2-8765-3b9b1181139b', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'fi', 'Riittämättömät varat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a1ff99-422f-4a5d-bb1b-49538e3f5112', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'fi', 'Riittämättömät varat. Aloita tilausprosessi uudelleen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab51f79-3e66-46ff-a330-b3f467f8f208', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'fi', 'Riittämättömät oikeudet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4be7fa0-83a6-4295-8dca-8de3446b0291', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'fi', 'Ilmoitettu syntymäaika on virheellinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('858b5aba-08a0-423a-beec-34bd0f68827b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'fi', 'Virheellinen captcha. Yritä uudelleen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bf558b-3aa2-470e-b1d2-deca140de546', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'fi', 'Virheellinen maa annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f595ec-aa4e-41c1-9a6e-f47e41859493', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'fi', 'Virheellinen peittoalue. Vähintään 3 pistettä on määriteltävä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3690c69b-2c55-4294-9d8f-a591b867b35a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'fi', 'Virheellinen päivittäisen arvon prosenttiosuus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07fe8b16-597c-479f-a512-eee90790a8e0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'fi', 'Annettu sähköpostiosoite on virheellinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7bad814-4a96-4d9f-9d0d-44ca48157149', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'fi', 'Virheellinen kieli annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8786ce2-f505-4f32-9b01-4ee19a350d00', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'fi', 'Virheelliset vähimmäis- ja enimmäisarvot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bee5ab-df5d-424e-b364-4ec90cd654e0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'fi', 'Virheelliset aukioloajat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5b4d00-18e5-4b2a-a8d3-c4a8ad49ddd6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'fi', 'Virheellinen salasana annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ced0bd-c23f-4423-8474-1191e6e16d6e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'fi', 'Virheellinen tuotetunnus annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c1ac00-eb8f-454a-8ccc-21591ed4faf9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'fi', 'Virheellinen pyyntö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf23d9f-3e8c-4c9b-a771-fc8c8581ba2d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'fi', 'Virheellinen sukupuoli tarjotaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82e42f7-043f-4f4d-93ce-8f306e0ecba0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'fi', 'Virheellinen veroalue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b69ce6b-1cf4-41c9-8591-2778e31c8456', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'fi', 'Virheellinen yksikkö annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dba7b60-b3a1-4da1-b230-908f78ccb820', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'fi', 'Virheellinen käyttäjänimi annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09386e2-5040-458b-b7e4-79c9e95331a3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'fi', 'Virheellinen käyttäjätunnus tai salasana annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b0d31f-232f-46d2-9441-3d9e9ffbd31c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'fi', 'Virheellinen käyttäjänimi annettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21892ef-25ec-4a52-ab6c-ae740067a47f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'fi', 'Annettu arvo on virheellinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f7563a-f64b-45a4-a360-1525dddcc754', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'fi', 'Brittiläinen Intian valtameren alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d69580f-d4ff-4903-9179-d49ce0b67c8b', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'fi', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4441c2f6-1465-4369-9afe-903c4b5c4992', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'fi', 'Irakin dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f490822-365b-482c-88e1-766f58c3ac95', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'fi', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89f4b2e-55be-4483-973f-a46935cd4fe0', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'fi', 'Iranin Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4a6e3d8-e8af-49b0-8f83-7a41ff9a25de', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'fi', 'Islanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54d2930-d659-43e6-8c90-98898e4c252b', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'fi', 'on aktiivinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c738a379-3372-456c-bf16-6e6120a27ec4', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'fi', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c654a62-fd2a-4b61-9ed7-9dbf3c8a2911', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'fi', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12715a78-fcfe-4c4a-bcee-e4eb4bcf9a68', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'fi', 'Jos saatavilla, anna voimassa oleva kansainvälinen kirjanumero (ISBN). ISBN on 10-numeroinen numero, joka yleensä painetaan kirjan takapuolelle.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf1326f-bf57-4c9d-a539-19d2016adfaa', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'fi', 'On lopetettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb75a88-4468-4e58-9bdb-81a825287cea', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'fi', 'On lopetettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb96771-9c4c-475b-912d-8a30743d7893', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'fi', 'Islannin kruunu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd58293-a4ed-4a98-b499-2d1ee5256456', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'fi', 'On pääasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c65b1ca-1c25-4653-a4d9-4c43e514f6e8', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'fi', 'Merkitsee pikkukuvassa näytettävän kuvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e843bd-a1f2-4461-95c0-14c21d44c80b', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'fi', 'Onko prosenttiosuus %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cf8fe8-9cdb-4eb9-933e-d55d5e2474b5', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'fi', 'Valitse tämä ruutu vain, jos vero on prosenttiarvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad34284-204f-44d9-b644-5a915f2bc1c6', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'fi', 'Suljettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35beeec2-de48-45f7-9ed7-235dd31adf93', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'fi', 'Tarkista, onko kauppa suljettu tänä päivänä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623876a1-15da-4a6b-9499-c8e61b6cd8c2', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'fi', 'Avata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be5ea10-66f3-4a81-9529-6c0b0eb4021e', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'fi', 'Ongelmat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5c2c95-1073-48cb-9ba8-b68e58ad1f5d', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'fi', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6319149-a61f-4b53-bd5e-16a078bc9548', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'fi', 'italialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77005881-94dc-4312-93fc-601ad159a00d', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'fi', 'japanilainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c890e059-5fa4-47b0-a529-403e6e0ca3e2', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'fi', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b428d47-d88f-437e-a82a-47444040e434', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'fi', 'Korut ja kellot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7cc0c1-324f-4842-88a9-18b1fdd2de69', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'fi', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e71a3c-2bba-4442-aaab-c70897c2d272', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'fi', 'Jamaikan dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4240c396-93b6-4bee-857a-1b57eee8b4fa', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'fi', 'Jordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17402fab-8238-499d-9e03-68e54366d599', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'fi', 'Jordanian dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c6732c-3a98-4688-9c06-96a9e11f6f00', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'fi', 'Japani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ca8073-a169-435d-ba23-5cb500c31e12', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'fi', 'Japanin jeniä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ab22a3-e10a-4ca7-8d36-0143da5798cb', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'fi', 'Jotain meni pieleen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3326b8-4e3f-4fcc-8421-5a7169b0f403', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'fi', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366856cd-f0cc-406d-a3ea-e3005be7ae02', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'fi', 'Kenian šillinki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd2fb4a-bafd-41d6-ba14-75656e91e950', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'fi', 'Avain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d21a391-a4ee-4d18-bb8d-e13694f110ac', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'fi', 'Kirgisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e891a359-9967-4f89-aa0a-26314ea958b4', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'fi', 'Kirgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa48735-0f97-47fc-bffe-fc47510615c0', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'fi', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac3f8da-5692-45f6-803b-affe7faec834', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'fi', 'Kambodžalainen Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('385ece85-1db2-4e18-a44d-ba6c54f35953', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'fi', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04719b2-346b-4ec6-9254-402c6baeb19f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'fi', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962ee3f8-69a3-4091-a053-793f78f1722e', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'fi', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369a7cda-87f9-4da6-8654-4722065a9817', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'fi', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a69dea1-1ea9-4e08-8ed5-eff4828ff658', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'fi', 'Komorit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c0d798d-cf64-4110-a6ca-66f359b3f4db', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'fi', 'Komorien frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3734150-1306-4bb6-ab1c-2652276ddb38', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'fi', 'Saint Kitts ja Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498e8aa7-e747-4fb5-b5fd-041fc21b6f8d', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'fi', 'Korealainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44346847-134a-4b16-ab1a-9225ace3d6ed', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'fi', 'Korean demokraattinen kansantasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2b1e10-48db-4a70-837e-6b0feac568ce', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'fi', 'Pohjois-Korean won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87fd85f6-b102-4f7e-ae1c-d18d9ff21850', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'fi', 'Korean tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198b755c-3cbb-4d13-b3ad-1c3e089aa12f', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'fi', 'Etelä-Korean wonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f50cbea-53e3-4ba1-bf86-c6422baf2e62', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'fi', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72eea32e-0ff7-4b64-8da0-7512a3e1f188', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'fi', 'Kuwaitin dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6da000d-b4d7-4b28-9bce-d88042760f7a', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'fi', 'Caymansaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae298d6-50e7-455c-99e0-ff4615bfee4b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'fi', 'Caymansaarten dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d2744b-51c6-42d7-96d6-3edca54639a1', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'fi', 'Kazakstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55044268-3ff6-41a1-a479-b71072b06082', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'fi', 'Kazakstanin Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1cc089-26d3-4f0b-8678-1c8ed661dd7c', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'fi', 'Laon Kansan Demokraattinen Tasavalta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca747864-d254-4643-9d0d-559805b9b360', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'fi', 'Tunniste...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5816d36f-cb55-421c-8b19-18c16e2c207e', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'fi', 'Tarrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2929bff9-3aa8-4e72-9d69-03aef2f3acf3', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'fi', 'Tarvittaessa toimita tarrat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c90766-8df0-45de-98d4-3638e99678be', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'fi', 'Laosin Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06032038-b0fa-452d-8b5a-a89ac458a3e5', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'fi', 'Kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce21d4e-fef5-400a-8e4f-16a8a4a72c51', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'fi', 'Valitse kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ed3050-4865-4104-b601-1dbcf1a65260', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'fi', 'Vaihda kieltä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b254f6bc-ae50-4974-9764-6a6d39d1259b', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'fi', 'Viimeksi nähty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9528a52-c67c-4c5a-b51d-e612c503456c', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'fi', 'Päivitetty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a5999f-dcc0-4df3-8cdb-1cf3485f1e01', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'fi', 'Leveysaste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad756f62-c0e9-4ef3-96a8-f8bf2af7d50d', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'fi', 'Leveysasteen on oltava välillä -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08f7eb2-3c76-4474-bbea-11061b25b82f', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'fi', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5bf54c-c78c-4a40-8811-019eac2c6325', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'fi', 'Libanonin punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b07a92-986e-40df-91c0-3eeabb713e64', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'fi', 'Saint Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3130efc-2c3f-40c6-afaf-486072494e5f', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'fi', 'senttimetri (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bddf3e-0343-4e4f-9860-9361bd0933f4', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'fi', 'Pituus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8658e1-c99a-40e3-942e-4d893c8dd68f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen pituus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a4451b-4a52-4926-b93d-873deacfa57d', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'fi', 'Peruuttaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f916a66-c9eb-4178-bb30-9372cb607d42', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'fi', 'Tyhjennä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25791d3b-622e-482f-bbab-a98fef8ca08f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'fi', 'Napsauta poistettavaa aluetta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5db2fb-ca35-4421-9e8c-f618512ea105', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'fi', 'Napsauta jatkaaksesi piirtoaluetta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f517a17-fb87-4f9b-ad27-78b9f6190871', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'fi', 'Piirrä peitetty alue.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b44cbe2-627a-4ff5-9fbc-8935a6f8d106', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'fi', 'Napsauta ensimmäistä pistettä sulkeaksesi tämän alueen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfd6fd7-542c-43b1-8709-0a0959466399', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'fi', 'Suorittaa loppuun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6deb9e3-cc23-4fe4-ba1b-4be6b8a5c6cd', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'fi', 'Neste unssi ( fl oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d17cd3-b6a1-4cd0-9031-5fc477b10883', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'fi', 'Ei mitään poistettavaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b582b644-873b-468a-b56e-193421886c84', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'fi', 'jalka ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aba2cec-69b8-4aec-829b-e78286708f60', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'fi', 'Poista alueet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa9452d-4d0a-4cdc-ad53-0b77ab3aee97', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'fi', 'Tallentaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0e234d-1945-4c46-b188-0b0ee587b4f3', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'fi', 'Napsauta aloittaaksesi piirtoalueen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79137640-e690-4502-a803-3a62b5caa8fe', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'fi', 'Poista viimeinen kohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173b88b2-74d0-413c-b5d4-99bb0b6deb52', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'fi', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e71d532-3b88-4763-bcd0-11c2b2399b4a', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'fi', 'gramma ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5da1c40-9ff2-4d9d-aa40-5d7c6b7de838', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'fi', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776a6fa0-6b82-437c-a341-19eb3fab79cc', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'fi', 'tuumaa (tuumaa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655ad811-6eaf-4d21-9e13-789d496421c9', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'fi', 'Linkki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e977d57f-c85b-4746-8844-c198acc7ed28', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'fi', 'Linkki 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f946b39e-9139-4f92-9c80-66027a846d35', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'fi', 'Linkki 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7142d60b-5761-4676-ad63-68db3ec02f65', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'fi', 'Linkki 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b08d69-f8c2-4c44-9a2c-a1d1a8c576ce', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'fi', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28a22e1-3e9d-40ef-b2cf-27973eac0498', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'fi', 'Linkki...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a7f0d1-4995-47e3-a83d-f44994590f4e', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'fi', 'Linkit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad3a3b2-e6fb-4f96-9a76-a0c950b8465f', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'fi', 'Anna kelvollinen verkko-osoite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1932339a-e12f-4e0a-9df1-8d8d63bd6455', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'fi', 'Alkoholia ja tupakkaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd9bc56-d5bc-44db-a0e8-0a6358446f5c', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'fi', 'Listanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44187f32-d5d0-465b-beeb-78617cdffde2', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'fi', 'Luettelon nimi ei voi olla tyhjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db9063d-f51c-42d1-ae8e-2d01aae1da4e', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'fi', 'Uusi listan nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02875a90-5694-4dfb-bbd2-0c7748f1a35e', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'fi', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4405102-11e9-4bd6-abce-15cc684767c9', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'fi', 'liettualainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba30ed8-6a5a-46c9-94f3-0f4a651c612f', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'fi', 'Jaa LinkedInissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703ce048-c4cc-4f40-91d1-9593b2c1a8e9', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'fi', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930e61e5-5892-41e7-9686-e33a9c65225c', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'fi', 'Kilo ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9afafd80-86ae-41a2-a44f-b7906abe88ba', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'fi', 'Kilometri ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fda909-bf12-4e72-946e-18d15062241f', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'fi', 'Sri Lankan rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317505dd-28ac-4809-af3a-9ddc9eab1e5e', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'fi', 'litra ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56ca8cc-c0a9-4054-8c63-08b716ee4cbe', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'fi', 'metri ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d6fba8-6668-4619-b5e2-778f83d61411', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'fi', 'Mailia ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b0130d-3766-43eb-96d8-c4ca1e328c42', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'fi', 'Miligramma (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e90bd5-2121-466b-9cad-1fd1ab6c2b34', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'fi', 'Millilitra (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928bd47e-f26a-491d-92b0-e79c5c83c7d2', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'fi', 'Millimetri (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220b6985-f6ca-4472-999a-df35608ee700', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'fi', 'Lataa ostoslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0fe9aea-1a06-4855-8543-fea84b1d8d3c', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'fi', 'Valitse ladataksesi kielen käännökset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccad4b38-094d-469c-b9aa-14cd38858aef', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'fi', 'Kielia ei tueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955ebde3-3823-4bd7-8dbc-3f8eb9dbf534', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'fi', 'Paikallinen vero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e1bb71-9485-4678-8d05-f1bc48cbdbac', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'fi', 'Sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3953f3e-1002-40cc-98b9-35e69f0c8a34', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'fi', 'Myymäläpaikoissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e522d7a-c0ee-4f43-b8d0-144ef16b790d', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'fi', 'Pituusaste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4951c50b-7950-4dfe-aef7-0468e3a697f4', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'fi', 'Pituusasteen on oltava välillä -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959ba803-6e71-49d7-9968-720387f88df7', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'fi', 'Unssi ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('639157b7-d300-46bf-b671-9090db4d0b0d', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'fi', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00e68ca-e731-4c13-8efc-74ac945cb78a', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'fi', 'punta (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1e4af5-e0f2-48dc-a6e1-432b7607ba31', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'fi', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d03850-1459-4093-b629-f8fdc0d95075', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'fi', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f36517-a61a-470f-9f05-58feedc8d4c1', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'fi', 'Liberian dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3e2b8f-56d5-48bd-86c9-ca3a458a556d', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'fi', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43483932-4e58-4ebe-9a49-7e6d111da90f', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'fi', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6546e2b0-7063-42cf-8b8d-f5876afc573b', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'fi', 'Liettua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4217abe-c188-4660-b69d-6bcde161f294', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'fi', 'Ääni (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b73671e-fd75-4467-973f-d4c9909cf328', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'fi', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d6f66f-3d26-4b8d-a046-7063cb157029', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'fi', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1056a1c-293a-445e-b670-50bde8d72cb6', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'fi', 'Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33f6dc5-1f8d-43a9-96eb-11f3bdba7146', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'fi', 'Piha ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fdb895-33af-4a0c-885c-ef526c6974a2', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'fi', 'Libyan dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e884b89-a440-4dcd-b561-cf00818441a5', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'fi', 'Marokko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5b875b-48f1-4087-9f83-8b82e650d3c4', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'fi', 'Jos saatavilla, ilmoita maassa valmistettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526c5edd-b27b-41ba-9151-d658eafe94f3', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'fi', 'Marokon dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62fbdc22-c29b-4078-b719-77d61d63c690', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'fi', 'Uros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e347f6-2d05-4231-b9b3-ca00fb603b73', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'fi', 'Minun mainokseni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b2f9b2-a285-469b-aa55-61ab9d16ba59', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'fi', 'Hallitse ostoslistoja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05506ec0-76c9-46cb-bcb9-b01dd7bcedd8', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'fi', 'Hallitse krediittejä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ed9a63-4b7b-4375-a301-2db523be7e58', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'fi', 'Lisää/poista käyttäjiä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389792aa-e553-472f-8795-70b9cfe706bf', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'fi', 'Hallinnoi ostoslistan käyttäjiä: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b166564-b3bc-4f1b-a1b4-e4571b69b198', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'fi', 'Hallitse ostoslistoja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0474c09-7f37-49b9-b926-d6ff9bd9506f', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'fi', 'Lisää/päivitä veroja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e742cfd-9144-41c5-87ce-8efaa7832671', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'fi', 'Lisää tai päivitä verot kohteelle {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e443b1a-dbbc-4e67-be4d-33faed801a80', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'fi', 'Kartta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109b8cec-cc7c-483a-955f-ba91c83991a6', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'fi', 'Enintään ensisijaiset valuutat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2af100-e625-48f5-851b-0b142b5ca7a1', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'fi', 'Suurin etäisyys sijainnistasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33202df-bb8b-40ce-a966-5611027f1412', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'fi', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b4d24d-8ea7-47a2-9544-d2e45f986898', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'fi', 'Max ekopisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4121aa8b-9ad4-4ead-9946-4051ea0df82d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'fi', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bda53b-77df-4cf3-a29a-70a2271a15b0', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'fi', 'Maksimi tehokkuuspisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e381a5cb-bd5b-4c99-ab47-59a2bc4ed0f5', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'fi', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae72cb0-8627-45d0-92f7-4373895725ca', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'fi', 'Max terveyspisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85757ac-74e1-4cb5-9ba7-bcec61ed75de', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'fi', 'Max hinta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889c13d8-9d01-42ac-aeb5-d2283359c018', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'fi', 'Max hinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbb1a11-1d16-4340-b681-1684de53e4b0', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'fi', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800ea571-bbbb-464f-9b90-2cb3ebfa50bd', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'fi', 'Max määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04183d94-70da-4e3f-b256-a6d9599167da', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'fi', 'Maksimiluokitus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c7d093-f324-488f-87e5-64ab37ec6716', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'fi', 'Maksimiluokitus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c3897d-958b-4f20-9e4d-6eea4ffba1b4', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'fi', 'Max omistamat ostoslistat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25d85a4-f5e0-4e37-87f0-9f950c9060ea', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'fi', 'Enimmäiskäyttäjät omistettua ostoslistaa kohden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd38a10-1802-446d-914e-216afcf7d975', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'fi', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a966a17e-9c37-432d-ba57-5e6dce9d59fa', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'fi', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d006d7c4-50ea-461e-a1c3-d40293fca600', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'fi', 'Moldovan Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3502ac54-4a50-4627-a5af-c4c82b3e653c', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'fi', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492c4192-1497-47bb-af4c-9ffabfc418c1', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'fi', 'Viesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13b1934-5007-415a-be3e-94a66cd419d3', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'fi', 'Viesti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04fc14e-47d0-4c11-af2f-4c9781f363b4', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'fi', 'Tarkistamme viestisi ja vastaamme sinulle mahdollisimman pian.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b9767d-23f8-478e-baf5-c61e730765a6', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'fi', 'Viesti lähetetty!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46660224-11f6-42fc-8f16-94198ae4bb83', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'fi', 'Kirjoita viesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3539db-35ea-4d15-8a1f-bad684944547', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'fi', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd6d86c-5515-4bf1-b956-ce7031ac39a0', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'fi', 'Metrinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaadea73-3efd-4455-923c-0a0197d7a11f', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'fi', 'Saint Martin (ranskalainen osa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666fb993-3bda-4ef2-849d-4547d80a6df5', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'fi', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b080cc9-75b7-42cf-b18a-ff1de032eae9', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'fi', 'Madagaskarin Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88c9c68-51b3-4d2f-b517-736a5c95a820', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'fi', 'Marshallsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b9ad5d-283c-4ca7-8fd1-55a46c7e5b80', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'fi', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586fa92b-c206-4574-bfd9-c1274edae728', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'fi', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cae7f0-7eca-4247-984e-f2b0bc5e17f5', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'fi', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23759af8-bbf7-4783-b8fa-c25c13165b68', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'fi', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0c1084-f147-4530-98b6-4b5d010701f3', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'fi', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34cb344-d054-4e90-a1ae-a685c37cbf8c', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'fi', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0871e73b-f819-472d-a8fe-3ce01eb8cc87', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'fi', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd20655-e0e6-41cf-b381-c702b5f1a63a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'fi', 'Pienin ekopistemäärä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d250cc-a90a-4a10-8495-68e0c657e560', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'fi', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09007d7-7c70-4c1a-8009-500c4bbc6562', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'fi', 'Minimitehokkuuspiste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8ba78c-73ba-470a-a19d-a85df51c8898', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'fi', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8400904a-5b54-4e93-ba1e-d775b1876582', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'fi', 'Minimi terveyspisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc079977-40f9-48d5-a6bb-a5e957cba739', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'fi', 'Min hinta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e1208c-5ba3-49ba-879a-de04d2d4a74d', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'fi', 'Min hinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe071cb-83c5-4e0c-84cf-b2116a84dfbf', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'fi', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9828b9-2714-432e-8226-15d4c27555d3', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'fi', 'Minimi määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f9501d8-de06-48d3-8c44-5bfdf8e3e5bf', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'fi', 'Minimiluokitus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c58f0b-47a2-49d7-bbcc-57ad2f63c479', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'fi', 'Minimiluokitus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa0db60-6e2a-4631-a2fd-9ad1f71f24c2', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'fi', 'Sitoutumisviesti puuttuu. Lisää vahvistusviesti ennen kuin yrität uudelleen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a57b99f-4728-402d-b010-8007ba45689a', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'fi', 'Puuttuvat koordinaatit. Parhaan käyttökokemuksen saamiseksi ota selaimesi sijaintipalvelu käyttöön.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d00d43-0e7a-480a-ba94-5c59e84dec4c', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'fi', 'Nykyisessä sijainnissasi ei ole tietoa tuotteista UPC:llä: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98ffde7-892c-488c-9130-658ed2528aa8', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'fi', 'Ravinteen nimi puuttuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83778d4f-954c-4008-bc14-3cf0d5c0d0f0', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'fi', 'Puuttuva ravintoarvo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e5f123-f396-45f3-942b-b4db6f3e2a89', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'fi', 'Puuttuva ravintoaineen arvoyksikkö: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035a9780-ad44-4405-964b-acec0fcd9b2e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'fi', 'Järjestelmässämme ei ole tietoa tuotteesta UPC:llä: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741e6212-b623-47e7-98e3-2217f9ed67e4', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'fi', 'Järjestelmässämme ei ole tietuetta tuotteesta, jonka ISBN on {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dabfa3-3fba-4abc-b97c-b93eb1d03cc7', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'fi', 'Pohjois-Makedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935bd5b0-f88d-4161-ab04-d4d4db6c63fe', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'fi', 'Makedonian denaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece82478-9064-4452-88d1-e50c49fbe212', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'fi', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e076d557-bec5-46fc-938b-c7273c4d8adf', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'fi', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3cbcc6b-e3ba-4119-aeaa-c5b4be4280b2', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'fi', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964e0cea-df2a-4224-af61-6f21a03bd4ea', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'fi', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b129a29e-da8e-48f2-a0f8-0ec653bc7e9f', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'fi', 'Mongolian Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef62adc-1adf-497f-b5ba-f005d835e99d', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'fi', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9c3819-0e72-44b5-ac38-bd904e78ea0c', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'fi', 'Malli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d87324-2a03-4d64-bca8-2cefdac773d4', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'fi', 'Malli...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548a16a5-f226-4937-af05-9e7a4f467a6f', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'fi', 'Jos saatavilla, anna mallinumero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bba950-ac87-4a59-9880-c8e43be950ac', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'fi', 'maanantai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275f1d87-9895-4540-8e2a-99476f5c6af3', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'fi', 'Macaon pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e94f64-1955-4c3b-92a3-64322775c4bf', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'fi', 'Siirry alas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c80557-4363-43e4-b8c2-edfeb8fdc32d', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'fi', 'Haluatko varmasti siirtää osoittimet nykyiseen sijaintiisi?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050da1e5-e73c-4620-a07e-83a7802f33ae', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'fi', 'Muuta paikkaani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43901ef1-d89a-4e3d-b178-404e213d9e5a', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'fi', 'Siirrä osoitin nykyiseen sijaintiisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce6d0a4-e532-4f70-9d0b-1adce1ffef58', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'fi', 'Liiku ylös', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba73198d-27e3-43f0-89d0-ea304557e207', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'fi', 'Pohjois-Mariaanit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a2b7e1-c4fd-4833-8479-f3b7bea17d27', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'fi', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79748b03-5741-416e-ad28-b3bff94f22a3', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'fi', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1481b633-e203-4037-a51d-bbd3bcc04987', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'fi', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942729ea-92b6-41ed-bb9f-35b9f1aadfe2', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'fi', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec98f94-1145-4166-98f2-797629231eac', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'fi', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e9b298-af34-4a86-a989-070cdf2f03dc', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'fi', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beac2a38-f2f2-4b76-afc8-82e15e829702', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'fi', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c36d4b8-d282-4375-908a-11ebe5ecde16', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'fi', 'Mauritiuksen rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b7847f-eb51-4953-8485-457f6267c368', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'fi', 'Musiikki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eef184c-d202-49e4-8391-060b996356c3', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'fi', 'Malediivit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a05a33-e636-4f60-b9dc-5ecb32fb172d', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'fi', 'Malediivien rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2170c883-79f0-4ca2-9525-91463ab35cc5', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'fi', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3e8d64-5755-4ce3-87a9-586e26c34653', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'fi', 'Malawilainen Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c266b9-c9b6-461e-abde-3be26eaad046', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'fi', 'Meksiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d039ff-7cf5-4ee6-805e-c6da12a78d5a', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'fi', 'Meksikon peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6793d2a-9c00-491a-a68e-4cec3ba41acc', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'fi', 'Malesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36102409-d95b-4809-aa4b-3a0a2ba6870a', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'fi', 'Malesian ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8a9342-6c70-4b64-9205-96cdadee28e1', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'fi', 'Mosambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f8ccd0-f243-48c7-a415-c915d166984c', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'fi', 'Mosambikin metiikka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47acc168-d6f4-4b4d-994e-26053bd01e6c', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'fi', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248820e8-ca3c-4ffc-ad6d-ffb62ba78a61', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'fi', 'Namibian dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2a4851-2a21-404c-b89f-34e52ff49231', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'fi', 'Nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6807770-b762-4961-b55a-8a74923f9df7', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'fi', 'Ei saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17507af8-745d-4ef6-a469-47be3a4abbbb', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'fi', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346559c3-8ca3-41ed-9478-25ca25522639', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'fi', 'Uusi-Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5a3a54-6468-4c33-a144-614231fce1a3', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'fi', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e5cc8d-fa5a-4a2b-8284-be6ff5a436c7', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'fi', 'Nepali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec3512a-d45e-4d21-ab02-fd709de94bed', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'fi', 'Uusi salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376d1f9c-67fa-4a11-a3ed-63faa95ea7f3', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'fi', 'Kirjoita uusi salasanasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9769726d-ce62-47af-9afb-924e5d423223', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'fi', 'Norfolkin saari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae6937e-4cb4-451d-9e56-0cb6ec21b2d4', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'fi', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74369996-8d0b-4a9b-a518-1ae604ec7d11', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'fi', 'Nigerialainen Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f954b7-d6b6-4dab-b306-bbf7017cce4d', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'fi', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b17ac2-7a5b-4073-b2bd-e37cf7e81c15', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'fi', 'Nicaraguan Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4da4e7-be8a-452b-91ec-f66a6bce3b21', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'fi', 'Alankomaat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019754eb-8b20-4908-ae93-d2d7040be883', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'fi', 'Ei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d49767-c4d8-4928-9d19-c6845eb877b9', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'fi', 'Norja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf3fe49-ca89-439b-a709-7488921da9b2', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'fi', 'Ei aktiivisia hälytyksiä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2f0003-ed20-4b46-a2d5-1835ce3f5448', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'fi', 'Ei mainoksia saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e51a57-8835-4183-97db-ce81b081f340', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'fi', 'Muutoksia ei ole saatavilla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52706a4-f758-4c44-9b39-942254dbc0cd', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'fi', 'Tietoja ei ole tällä hetkellä saatavilla. Voit vapaasti lisätä sen napsauttamalla Muokkaa-painiketta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514711bf-f1f2-4be4-b992-3a2d5fdfcaed', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'fi', 'Tietoja ei ole tällä hetkellä saatavilla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783d7532-5e59-4364-ab31-fec70a2bdcdf', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'fi', 'Ystäviä ei ole saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76176221-f821-48d7-a2b2-1347956527fd', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'fi', 'Norjan kruunu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5487d8-746f-4936-992a-1080ea859216', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'fi', 'Lisää kuvia ei sallita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18134c73-0cf4-48bf-980f-31ed015399e3', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'fi', 'Online-sijainteja ei ole määritelty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c30c2e1-4b0e-4baa-a8ae-e5037d606fdb', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'fi', 'Suunnitelmia ei ole saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509dbebf-f77d-4555-bf83-92ccd7116d9f', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'fi', 'Ei arvioita saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937783b9-35c6-4f86-b321-cf631054b70c', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'fi', 'Norjan kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094d6104-0a02-4528-8752-0e345ed4df18', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'fi', 'Ei saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6cbaaa-12d1-43f9-b1d0-674f42f1499e', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'fi', 'Ei tapahtumia saatavilla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586c6679-5564-4ee5-a96a-44f1f9b90c24', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'fi', 'Käännöksiä ei ole saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821fbf61-faf8-4f33-b388-d14e1b57b887', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'fi', 'Valitulle alueelle ei ole määritetty veroja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed48aad-88b4-4f2c-8a7a-5257797fc8f9', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'fi', 'Lompakkoa ei löytynyt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f328e3-280d-4be4-9176-ef79ab8b36e1', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'fi', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85cfc80e-e0aa-4845-b727-11d7bc0cae61', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'fi', 'Nepalin rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86232439-5a90-488a-8a37-3e3b43907a28', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'fi', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579dd638-b1d5-40f8-bc59-dd041d66707a', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'fi', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ae4a7d-4107-4aa3-aba5-5866bbc5b2e3', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'fi', 'Napsautusten määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30c9c1a-84d0-4ad6-9e88-181b5fd14540', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'fi', 'Näyttökertojen määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aadae38-6a78-438a-b528-8e1eb465b125', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'fi', 'Ravinteen nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42059d9e-0597-4982-98e1-811b22d57f5c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'fi', 'Ravintosisältö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7852e5-471e-4d5e-b678-8c6bd1391488', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'fi', 'Ravitsemustieto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34f39f2-7968-451b-8b4b-a416a07a58dc', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'fi', 'Jos saatavilla, anna tuotteen ravitsemustieto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec71fa13-01bf-4825-af52-6252f75014ec', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'fi', 'Uusi Seelanti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df109ef2-46c5-49c9-bb27-a141b556ca0f', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'fi', 'Uuden-Seelannin dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f5885f-1689-4368-842a-d19a13261f8a', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'fi', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b254a0f8-2cdd-43c4-a9ce-aa438cfaf3a1', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'fi', 'Omani Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b30d3d-2eb2-4cec-adf6-d69b50e42082', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'fi', 'Online-paikat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee8c467-53f6-422b-92fe-4fa722f46ea3', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'fi', 'Valitse katettu alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75b4df7-b123-48ee-9beb-a3eef18cc3ee', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'fi', 'Saatavilla verkossa osoitteessa: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b7acbb-0642-4f36-947c-c9a47415ae2a', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'fi', 'Ostoslistalle voidaan lisätä vain ystäviä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfce203-c12f-4710-b2dd-8e5338fa24c6', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'fi', 'Samanlaisia ​​tuloksia hakualueen ulkopuolella', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3b2957-799e-4ba8-be5f-1f8d41d5ccd5', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'fi', 'Aukioloajat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6605c1f-d4b5-485c-a700-ad7e81ded175', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'fi', 'Valmistettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205a8ba2-c2d2-4c7c-bb61-f211b23aa7b2', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'fi', 'Muut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d63e9e5-fefc-4985-ad41-6dcf625ca275', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'fi', 'Muut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82af1b93-f199-49f0-9e06-18b8341074ec', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'fi', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4affd3b-c9d8-4152-8277-806b89fc3353', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'fi', 'Omistaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3ef5e3-f4f3-4880-8b58-465f98db9b99', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'fi', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0253db-9088-4218-9c5f-54507d3d393f', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'fi', 'Panaman Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7003cd3d-45d6-4d2d-b65d-ba8efc934902', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'fi', '<br>Huomaa, että tällä verkkosivulla, joka on muodoltaan samanlainen kuin Wikipedia, annetut tiedot eivät välttämättä ole tarkkoja, ajantasaisia ​​tai täydellisiä. Tämän sivun sisältö on käyttäjien luomaa, ja se saattaa sisältää virheitä, puutteita tai epätarkkuuksia.<br><br>Kannustamme käyttäjiämme käyttämään harkintansa mukaan tämän verkkosivun tietoja ja tarkistamaan kaikki tiedot ennen kuin teet siihen perustuvia päätöksiä.<br><br>Emme ole vastuussa mistään menetyksistä, vahingoista tai haitoista, jotka johtuvat tämän verkkosivun tai sen sisältämien tietojen käytöstä.<br><br>Kiitos ymmärryksestäsi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66d2269-3600-472a-b2ec-332ea093e971', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'fi', '<br>Varmistaaksemme kunnioittavan ja tuottavan yhteisön , laitonta tai virheellistä sisältöä.<br>3. Vältä julkaisemasta itseäsi tai muita koskevia henkilökohtaisia ​​tietoja.<br>4. Ilmoita näiden käytäntöjen rikkomuksista.<br><br>Kiitos, että autat meitä ylläpitämään positiivista ja turvallista ympäristöä kaikille.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda5f52c-797f-4535-9e5a-416cfb901b95', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'fi', 'Salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2191bae1-242d-4f8d-b88c-07858ad2a449', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'fi', 'Salasana...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf797dc-b12a-4518-a1d0-8478e5e0b54b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'fi', 'Anna salasanasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2396f3-bbbf-490a-aba9-1821ea7523f8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'fi', 'Kirjoita salasanasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc80206-8f44-4305-99e4-4c60703a5bbd', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'fi', 'Vähintään 8 ja enintään 200 merkkiä, vähintään yksi iso kirjain, yksi pieni kirjain, yksi numero ja yksi erikoismerkki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13053f1a-9e84-4a38-8834-a6aa6091635e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'fi', 'Päivityksiä varten kirjoita salasanasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a593acf-91a5-4a89-a33b-96ad9ba79f42', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'fi', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c27522-f541-48c3-81c2-c823ce6d2f63', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'fi', 'Perun Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08fde11-8824-4156-a3ad-2beace9786c9', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'fi', 'Ranskan Polynesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcf3b65-402d-4e56-aced-c234a2c4dad3', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'fi', 'Papua-Uusi-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4698aa1-181d-4a48-8e48-a0468247bc17', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'fi', 'Papua-Uusi-Guinean Kiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8e25b7-eb2f-49c5-a14b-59e6662c4144', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'fi', 'Filippiinit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b8b4aa-050f-49d9-9852-991a3c213ee6', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'fi', 'Puhelin 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7aba2f-2066-4e1e-a4a1-8f49908cc0ee', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'fi', 'Puhelin 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5002fe6-9878-4acd-93ef-972111abf085', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'fi', 'Puhelin 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('374b4b44-9624-4dc7-b581-7ff14b605e8f', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'fi', 'Puhelimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5da4089-3198-4854-a7bc-c1e1c2b1d7f8', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'fi', 'Puhelimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ebc8a3-0c98-4907-84f4-b0a982b89d47', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'fi', 'Puhelimet ja tabletit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9317db51-7fe8-4344-ba23-bd951728dede', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'fi', 'Filippiinien peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705db12d-eb31-4544-a9f4-b8eb01587f88', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'fi', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c720d32-e8d4-48bf-8eaa-a2702b0278ea', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'fi', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6244514b-abf7-4120-80ef-a5b9cd3ccaf2', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'fi', 'Pakistanin rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b767344-e2d3-43ee-8a3e-6b766abb901b', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'fi', 'Puola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad7349f-fd0f-4512-847a-2301134dbd5f', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'fi', 'päättyy: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82af06e9-795e-4e40-badf-4410165c5211', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'fi', 'Suunnitelmat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf7def5-11f4-465d-a50e-59b9bf7c6f5a', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'fi', 'Valitse suunnitelmasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e908fb13-d9ff-45fb-937c-63a813e53c01', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'fi', 'Ole hyvä ja valitse kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f1783f-2cae-4cc6-b679-8ea8128f2446', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'fi', 'Puolan zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00ae052-d968-4fd6-8af8-88ef328681be', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'fi', 'Saint Pierre ja Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfc56e0-f0bd-4497-b0c8-ef219e486210', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'fi', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a903c682-e518-4b62-bf8e-a21a1fca4e2a', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'fi', 'Käytännöt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0550ced-3dd2-45dc-8b05-bef51bc25e49', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'fi', 'Kiillottaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b784b2b-42b8-4aeb-a410-9f502101be59', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'fi', 'Portugalin kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7234f68b-760c-4089-b184-35c22925f244', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'fi', 'Lähetetty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ecb3ea-36a1-484c-9f16-cd0a2902ce89', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'fi', 'paunaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185f9804-c0ce-443e-9925-a10f41c6e191', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'fi', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de43beb9-e4bd-47c2-b721-b70ed5255903', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'fi', 'Suositut valuutat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a59569-d71f-499a-95d8-00d33ed37b62', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'fi', 'Esikatselu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3ddaf5-5c8c-4287-af23-8ad116e050e5', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'fi', 'Halvin ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c54050-74ed-4acc-811e-b963d7bee5a2', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'fi', 'Halvin viimeinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12005d5f-f867-4bae-9941-dd8303493355', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'fi', 'Hinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeda9924-0841-41b2-8abc-f0b8b1f67c29', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'fi', 'Halvin 100 g/ml/cm ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df7267c-28b0-4990-80c7-9e7fbd5696de', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'fi', 'Halvin 100 g/ml/cm viimeinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c455851c-d588-44c5-b3c9-2c6efbef4fc9', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'fi', 'Hintahistoria sijainnissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea75b691-e074-4d03-ba23-e780f5b46484', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'fi', 'Hinta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41ab40c-25b5-44a0-a887-951655b098f3', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'fi', 'Hinta sisältää verot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495499a1-5391-4d30-9ef3-cdd2cb5e2d0b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'fi', 'Valitse tämä valintaruutu vain, jos yllä annettu hinta sisältää alla valitut verot.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c1bf0d-ce10-4b49-8997-21201b35ac3a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'fi', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819e36cd-b00b-4d27-9c8a-bd6bbecd142a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'fi', 'Hinta per 100 g/ml/cm, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df4514d-ea00-4309-af70-5ec846b241a0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'fi', '{0} krediittiä kuukaudessa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c074fe0-16f2-403b-832f-f8728c65743d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'fi', 'Tilauksella {0} krediittiä/vuosi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d6533b-11be-47a4-9cb2-5d85cfc78abd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'fi', 'Hinta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('859e440e-e4ad-46b8-aaec-a7de2dcda165', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'fi', 'Ilmoita tuotteen hinta tässä paikassa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c42c350-bdd3-434f-8632-ed335c89f5a3', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'fi', 'Hinnoittelu:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bdf9c26-d74f-4870-b1ba-bed7d483996f', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'fi', 'Tuote', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6b11d3-8076-4a5c-8136-a33993de9de1', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'fi', 'Tuote sijaitsee {0} päässä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('460fbeaf-f284-495f-b931-54e78a075a97', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'fi', '{0} tuote on saatavilla tästä kaupasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb076db-e226-43b3-b84b-8638a26e0b4c', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'fi', 'Tuotteen sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e02e945-1a52-4c7e-8350-1fd1460760c6', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'fi', 'Tuotteen hintahistoria valitussa paikassa (klikkaa yllä olevaa karttamerkkiä)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af00245-a849-4160-a40d-92232f4e4fda', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'fi', 'Perushinta oli {0}: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569d9274-1ec3-4605-af84-924b5bdd7309', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'fi', '{0} perushinnaksi asetettiin: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0195c3-ce69-4b5c-86e3-0d01d3b621c4', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'fi', '{0} tuotetta on saatavilla tässä kaupassa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270bb669-8fab-4791-b916-21616912e45a', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'fi', 'Tuotteet #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61adaeb6-4afb-4073-b7af-cc9ef7ecce4c', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'fi', '{0} % valmis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a042eb7d-5b29-4fd3-ac8c-168a6b01874a', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'fi', 'Proteiini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de480d8-6eff-433b-bee0-53be3d81d23c', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'fi', 'Arvostamme kaikkia rakentavia ehdotuksiasi. Jos se osoittautuu hyväksi ideaksi, näet sen pian sovelluksessa. Voit käyttää {0}-toimintoa tähän tarkoitukseen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712e06b4-0230-487d-8466-772df8631fc0', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'fi', 'Palestiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78021360-ddbe-4241-b5e4-d2d6819af732', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'fi', 'Portugali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b67310-62d9-43a8-bdc7-94092c2198c3', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'fi', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5254301-e7b2-48fc-af2c-d42c2d09a880', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'fi', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87003814-be73-498e-a0df-0684edbf1222', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'fi', 'Paraguayn guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9e7128-a6aa-46ee-a3e6-a19918b6e8ed', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'fi', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bb6001-b39a-4df3-b44a-07756dc51ada', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'fi', 'Qatarin rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d82ebfb-9195-4ea6-ae6f-1f612dbda2c3', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'fi', 'Määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82998d0-335a-4e29-9e7b-ab19647e3ddc', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'fi', 'Määrä...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5079a48-cba9-42c0-bf23-7ed014a9e713', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'fi', 'Jos saatavilla, ilmoita tässä paikassa saatavilla olevien tuoteyksiköiden määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a2c8eb-ca81-47fe-b674-65f5ae484683', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'fi', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8dbfc6-c0bb-49f9-b09e-a6d6efeb0bb9', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'fi', 'Määrä annosta kohden {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fcb610-d46a-4ae0-8ee6-33bba85becc2', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'fi', 'Paras arvosana viimeksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa7e03b-c086-4e30-ae62-17a38c21ee38', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'fi', 'Paras arvosana ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdfb2e27-e1ce-4c57-a30b-004a1fba86d6', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'fi', 'Luokitus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e254b2-2cdb-4ea3-bf50-55282369ac5c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'fi', 'Arvostelu luotiin onnistuneesti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ebb172-1724-4e68-bd46-b9f8174734bc', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'fi', 'Annettu arvio:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7faa0ec-6b3c-42ec-8fac-c63c11dd4bd8', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'fi', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c7ef91-954a-4660-bbc0-a108b91f1f98', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'fi', 'Lunasta kuponki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f795021-8a95-4942-abaa-3d32406a1aa5', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'fi', 'Kirjoita kuponkisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff35b823-8a8d-43a0-a85b-cda9306cb6a0', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'fi', 'virkistää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c76e05-cf86-405b-8226-5fa3eec5f650', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'fi', 'Päivitä captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e3caad-5d75-4432-8195-f5a692e6fc01', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'fi', 'Luotto palautettu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c557b3-2142-42dc-a166-3048385ffbd5', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'fi', 'Anna katettu alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70476d0c-c8a7-45f5-acec-4d747c708a89', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'fi', 'Rekisteröidy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19c2206-6883-4902-b111-a0c16752809a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'fi', 'Rekisteröity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5132eeb7-1e47-4a94-8b25-885b639d6f55', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'fi', 'Rekisteröity vuodesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b7a3f6-e8cc-4846-8fc1-01d870f613ec', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'fi', 'Aktivointisähköposti lähetettiin annettuun sähköpostiosoitteeseen. <br/>Sen vastaanottaminen voi kestää muutaman minuutin. <br/>Sinun tulee myös tarkistaa tämä sähköposti roskapostikansiostasi. <br/>Kun olet saanut aktivointisähköpostin, napsauta aktivointilinkkiä aktivoidaksesi tilisi.<br/>Voit kirjautua tilillesi vasta aktivoinnin jälkeen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4509fc6-eab4-425b-8a3f-d4a8e8d754d9', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'fi', 'Tili luotiin onnistuneesti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139aae93-7d5f-4f93-b8aa-eb5d1515c985', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'fi', 'Hylätä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a869d70e-7c64-4a5c-bfe3-0617b1cecee6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fi', 'Hylätty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa2f1a0-8284-4918-bdf6-d9208562cbaa', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'fi', 'Poista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7130e6-31e0-40e6-a2a1-adbc389df2d9', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'fi', 'Poista merkki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90c5945-008c-4094-8433-a165b4b695ac', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'fi', 'Poista sisältö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dd347b-4b1f-4d20-8eaa-14ee87064d33', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'fi', 'Poista peitetty alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bcf493-df7b-4af2-b35d-635465e7261b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'fi', 'Krediitit poistettu lompakosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d757f2-116c-46f6-a11b-ae8f692517bf', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'fi', 'Poista merkintä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9765dd-4f31-4fb6-8f8c-6ee03d00963b', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'fi', 'Poista suodatin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b51b8c-2142-4e6b-b1c4-5b271f7f496a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'fi', 'Haluatko varmasti poistaa käyttäjän {0} ystäväluettelostasi?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aacb4ec0-f418-4f74-8ec9-e37c23fca920', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'fi', 'Poista krediitit mainoksesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5334751c-1ca8-44cc-9abc-505152226d02', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'fi', 'Poista kuva. Kun olet tallentanut muutokset, kuvaa ei voi palauttaa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c2363d-a422-4cb8-9ab3-60ff6416c2d8', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'fi', 'Poista etiketti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ba7c6f-4a64-46be-bc3a-651182209b7a', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'fi', 'Poista tägi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4296baf5-0655-45a8-b425-7068d45e3ef2', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'fi', 'Poista vero luettelosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b32634d7-ed74-46b9-9f88-4d1f0305d405', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'fi', 'Uusi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d845fc8-2ae5-4ab2-b44e-dad70d7ca289', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'fi', 'Uusi tilaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec1718a-7abb-47ee-9524-8d4811464028', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'fi', 'Vastaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5b99648-9666-4e1c-93ca-abd710d57548', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'fi', 'Raportoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c35b110-d781-4e55-8ca2-00ed771cb1bb', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'fi', 'Tämän sovelluksen ovat kehittäneet kaltaiset ihmiset, joten voimme myös tehdä virheitä. Voit vapaasti ilmoittaa ongelmista, joita kohtaat tämän sovelluksen käytön aikana. Voit käyttää {0} tai {1} tähän tarkoitukseen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b511a8-a05e-48b0-9561-1bb598348a02', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'fi', 'Ilmoita tuotteesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd80ead6-c257-4e85-a53f-e4d0751553a4', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'fi', 'Raporttikauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df97d500-6ad0-4e11-bfd2-4c62c0c9c7ed', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'fi', 'Ilmoita käyttäjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c243a7-052d-438b-976f-81821733dcef', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'fi', 'Jos annetut tiedot pitävät paikkansa, saat pian lisäohjeita sisältävän sähköpostin. <br/>Sinun tulee myös tarkistaa tämä sähköposti roskapostikansiostasi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417819f7-5c2e-4c15-a586-08719f1dea5c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'fi', 'Pyyntö lähetetty!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a1a955-1aba-49d9-b0ad-a431bd805079', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'fi', 'Lähetä varmistusviesti uudelleen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da065d3c-6d81-42c8-9d0b-4df28a523b4d', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'fi', 'Nollaa salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68809c8c-339a-4235-b7d0-7b3d9d39275b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'fi', 'Voit nyt kirjautua tilillesi uudella salasanallasi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd59918d-9e1c-430d-bf9a-d36b79553c74', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'fi', 'Salasanan vaihdot!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6cb395-7131-4659-8e48-5193927e168e', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'fi', 'Staattisten resurssien palvelun tila: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a027a02e-dae2-443f-8770-c6f449a72ac9', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'fi', 'Staattisten resurssien palvelun tila: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111f905a-7ce8-4530-bc3d-88d5e8c63183', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'fi', 'Yritä uudelleen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2609bda5-fc4a-4bb4-908f-1ccdc38dcc95', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'fi', 'Romania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef768b68-9342-406b-b0b3-a0b47f93f38c', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'fi', 'Rooli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02d2ba6-0e0e-4481-b6b3-7539a87ce5dc', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'fi', 'romanialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde4d352-2685-4132-9498-0b21873cb862', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'fi', 'Romanian Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b762b928-54c9-4a04-ab06-04a058a5d494', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'fi', 'Kierrä kuvaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4962b4dc-85ce-42d1-8efc-898362a6ff63', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'fi', 'Ehdotettu reitti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a152e64-ade7-46ee-b7a4-8c1fbeb0ade6', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'fi', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39edd488-92d5-449b-81bc-262108332139', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'fi', 'Serbian dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c43aba-e623-42c7-9807-3fd557945958', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'fi', 'Venäjän federaatio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391984be-bf5c-4a15-9555-b2da333e9cf6', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'fi', 'Venäjän rupla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37c012f-698a-485d-ac51-c1bc79453bdd', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'fi', 'Venäjän kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ce4fc0-0cad-41f3-91e1-2997a5a5a5d1', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'fi', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48936bdb-7804-44b9-988d-bda2f67bf28f', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'fi', 'Ruandan frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccd2cc3-5018-43d6-9401-0480f80dd0f5', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'fi', 'Saudi-Arabia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3493ca-4f8c-44e2-a5d2-c65703f1e7cc', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'fi', 'Suola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4abd5b65-7115-45dc-b0e5-a17d4b96f671', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'fi', 'Saudi Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537d3db6-a2b0-4c70-a390-08fd9906fa64', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'fi', 'lauantai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d59d9e-0c34-46a6-aade-807eacf78f48', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'fi', 'Tallentaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70a5643-88c8-4ce1-96c7-b180a7fa3679', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'fi', 'Tallenna ostoslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6139d2-25e0-402c-a266-265afe87c16f', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'fi', 'Tallenna muutokset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30cbeefa-c9e2-4b71-a485-c1dbb8c01b87', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'fi', 'Tallenna lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf85b97b-b999-4851-97d5-5139615826ae', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'fi', 'Tallenna uusina valoina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad60da8-037e-4979-ab3f-0fcc088467f1', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'fi', 'Tallenna lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e829e2-600f-41f5-99d8-ba3d861ffb3b', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'fi', 'Tallenna käännös', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a817c2ae-041b-4387-a9ae-428e48188627', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'fi', 'Solomonsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c55439b-c5e4-43e1-9ae3-5bdec4adfc61', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'fi', 'Salomonsaarten dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73560ccb-7d3e-47bd-b70e-95053871b994', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'fi', 'Seychellit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0762c558-c1a4-446f-b10a-119352065ff8', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'fi', 'Skannaa tuotteen viivakoodi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46e6455-86d4-4815-a324-8c56defdd499', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'fi', 'Selaimesi ei tue skannausta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdee255f-c3bd-4b45-a749-5f0bb7a82f81', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'fi', 'Paras arvosana viimeksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a8156c-0794-4925-8097-0dfea922b911', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'fi', 'Paras arvosana ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d66780-5048-4bfa-81a4-482bb90aeea2', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'fi', 'Seychellien rupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a871ba6f-897e-44e7-9852-9af794617f70', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'fi', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e74ca79-4c7a-4506-a91c-2b68cf230933', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'fi', 'Sudanin punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fead7a68-5986-4aeb-8f50-aa4d3933655d', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'fi', 'Ruotsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116fadad-940b-4815-bb10-a8c75511241f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'fi', 'Hae: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1342e31-2fc8-4946-a5e6-8afd58fa093c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'fi', 'Käyttäjätunnus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34130fe9-09ad-4c0e-ab2c-7bc9402a53f4', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'fi', 'Kirjoita ystäväsi käyttäjätunnus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e76491-db0a-4b90-8531-e016037b0d31', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'fi', 'Hae tuotetta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e9533c-2696-44c4-b014-109e34bd986c', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'fi', 'Hae tuotetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c51a1e-ecbf-4e98-abe0-9ac4a8e448f5', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'fi', 'Hae kaupasta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc91dafd-26ab-425f-a4d8-3098cbec6093', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'fi', 'Hae tuotetta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa991f27-169b-4e45-adc6-3396d5a65949', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'fi', 'Hae käännöstä...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e50ccaec-e8b2-4a53-9cdf-fdb2cc54e54b', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'fi', 'Hae käännöstä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7174b7-3fa9-44e2-8dcb-44779669eabd', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'fi', 'Ruotsin kruunu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb29832-0117-401a-8ba2-2bde1a0d847a', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'fi', 'Valitse syntymäkuukausi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5b3ee3-f503-40d4-ac9c-3ccd4f9efcc1', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'fi', 'Valitse syntymävuosi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b1780c-dccf-4c52-9b06-1ba4b6c03457', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'fi', 'Valitse kategoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295b3590-e569-4971-8d16-67ebba7b6864', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'fi', 'Valitse maa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb55b26-5b89-48f7-aeb6-ce42f9757304', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'fi', 'Valitse katettu alue nähdäksesi liittyvät verot...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15eca4c7-6922-420c-a386-58dd5af12cf2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'fi', 'Valitse katettu alue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e125b7c-4a5a-4263-abbf-9b13af6320e9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'fi', 'Valitse valuutta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50676d0-4673-4d1a-9663-b839f3bbf426', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'fi', 'Valitse mittayksikkö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d9ef46-7562-4642-82ea-7dba6399c700', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'fi', 'Valitse maksimietäisyys sijainnistasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78daeaf9-8a8e-46e9-9dba-85fd9ab0bff1', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'fi', 'Valitse suodattaaksesi made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e82e781-6adf-45ae-99ee-40d8067d3e1a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'fi', 'Valitse suodattaaksesi maassa myyty.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32df4e2-4916-41c0-9c27-c6cca0142532', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'fi', 'Valitse verotusalue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb12188-c2d2-4e3e-be88-ffd3fc0364cc', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'fi', 'Valitse kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0adfeb0c-adb1-49fb-8508-f0fa5f672569', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'fi', 'Valitse maassa valmistettu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aeda4de-85a3-47fa-88e3-f948ae216751', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'fi', 'Valitse maassa myyty.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f565851-ab3a-4f77-a377-ffec2c520cec', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'fi', 'Valitse lajittelujärjestys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ef3e11-5e26-4002-becb-9fbbb372e629', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'fi', 'Valitse kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29079217-b75b-44de-b6c4-d2fd828e6468', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'fi', 'Valitse vero.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c564b67-b4cb-43ba-8156-c3720db70460', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'fi', 'Valitse valuutta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0309d8f-3cb5-4ae4-9ec2-b061e70ee262', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'fi', 'Valitse yksikkö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a0908c-c05b-46e1-b345-236c3b1dcca5', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'fi', 'Valitse äänenvoimakkuuden yksikkö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790197f4-aa60-43db-930f-08783a693df9', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'fi', 'Valitse painoyksikkö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8c22b4-29ec-4413-9a2a-ea8ed4b5dbe4', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'fi', 'Lähettää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fb1789-caad-413c-8d49-8ce8924bcbc6', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'fi', 'serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52232d08-1ef9-434b-81b6-c217c941b646', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'fi', 'asetukset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86ab72a-3ceb-4fd6-9920-0b9d37c6a19d', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'fi', 'Sukupuoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba9ba45-c02f-4ab9-afbb-70a7bf2cfacf', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'fi', 'Valitse sukupuolesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42663ce-4043-450e-8f3d-ae56130d027d', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'fi', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1488c5e-028a-4a47-b0c1-25c6ef469a83', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'fi', 'Singaporen dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c310c21-3440-4c82-bb56-f3751d95f296', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'fi', 'Saint Helena Ascension ja Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a069d1a9-28aa-4669-b217-d5f96f1003f2', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'fi', 'Jaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a01cd8-58fc-4789-b188-1131c077fbc2', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'fi', 'Luettelo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d02a6b-9c57-4d1a-b3e6-b0b145c1951c', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'fi', 'Ostoslistaa ei ole saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922cc305-4bd9-4d7c-ac73-f0d5870e4c5f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'fi', 'Ostoslistat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbf536c-c0bd-4deb-92dc-72a287d37efd', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'fi', 'Näytä ostoskori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8007ebbe-7e14-4430-8a02-8a4570f33773', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'fi', 'Näytä virtuaalisen ostoskorin sisältö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02eadc35-c604-4d19-a2e3-a091d65f1ae8', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'fi', 'Näytä vahvistusviesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc92a879-0c80-4354-8356-11e44048ba4f', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'fi', 'Näytä salasana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5e88b9-e347-456f-97e2-c51b793a0c17', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'fi', 'Näytä hintahistoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a2897b-0054-44c7-a755-825837136240', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'fi', 'Pyhän Helenian puntaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b520e283-a687-4199-b625-f0d5d8f33a30', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'fi', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e38770-c6a0-47fb-b726-423ccd2780f8', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'fi', 'Kirjaudu sisään', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e8187f-f49f-4929-a31e-3f071de03013', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'fi', 'Kirjaudu sisään lisätäksesi kommentin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31bfcfa-5c16-45ee-be99-69994490cc80', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'fi', 'Kirjaudu sisään lisätäksesi arvostelun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7f2cbe-0fb6-4da9-a700-701ffe136d29', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'fi', 'Kirjaudu ulos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6deca5-66f0-424d-a21d-75176b5804a3', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'fi', 'Hopea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5b8d48-92ac-4246-8820-56f3ad437bf4', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'fi', 'Koko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c173cc8e-ae2f-4011-b81d-ec6e67cc2754', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'fi', 'Svalbard ja Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b8d13c-47dd-42e5-9572-f1bb58db2376', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'fi', 'Slovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cdc236-2712-4972-998d-9cfbc8469ce3', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'fi', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2f7a40-a3aa-4d91-87d0-526a3591e624', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'fi', 'Sierra Leonean Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be81c89a-9213-4cab-820a-a744d93fa027', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'fi', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94f5d8d-79ef-4085-8f3f-394d196f0ed0', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'fi', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdbd6d5-f6b3-4d00-890d-c50e3a53bd10', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'fi', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91836c20-a7e8-4925-a1c7-81ea320148de', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'fi', 'Myyjä: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17888de-d27d-4a14-a445-ef74297a911a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'fi', 'myyty sisään', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a5a638-7038-4159-9e76-1ba64f466ec2', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'fi', 'Jos saatavilla, ilmoita maassa myyty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a67dafa-af66-41df-bdec-98fd943f05d7', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'fi', '! Jotain meni pieleen. Yritä uudelleen vähän myöhemmin!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7597c84-4291-464d-8c02-862c29de7317', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'fi', 'Lajittele nousevaan järjestykseen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f41652-daf7-42f7-b7e4-85a858c64dff', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'fi', 'Lajittele laskevasti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518b24f5-eca2-4f20-9d03-3396e3cf5093', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'fi', 'Lajittele arviot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f41a8a-42bc-4dec-b140-280a75fd4ab1', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'fi', 'Lajittele tulokset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b29a5c3-5122-425d-9bae-c6c2f587bd1d', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'fi', 'Lajittele ystävät', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848684ca-8486-433c-b140-772b9985e78c', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'fi', 'Somalian šillinki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b38b99-f978-47d7-8cfc-4f6fec6a7edf', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'fi', 'Espanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46b0ad5-e688-4338-a8a6-4ef5a0145aa1', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'fi', 'Tekniset tiedot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fbdbeb-8d42-4321-a8ad-cfeed5b0d452', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'fi', 'Sponsoroitu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d025c9-44bf-4c7b-9bc2-7a076a24b24c', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'fi', 'Urheilu ja ulkoilu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15c26e4-55f4-4316-869f-41cff2bdeaba', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'fi', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fdde506-fb98-46bf-931d-e215a55e3504', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'fi', 'Surinamin dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52f14c9-266b-4723-bd73-dfd86fa68679', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'fi', 'eteläsudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660acffb-35fd-457f-97e4-8f963b3a9afd', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'fi', 'Etelä-Sudanin punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9867c58b-e9fd-4df7-ace1-c0be2a13a484', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'fi', 'Sao Tome ja Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141678c4-1f0d-4aba-9ed0-e6dbc4d1bdfb', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'fi', 'Tila +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb7ad30-08e5-4563-8685-181d1bd3038e', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'fi', 'Tila -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ea8493-83f4-457d-a9b3-9ecab95462d6', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'fi', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8764b3-0b9b-4085-b6ce-7c19bb567db7', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'fi', 'Store', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae8cad3-401c-4ee6-b565-1fdeb76a094b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'fi', 'Kauppa-alue on liian suuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a34757-f027-4463-bb78-956243e22ddf', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'fi', 'Myymäläalue on toisen myymälän päällä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d5ff39-1c45-49c6-88af-4da2a0178273', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'fi', 'Piirrä peitetyn alueen toiminnolla voit määrittää alueen, jolla myymälä sijaitsee. Kaupan pinta-ala ei saa ylittää {0} neliömetriä.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b1926d-a41a-42d7-8154-fb37495efc15', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'fi', 'Myymälän nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efd5f24-307b-43ca-b60a-155d4f181922', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'fi', 'Myymälän nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed18c9d-67fe-4aad-8d9a-520c371c74b5', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'fi', 'Anna myymälän nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681d3855-13db-4223-a8e0-456c947657c7', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'fi', 'Myymäläalue on toisen myymälän päällä!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311dcf3a-3b95-4eb2-ae59-d108f7046924', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'fi', 'Puhelinnumero...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14047eb6-34b6-46ba-9fab-69ea54c08960', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'fi', 'Anna kelvollinen puhelinnumero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeede884-2a98-4cea-8cf9-987a67c0ad6e', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'fi', 'Säilytä...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('403df1c6-9c59-4640-882a-2a9ceca6cceb', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'fi', 'Kaupan luokitus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6334d09b-c8c5-4964-9d19-d6e22a44061f', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'fi', 'Kaupat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadf21a9-29b7-417b-8fd0-6e27153a353b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'fi', 'Ole hyvä ja valitse kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36cee468-c4e8-4a75-aa6c-89c6bddf185d', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'fi', 'Myymäläalue on liian suuri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60edc647-be1d-4ec2-9117-704cb0666016', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'fi', 'Lähetä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6160113d-57b4-46ac-b37a-cd7cc201a0b2', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'fi', 'Tilaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f7b6d9-35c7-46b1-ab86-3dba7bbc7408', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'fi', 'Tilaa nyt {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c64b88-82bd-4880-953b-5307712f7d05', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'fi', 'Tilaa {0}-paketti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9c22ca-7903-4f22-969a-46d1a309571b', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'fi', 'Tilaa suunnitelma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a119a282-5ee8-48cc-a79a-464b90f244e2', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'fi', 'Tilaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825b1901-1e27-42d4-b827-b5c053117347', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'fi', 'Kiitos! Olet nyt {0}-tilaaja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0475fb19-5ce4-4fdb-9ba1-a0e66dea12f8', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'fi', 'Sokeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85cfc12d-694a-41d1-be56-68a4874854de', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'fi', 'sunnuntai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab91e06a-66b7-401c-8f28-d57b5fc2b750', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'fi', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629435b5-e71b-4ae6-9406-a984bc28ecd2', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'fi', 'Salvadoran kaksoispiste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c321959-2c03-430d-a3ee-c1a71c736beb', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'fi', 'Ruotsin kieli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18dd30be-201f-4618-b3f4-2db8b1071bd1', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'fi', 'Sint Maarten (Hollannin osa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef258613-a62c-4a02-98c9-f30c148fc2eb', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'fi', 'Syyria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016c2cad-e787-4959-86f2-5f9e07c65f30', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'fi', 'Syyrian punta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445f2aa7-4ca8-4081-b8b1-17401f19ffee', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'fi', 'Järjestelmän tila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58a37ac-b0bf-4caf-9767-3aacd7775bed', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'fi', 'Dynaamisten resurssien palvelun tila: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('363601cc-77c8-453c-b466-bacd3e5888f4', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'fi', 'Dynaamisten resurssien palvelun tila: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191d0af6-4393-4b55-8bb5-9b8708536ca5', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'fi', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a860087-bd9d-42c1-9d11-5a8a92a268e1', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'fi', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0249b2-441d-4160-adbd-0a4aed908edd', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'fi', 'Tag...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad698816-86dd-4f3a-8b2d-538971e0d683', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'fi', 'Tunnisteet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a06b48-cf48-4260-a23e-94ccc1ddb64e', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'fi', 'Anna tarvittaessa tunnisteet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a82b12-e322-4cae-b6a1-8256aa553e5b', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'fi', 'Ottaa valokuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e4cd1b-abf2-4c8c-a97c-a650bc5eb6dc', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'fi', 'tamili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc9d0e0-5d52-4e21-a7cf-924fbc3881f4', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'fi', 'Määrittele paikallisen veron kattavuus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afbcce3-6d7c-40d9-a407-518bf970aed2', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'fi', 'Piirustusalueen toiminnon avulla voit määrittää alueen, jolle paikallisvero maksetaan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0515714-90ef-437d-9677-999c8ff9af74', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'fi', 'Verot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1080b837-3e33-49c5-b725-b8117f8d1799', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'fi', 'Verottajan nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b8ba8f-42eb-4412-8949-9bf6348ac423', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'fi', 'Anna verotuksellinen nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d10be6f-03c9-4985-a5c4-999ed6a0e230', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'fi', 'Valitse vero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7786f692-db0f-456d-b56b-5332805d06c5', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'fi', 'Veroarvo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b8bae0-9ba8-4e8f-87d2-14f5771d4d4e', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'fi', 'Ilmoita verotusarvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089e3068-89f3-4cd3-a6ec-225a1fd3a5a7', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'fi', 'Turks-ja Caicossaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e5aadb-45e8-410b-b1ec-f8213aae914e', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'fi', 'Tšad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0abe142b-a579-4844-87c1-2d30980829f4', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'fi', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef26bc0-5e7c-4b6d-9e6e-bfa07c07a6b0', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'fi', 'Teksti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7795e745-a27e-45d9-8ee4-269faff334a2', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'fi', 'Ranskan eteläiset alueet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27d23bd-c5c4-4910-8e8d-87b99c81f813', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'fi', 'Mennä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d552b7e-e113-439e-aa1b-0d6735f0ecce', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'fi', 'Thaimaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f0ae9c-dcf5-498b-85e2-f85c786a3c76', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'fi', 'thaimaalainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12872f2-47fd-4a7d-9d22-7fed551c2586', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'fi', 'Thaimaan bahti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26faecf5-5389-4bd4-aa2f-2cb281a7edca', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'fi', 'Lopullinen veloitettu arvo voi vaihdella hieman valuuttamarkkinoiden vaihteluiden vuoksi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2639677c-a23e-4ae2-8caa-45ac8fcb3c2d', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'fi', 'Musta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d61c04b-0775-4859-bd84-148f47be8605', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'fi', 'Sininen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bc0e2f-056d-4530-9def-d0c496490ce7', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'fi', 'Vihreä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9cc69b-cc1e-4fa7-8d5e-36ea0febf4f1', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'fi', 'Oranssi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee34728b-4e8a-4433-a4b3-05bb4ddd1b57', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'fi', 'Vaaleanpunainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a834799f-202a-4fcd-82a2-2d76cf8239a9', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'fi', 'Teema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2788ef8-b6a2-455c-83c0-71207ec6058c', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'fi', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eeb55f5-5f7a-4136-a752-52cdc7fc3120', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'fi', 'torstai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2276a11-c348-4c0c-990b-8910ab5c4f38', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'fi', 'Maps-palvelun tila: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e31225-fd8b-4622-abc0-5d452b340a04', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'fi', 'Maps-palvelun tila: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c3877f-dfbd-42c4-84bc-3cc1b323b9fa', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'fi', 'Lajittele otsikon mukaan: A–Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ee5373-f985-4701-b13e-6705f4c0b91a', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'fi', 'Lajittele otsikon mukaan: Z - A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfc0312-3819-4bbc-9913-7ffc39a9a792', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'fi', 'Otsikko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e326b9cf-ce27-4488-9b87-55c74428a2a6', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'fi', 'Olet ystävä käyttäjän {0} kanssa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3e7220-8663-472a-b366-19a41ef869f0', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'fi', 'Vahvista tai hylkää kaveripyyntö, jonka lähetti {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6bd040-1a28-4e71-b2ff-98d243adc278', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'fi', 'Otsikko...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a731f65-d13a-4e26-9669-120e9d78ed9e', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'fi', '{0} hylkäsi ystävyyden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972e251e-91a1-4660-91bc-6fe05c521886', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'fi', 'Anna tuotteelle nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0e7604-ac8e-4bc5-85ad-617a38e6f3e5', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'fi', 'Odotetaan ystävyyden vahvistusta käyttäjältä {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f06dee-d3fd-48ce-b06a-49d4ff0fbfd9', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'fi', 'Tadžikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1854a7-e560-4e1a-925c-62929b61b755', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'fi', 'Tadžikistanin Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7dc06a-8b9d-4c8c-ab56-8ae229c18cbc', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'fi', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abedc5a-58bd-4485-ae77-34353cb61511', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'fi', 'Itä-Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18f40e9-54d8-4551-97b6-7e39690636d3', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'fi', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c90b594-589d-44ee-a6a7-fa8b3a8b5192', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'fi', 'Turkmenistani Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ca668a-312d-4764-a408-03050f3f9b3c', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'fi', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1ad46b-c6e7-4301-9790-57074afb42bb', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'fi', 'Tunisian dinaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf39719-b21d-4a3d-ba56-54e8cab9cd32', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'fi', 'to', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c538eb-1942-4e3a-9b56-c7102842af87', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'fi', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81b40f9-1ad6-4aef-8c59-b5a02daee5fa', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'fi', 'Tänään', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746a0e54-6ea5-4c4f-b7f2-4d5b61e008dc', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'fi', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59a77ea-4f19-46a4-98f0-3d5ce2401592', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'fi', 'Työkalut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9feda3b-de8c-48c9-a01e-7aa8512122bd', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'fi', 'Et voi ladata enempää kuin {0} kuvaa! <br> Poista olemassa oleva kuva ennen kuin yrität uudelleen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f50cf17-8c93-4c4c-8e9a-ddca00dce77f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'fi', 'Liian monta virheellistä kirjautumisyritystä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab7b24c-bc2f-4212-9de8-29cd517a3601', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'fi', 'Liikaa pyyntöjä. Yritä uudelleen myöhemmin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e49d4b-7a68-4c73-81b3-0daf2a89e46f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'fi', 'Liikaa ostoslistoja. Tilauksesi enimmäismäärä on {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d646ad-6c94-4377-abe6-10457da437ee', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'fi', 'Ostoslistaan ​​on liitetty liian monta käyttäjää. Tilauksesi enimmäismäärä on {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9297f321-1b25-4019-8631-1c88df3d4b48', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'fi', 'Tongan Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8f7012-75a8-4b86-9323-60444e0ca840', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'fi', 'Kaikki yhteensä:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84bd65f-6ccc-4b1a-aefa-297030eaf105', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'fi', '{0} brändimuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0326f1-9e65-4841-85db-e004c48dd5a2', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'fi', 'Kalorit yhteensä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dd2d65-86b4-4e6d-aa5b-8eef4cc6ade0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'fi', '{0} tehty muutoksissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4abff8fa-6101-43a2-82e5-adc472136fd1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'fi', 'Kokonaiskolesteroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4662847-9f5c-4190-90fc-0e161d839b14', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'fi', '{0} kommenttia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e906e0-2369-4012-bef7-3e4c8bacfb8f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'fi', '{0} sisältömuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b62cd64-da90-4611-a549-3fdfda54210e', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'fi', '{0} kuvaus/otsikko muuttuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6d7ddc-8c38-4d91-8204-cad8b707ba8f', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'fi', 'Rasvat yhteensä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32221aa-662c-4b5e-8a45-9fabbe6e59b6', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'fi', '{0} ohjemuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d613b0d6-5f8d-4aeb-8255-090e0429a92f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'fi', '{0} tuotekuvan muutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a506fd-fb77-4c1b-bd15-1deb5112356f', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'fi', 'Kohteiden kokonaismäärä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae60e4f-31f8-430b-8387-b7b65a069ea3', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'fi', '{0} tunnisteen muutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5fc2e6-8493-43f1-ab61-51d37fe78ed8', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'fi', '{0} sijaintimuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdab507-b175-4987-8d3b-110b40c6b2a4', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'fi', 'Kokonaispaino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9371a8-c447-46c7-826e-87780b251113', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'fi', '{0} ravitsemustieto muuttuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870df9d3-e9b2-449f-82fb-6c2545347aee', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'fi', '{0} tuotemuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9003d0-abcb-4a8b-b925-8dde21d91bcf', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'fi', 'Kokonaishinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e157dadd-5895-48a7-bd30-95d5558be588', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'fi', 'Kokonaishinta veroineen, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf703e1c-7db0-4b23-826c-d2b7c5f1cbd0', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'fi', '{0} tulosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6caf1be3-c433-40e0-86e5-bc31ce006cdc', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'fi', 'Yhteensä suolaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dbd9388-d911-4ff1-acbe-320021ecc644', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'fi', '{0} myydään muutoksissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088faceb-cfbf-47ef-b42c-2413cba01f9a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'fi', '{0} myymälän kuvamuutoksia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19af020f-05dd-4088-8f0b-de0937e9b2ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'fi', '{0} kaupan muutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3eacb3-fb93-445b-8a24-416f263719e7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'fi', 'Kokonaissokeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5831e922-0523-40bf-a803-a8047e606168', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'fi', '{0} tagin muutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee2fd54-4218-4419-9c50-c6c3b32bbbc7', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'fi', '{0} käännösmuutosta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb87881-219c-41fc-9b41-e12cf08629ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'fi', '{0} tapahtumaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c04315d-a415-4a3f-b0b8-fb997236c706', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'fi', 'Lelut ja pelit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f760ba-f032-4eb3-b912-03f2a3a5eeed', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'fi', 'Turkkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10efee5-592d-4151-857b-d72571f95947', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'fi', 'Seuraa tuotteen sijaintia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e561c597-59c5-4054-bda9-3d73312304b1', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'fi', 'Tapahtuma epäonnistui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9a4e05-4450-41d1-a832-a9ab4ab0ef78', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'fi', 'Kääntää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ec829d-537e-4edb-94fe-0b62683fdd30', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'fi', 'Käännä sivun sisältö automaattisesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b9fe31-0462-4e1f-8166-e24b8c315337', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'fi', 'Käännä tästä...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852acce4-52fd-44d3-bce6-7219468fbce9', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'fi', 'Paikkamerkit ja html-tunnisteet EI SAA KÄÄNTÄ, jos mahdollista! Ne on kopioitava sellaisina kuin ne ovat säilyttäen niiden looginen järjestys käännetyssä lauseessa. Paikkamerkit määritellään kaarevasulkeilla: {some number} tai {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5498e70e-9e09-4e79-a4a9-3bca69db578d', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'fi', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f812117-8ea0-4480-be7c-09227daf6b8c', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'fi', 'Turkin liira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc78bfd-650e-434d-98a7-a14bd279cfb5', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'fi', 'Trinidad ja Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883623a9-e24e-4114-bf2b-16601e02c192', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'fi', 'Trinidad &amp; Tobagon dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeb435b-70bd-4a9a-8794-e9f4831a8e92', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'fi', 'tiistai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe714dd-5295-4397-a941-bd5c194edd9d', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'fi', 'turkkilainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fe27d6-e8ee-41a6-a3c6-de7962fa92a8', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'fi', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d0e1ae-cbb2-42e0-b097-41d80fab065e', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'fi', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03fc5d2b-41c3-4994-a069-a77183ee01dd', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'fi', 'Taiwanin dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70fd424b-c3c5-4586-a235-f9fdaaa01cbc', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'fi', 'Viserrys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627ebda8-b073-4f8b-9637-fa0b5f09a2f8', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'fi', 'Jaa Twitterissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1963ec-a7a2-4013-863c-bb59327ffae0', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'fi', 'Tansania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c9ac26-6c40-4cb9-9990-92f625ed4111', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'fi', 'Tansanian šillinki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f36448-271d-4d87-bd2a-4fe04065ff1e', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'fi', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4dd404-67bf-4d07-acd0-ff66e352ce53', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'fi', 'Ukrainan hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdef07c-cd71-4973-b907-90424298a5a2', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'fi', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e348088b-bfa4-4a4f-853b-5d4d8a54be22', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'fi', 'Ugandan šillinki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5b55f7-daf5-488b-afa9-6562df9071d3', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'fi', 'ukrainalainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a143b82-be53-4412-ac10-a6a14e8d6a51', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'fi', 'Yhdysvaltain pienet syrjäiset saaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de94a229-0358-4533-b02b-1336486313e6', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'fi', 'Luvaton pyyntö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649e8a41-8d73-4e72-9bad-f909ed4a8034', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'fi', 'Unfriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0452d2f5-98af-4e21-aa22-aaaf07214ecc', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'fi', 'Valitse yksikkö.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5dae77-d633-40d0-86a6-9067bcff4a66', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'fi', 'Yksikköhinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fa664b-8b7a-4790-9d04-37a5d5367874', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'fi', 'Yksikköjärjestelmä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f539434f-f4af-4f35-a0da-5ab15838eff1', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'fi', 'Määrä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240be0e8-5b77-4240-b783-d5c619771709', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'fi', 'Valitse haluamasi yksikköjärjestelmä.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86bd4c1-40f0-4bf3-8000-55d1f558aaea', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'fi', 'Tuntematon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c05e8c98-1ea8-4574-b270-7ca932968aa6', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'fi', 'Tuntematon virhe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f91a51-ecfe-4e71-b907-0299842cea4f', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'fi', 'Peruuta tilaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ccbfb25-a586-4155-bcdb-e5cf333b2c56', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'fi', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf9dfe3-780b-4846-8c36-5f0a87ae8eae', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'fi', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a2c6178-8efd-4036-baaa-f7be499a03d5', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'fi', 'Jos saatavilla, anna voimassa oleva UPC (Universal Product Code) -tuotekoodi. UPC on 12-numeroinen numero tuotteen viivakoodin alla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d5b833-b3b4-48bd-87b9-b829945f8bd0', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fi', 'Viimeksi päivitetty viimeksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c957464-4d6e-459f-93e5-47f641d5568f', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fi', 'Viimeksi päivitetty ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59745f92-526b-45ac-b5e7-efe778ed09dc', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'fi', 'Päivittää', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('416c3317-56d4-403c-9c0d-c4bba23cde94', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'fi', 'Päivitti {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6238fb-ab3a-4ab5-8fb3-3446be9bc5b4', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'fi', 'Päivitti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3f7429-1038-4ca3-ba46-18b5745c2a06', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'fi', 'Päivitti {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cdcdf5-cc10-46cd-ab9d-f473b2c2d7d2', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'fi', 'Päivitä sijainti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2361f875-4e3f-4fb4-b7bd-a0aef9494365', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'fi', 'Vanhin ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbf14de-b4bb-4c95-991b-6c51284199e9', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'fi', 'Vanhin viimeinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89da6f0-dde1-4a02-a5ff-050675e8f316', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'fi', 'Päivitysaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5061f765-0196-453e-b125-91979961b0cf', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'fi', 'Anna salasanasi, jotta voit päivittää asetukset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55782cc6-b93f-4daa-b879-fc1b2824b611', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'fi', 'Päivitä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c1f96e-59f7-491a-8254-d20dfb4e249c', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'fi', 'Lataa kuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4f4286-bc2a-42c4-be06-2fb0575253fc', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'fi', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd5ecab-f266-46c0-9d36-8cbcfb692710', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'fi', 'Yhdysvallat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee1b624-533a-4d00-823f-6804f34e08be', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'fi', 'Yhdysvaltain Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490eed07-80dd-4508-8696-9e6dab098ec3', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'fi', 'Yhdysvaltain Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc381ba2-185a-4e8d-83bb-1e2611ec40b0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'fi', 'Yhdysvaltain Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ed11dd-61a2-4940-b700-f1464a7c2351', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'fi', 'Yhdysvaltain Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfddf9c-58a6-485c-8cc1-ece38a50f414', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'fi', 'USA Kalifornia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b69229-1c89-4b79-a6d9-8613dbb84bd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'fi', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836e888c-14e1-40db-aed6-5c7754534042', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'fi', 'USA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fdb609-6cb1-427f-80f4-45e86a8162f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'fi', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5962b29c-15af-4a7b-92b6-d7b137b9b21b', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'fi', 'Yhdysvaltain Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8d3766-d1f8-446d-b5fe-ef3d1e0d34f6', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'fi', 'Yhdysvaltain dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c12506a-1084-43c6-96b8-6b4f21598209', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'fi', 'Käyttäjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82024854-1a0c-413e-a181-d7be416c003b', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'fi', 'Käyttäjätunnus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5a1ac3-bedc-4c2e-b756-0ae2edb0ba83', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'fi', 'Käyttäjätunnus on jo olemassa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65efa56d-a2c4-427b-abed-e89d02be562f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'fi', 'Käyttäjätunnus tai sähköpostiosoite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0537d7-7982-4048-bfca-5a3368428aa9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'fi', 'Käyttäjätunnus tai sähköpostiosoite...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d761d8d-12f7-49ef-a166-77d31fbff150', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'fi', 'Anna käyttäjätunnuksesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce0e6f2-a59f-4234-8620-baf04e24abbd', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'fi', 'Käyttäjätunnuksen on oltava eri kuin nykyinen käyttäjä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54878a68-9433-4b4e-938a-b84401e407bf', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'fi', 'Käyttäjätunnus ei ole saatavilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2439eb6-03d9-45e4-ae8b-b9764fc42f20', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'fi', 'Kirjoita käyttäjätunnuksesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4510f32-01db-4a9b-b477-962b85807515', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'fi', 'Käyttäjätunnuksessa on oltava vähintään 2 tai enintään 200 merkkiä ja se saa sisältää vain aakkosnumeerisia numeroita, alaviivoja, viivoja ja/tai pisteitä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415dd796-93c4-4049-a870-1a7dc7f7054c', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'fi', 'Käyttäjätunnuksen vahvistus epäonnistui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae6812f-6e87-44fd-bd85-281a1012a1fa', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'fi', 'Käyttäjä {0} ei ole käytettävissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06cc6dee-a078-405d-94a9-22110c94e87a', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'fi', 'Käyttäjä ei ole käytettävissä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe033a7-6a06-44e6-abad-c58ef626766f', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'fi', 'Annetut arvostelut: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a15bb0-8629-49a7-8907-3951619eeef8', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'fi', 'Käyttäjät #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef03fcb-3cfc-4449-b4c2-8ae35a80896d', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'fi', 'Käyttäjäasetukset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83921dc0-c0f2-4239-9788-a1436633ec04', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'fi', 'Yhdistetyt käyttäjäarviot: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b476942-45e3-4a73-a87d-40343e6eb2a2', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'fi', 'Yhdysvaltain Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ca999e-a631-4311-8ca3-88072dd8ce1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'fi', 'Yhdysvaltain Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb369f1-b2ca-49dc-9838-8cacc3d94cef', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'fi', 'Yhdysvaltain Havaiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02601202-ba21-418a-814f-5c48c1a7b6f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'fi', 'Yhdysvaltain Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de44f036-0be4-4777-9a57-1086e68ec4cf', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'fi', 'Yhdysvaltain Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b38a4b9-0e4f-4577-b2c9-d1bbf1f12f93', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'fi', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66de6cdd-3230-47c8-8602-33d42f378f96', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'fi', 'Yhdysvaltain Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ca4375-afa5-492b-ad73-a5eb0964491d', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'fi', 'Yhdysvaltain Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b23b8de-cdd8-4498-9aa4-c93613c70501', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'fi', 'Yhdysvaltain Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de50bb35-fe44-4b86-8c81-b23bea07cb86', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'fi', 'Yhdysvaltain Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493d7c88-2f72-4f30-a239-574481b6aaf7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'fi', 'Yhdysvaltain Massachusettsissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aedad5d-b13a-453f-ab24-4c796d755a5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'fi', 'Yhdysvaltain Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b090e8-c526-4a80-9b1c-fde01e1db134', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'fi', 'Yhdysvaltain Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce7d3f5-3726-44d2-a25c-0b040fb6df76', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'fi', 'Yhdysvaltain Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ccf5c2-ab22-477e-919b-3f5a07fdde03', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'fi', 'Yhdysvaltain Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37523f46-7442-49dc-bd39-ac157b50ba4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'fi', 'Yhdysvaltain Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4086184f-3c2b-4172-8b97-d826a2ffbb34', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'fi', 'Yhdysvaltain Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f67b0cb-1d21-41c2-b417-af0f1821fd12', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'fi', 'Yhdysvaltain Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409b53e8-8bb6-4d13-b640-12458a7ca3f3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'fi', 'Yhdysvaltain Pohjois-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f81a893-bddd-43a6-a2a7-df026081e64e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'fi', 'Yhdysvaltain Pohjois-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1b55ab-ae26-4f24-8c7b-cb2484e25c97', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'fi', 'Yhdysvaltain Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af034c39-7690-4aa4-8df5-273166ae2d54', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'fi', 'Yhdysvaltain New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('031a01b6-6825-4e6e-9a8b-c25260abd00b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'fi', 'Yhdysvaltain New Jerseyssä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fe3c64-7cce-4182-a8ef-2a8f8fd63181', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'fi', 'US New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ace3340-00ba-4c0b-829d-d334de7d1d7f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'fi', 'Yhdysvaltain Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbdf3e6-d125-4b4f-bddd-b8b54f58af15', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fi', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b4348d-1dbe-4a3d-87b5-5fbb996beb01', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'fi', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8b049f-0df5-416d-8909-0d9a814cb404', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'fi', 'Yhdysvaltain Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5624f10c-7483-4e5d-bbf3-ef92c47d5c26', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'fi', 'Yhdysvaltain Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8218d546-d5b9-44c0-accb-c9bec3bcba8d', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'fi', 'Yhdysvaltain Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873b12d6-acf9-45d4-9ca7-fe3a7370779f', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'fi', 'Yhdysvaltain Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f4e83e-8ee6-4371-ab7a-e8304e6afd36', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'fi', 'Yhdysvaltain Etelä-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a04e25-03c3-41eb-a72d-d721d78c00e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'fi', 'Yhdysvaltain Etelä-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4196af7c-e165-4163-8b9b-e27f9f86faf0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'fi', 'Yhdysvaltain Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3780bce7-4454-4430-bbd3-215080229047', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'fi', 'Yhdysvaltain Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619578b4-8ef6-44dc-a414-833b8b666f3e', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'fi', 'Yhdysvaltain Utahissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1163d050-ab32-41bd-9b35-84ab547c8b22', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'fi', 'Yhdysvaltain Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5576cd60-a779-47dd-96f9-97ff7a62047c', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'fi', 'Yhdysvaltain Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba50ffd-ad07-495e-9b29-081946f0d79b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'fi', 'Yhdysvaltain Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce76c52-ae85-4e5a-afbb-3b080112295f', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'fi', 'Yhdysvaltain Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5008be76-b05c-4673-b2f8-af1b714dd490', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'fi', 'Yhdysvaltain Länsi-Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d204d9-5f49-47b9-9507-0bbdcd40863a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'fi', 'Yhdysvaltain Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d6ddff-b101-47aa-8dcc-f82fd3ff83b1', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'fi', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a554306f-b647-4662-b3e8-969bf3339677', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'fi', 'Uruguayn peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab5b89f-cf5f-4446-ba2d-569bc6d26fb1', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'fi', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee74f11f-32d0-4243-be3d-89b1d8e08190', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'fi', 'Uzbekistanin Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b755c6da-e037-4f09-ab8a-a06549e6b7db', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'fi', 'Pyhä istuin (Vatikaanivaltio)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89133ac5-4344-4698-97d7-b2a58c2edd87', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'fi', 'Voit yrittää uudelleen napsauttamalla alla olevaa linkkiä.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb57bfd-c30a-4b55-939a-ea0ee662a97f', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'fi', 'Sähköpostin vahvistus epäonnistui!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e293f6e-5174-491d-a386-7e4efd80c448', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'fi', 'Voit nyt kirjautua sisään.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff11c0a3-b7d9-4efb-bde2-f32c0e7d9d08', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'fi', 'Sähköposti vahvistettiin onnistuneesti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace5ffbd-f218-4257-9466-483c8b0681a4', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'fi', 'Arvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a4dd34-c7d6-4b14-bf75-ee537ee1bad7', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'fi', 'Saint Vincent ja Grenadiinit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93fc95d-e550-48f0-afb1-cfd5774a6270', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'fi', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3acdeaaa-5c7d-4779-bb54-f68ddd463eb8', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'fi', 'Venezuelan bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad03247-9dbb-4b32-acf7-092fa3db3173', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'fi', 'Ajoneuvojen osat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bc6e91-a760-4ebd-89d7-f834b2335fa1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'fi', 'Ajoneuvot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dea180-2ca0-4055-b5b6-0a6df03a0db3', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'fi', 'Ajoneuvot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f8406c-00ff-4aa0-87e4-a1ce323a4b40', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'fi', 'Ajoneuvojen osat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de3eb21-eced-47c7-a54d-a2ddacfb9bac', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'fi', 'Suvereeni Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55f6ce9-0640-414e-80f2-236379e9fd5f', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'fi', 'Britannian Neitsytsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698450db-6bb9-453a-9304-042a2681ebf8', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'fi', 'Yhdysvaltain Neitsytsaaret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cebdd44-f489-4978-933d-3d1883cb33c4', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'fi', 'vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f684807-2866-4e80-a44e-de4a9a848569', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'fi', 'Näytä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06350758-c5eb-4cf2-8faa-96e40b61f295', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'fi', 'Katsoja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f019aea8-02d1-457b-ab6c-6d288f63d54c', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'fi', 'Näytä muutokset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c823188-2dc1-4d8d-a019-50f2a36935ca', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'fi', 'Näytä Google Mapsissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811e29ac-3405-47d1-94ec-41e568a45cb2', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'fi', 'Näytä käyttäjät', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d549cb-bec2-416b-8324-56dee7fa4ff8', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'fi', 'Näytä ostoslistan käyttäjät: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d078430-a176-48c6-8d29-3b264fb27210', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'fi', 'Katselutila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d7c3b8-eea3-4869-96f7-6e92f4569b18', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'fi', 'Katso saatavilla olevat suunnitelmat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf75901-01a8-4f65-912d-9045a25c7efc', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'fi', 'Näkymät', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378838ec-61b7-4a57-92cb-060635a29901', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'fi', 'Näytä kauppa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f20ce84-5199-49a6-b0b7-0ce55d9339b3', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'fi', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8631170-bc3a-4d16-9db8-d983e7b8d014', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'fi', 'Vietnamin dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a99fdb-b4ae-4074-9049-20af4102c99c', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'fi', 'Äänenvoimakkuus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a003fc3c-4574-4d85-a1a0-8ba50a347db4', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'fi', 'Äänenvoimakkuus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccc9753-1d22-4383-b824-58d7f1b8bb73', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen määrä.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7dae99-47cf-4b3a-90b2-3ac52ea28eea', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'fi', 'Valitse äänenvoimakkuuden yksikkö.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a7de5f-414a-4b54-9370-20812c1d0672', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'fi', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4182360-3525-46c4-98b3-16ece8161727', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'fi', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18313f36-f558-440a-9ef7-13660f45dbb5', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'fi', 'Odottaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87bc575-e016-4946-9b90-14aaf69f2aad', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'fi', 'Lähetetty: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb062514-9f94-4ae3-8912-ab524d8483b7', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'fi', 'luottoa lompakossasi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913a2894-3717-4d55-b344-72b7ad88c06d', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'fi', 'Vesikulkuneuvot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5b72cf-f58d-4f99-ab60-c0158175a7d4', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'fi', 'keskiviikko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d26102-ad1b-4bf8-9155-680a3fc275af', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'fi', 'Paino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a91b962-5117-46e1-973b-211a27c55a51', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'fi', 'Paino...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a638234c-9511-425a-b0fe-c102831cd3fe', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen paino.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4293e2bf-c71e-4b9d-a7d4-c84a5f33d5d9', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'fi', 'Valitse painoyksikkö.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfd313b-1af7-40cf-88e9-6ba3e51a68f9', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'fi', 'Tervetuloa Kelteulle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e8b951-7e51-4f2f-8c5b-86c0f934113a', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'fi', 'Wallis ja Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcae59d-6b67-4dea-bd00-8b03926c4fe2', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'fi', 'Leveys...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a9dea7-85e7-484f-b3aa-cd887c044f35', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'fi', 'Jos saatavilla, ilmoita tuotteen leveys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90755df-8666-4e27-bf69-222cb05b3576', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'fi', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0a9b6c-e39e-4c70-b4dc-f8b5ba6374bd', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'fi', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc2252e-c41e-497e-a215-9bda8d64673a', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'fi', 'Keski-Afrikan frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc67bd6-d0da-4a00-bac2-c10f4773c6dd', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'fi', 'Hopea unssi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b7471e-77c0-4e48-a291-97a105743f51', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'fi', 'Kulta unssi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f48bdf7-a15d-4887-b650-59ef03724a26', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'fi', 'Itä-Karibian dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dcc4203-166e-43ea-a1cc-f8f3cbc1f1c2', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'fi', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59fc6c21-124c-4db3-85b2-1c7947859bc4', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'fi', 'Länsi-Afrikan frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('700800e7-86e7-43dc-9662-56ac99e7d0fc', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'fi', 'Tyynenmeren frangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6c713f-50d2-4bd3-a506-8b1727d035b0', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'fi', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb70986-e868-4de2-8ef1-5920e4bc13bb', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'fi', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b29166b9-5e41-4fd6-be68-27bd6f08c25b', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'fi', 'Jemenin Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2437a3b-dc6b-426d-aa36-d2569fa1b1c8', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'fi', 'Joo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f5fbb4-a987-442e-91ef-45d6b1e9ffea', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'fi', 'jiddish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d563fa0-43e9-4f97-9b24-7ccaff18ec67', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'fi', 'Sinä olet täällä', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d4a76b-bebf-43cc-86e6-20d4c15dcef1', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'fi', 'Et voi piirtää sitä!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e056b52-c389-49d1-93b6-5e88c7db9c4c', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'fi', 'Sinun on ensin luotava tuote', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74ab392-91a6-44a6-bcd1-fc45ca3f0d50', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'fi', 'Sinun mainoksesi tähän', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55977c8-88b8-46cc-8233-4bb424390cc5', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'fi', 'Sinun roolisi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8e04c3-2521-4b83-b6a5-41b6698d9dbe', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'fi', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca26acb-431e-4605-bb52-51b91e79e9f7', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'fi', 'Etelä-Afrikka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547784b6-fe8a-4ee8-87d6-21d645ed1f80', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'fi', 'Etelä-Afrikan rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb65e06-22b3-46ef-b579-215280cdd8bb', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'fi', 'Sambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aacd093f-0b99-4bb3-9e45-d9132c3f33cf', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'fi', 'Sambian kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2081b271-ab75-4e39-b175-14bb54191a69', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'fi', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edad9c9e-8274-43ea-8ffd-2f99cd81524e', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'fi', 'Zimbabwen dollari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

