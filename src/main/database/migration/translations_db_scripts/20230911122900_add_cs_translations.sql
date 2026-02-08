--// Add cs translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238dcb31-c9d8-4eba-b57c-5e9cad02baaa', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'cs', '1/2 míle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e2e55e-4010-44bb-b142-80cdf1a33a48', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'cs', '100 kilometrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0c9cb6-6641-407e-be8e-058b61cb64bc', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'cs', '10 kilometrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccf0868-df83-44ff-b8cc-8bf01e78f9a6', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'cs', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d106bb12-90e1-4050-a626-01d3a7b7b7dc', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'cs', '1 Kilometr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ea3d89-0fb8-4e37-a5ab-34b65a776e05', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'cs', '1 míle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1059e5-ad30-42eb-96a9-6216c03cdc8a', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'cs', '25 kilometrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04b6aad-58cf-4520-90a3-b8338a691fa9', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'cs', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad1f3f0-272e-4076-b2e0-a4ec775af855', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'cs', '2 kilometry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e094363e-e470-43a7-988d-e83bd8a393b0', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'cs', '2 míle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69653fd-a8b1-4ce6-8925-10987489e977', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'cs', '50 kilometrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f697003e-0f33-4b81-9d88-af2a6f26a602', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'cs', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f95a9a-5fb0-4e45-aef9-31e59683813d', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'cs', '5 kilometrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51ac879-6819-481b-bc68-ff9a6a6cae2a', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'cs', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae9661d-9ab9-484e-8cd7-a87334c90958', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'cs', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2beea8af-d0d0-41b8-b204-0be866352f5f', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'cs', 'Akceptovat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5fb2d3-8dee-4bd8-bbd1-c5f9470e46c7', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'cs', 'Používáme cookies, abychom vám poskytli lepší zážitek z prohlížení. Kliknutím na „Přijmout“ souhlasíte s používáním všech souborů cookie. Své preference týkající se souborů cookie můžete také spravovat v nastavení prohlížeče.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee8f4e2-5c1b-4458-9168-e8c19d4740ed', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'cs', 'Přátelé od: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1948801-a1ec-4694-be23-a53d071f006c', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'cs', 'Klikli jste na obchod: {0}. Co bys rád dělal dál ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea731c2e-ddeb-48a6-a3c6-88a52be969d7', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'cs', 'Akce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d36a84-43b5-4671-a8cf-91ef78faefc5', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'cs', 'Aktivní stav', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9171db-746c-42c3-a702-94bfb1fd8002', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'cs', 'Aktivní systémová upozornění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695e374a-15c4-40bb-a419-5e14f7c76941', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'cs', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e889b9a5-deba-42bb-963e-5c8fc28d2f87', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'cs', 'Aby byla reklama viditelná, je nutné uvést kredit. Za každé zobrazení reklamy vám bude účtováno 0,1 kreditu a za každé kliknutí na reklamu 0,5 kreditu. Své kredity můžete spravovat pod {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b8cacb-f915-44d5-8ad6-b334695dcea8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'cs', 'Uveďte prosím částku kreditu, kterou chcete na tuto reklamu použít', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d68f3374-f6c0-4408-bf26-7d826e424484', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'cs', 'Pomocí funkce vykreslit pokrytou oblast musíte definovat oblast, kde se má reklama zobrazit. Vaši reklamu uvidí pouze uživatelé z této oblasti. Pokud nebude definována žádná oblast, bude reklama viditelná po celém světě.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ca3d65-0af1-42db-b7d8-435c870708d2', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'cs', 'Přidat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2cd350-9d23-4062-b839-35e6ec895fa6', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'cs', 'Přidat komentář...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06ae5b8-5267-4258-b860-798bfae2c16a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'cs', 'Přidejte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70792dbc-42af-4a37-afff-6e18af94fc50', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'cs', 'Přidat nové online umístění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a3c361-ff59-4c4a-bc44-3b1666f9ef9d', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'cs', 'Přidat značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4177c333-e125-4a9c-9b9e-7e52ec25f856', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'cs', 'Přidat zprávu o potvrzení...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4393ca2b-cebf-40f1-bc04-ffb5ac847769', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'cs', 'Přidejte obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d7ccee-d92d-4115-b905-99f6201760a2', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'cs', 'Přidejte kredity do peněženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33a8f83-1374-454a-a75a-4c3b3efe0080', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'cs', '+ Přidat kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f3f8f8-f2be-4e2f-86c7-1dda96cf0809', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'cs', 'Přidat přítele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1e5944-c2f0-4445-b02d-2a7cb2d27235', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'cs', 'Pošlete žádost o přátelství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf0096b-3c6c-4a90-808b-0ca0ac8f8190', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'cs', 'Přidat obrázek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09552be-71e7-43fb-be62-8b1c0396c470', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'cs', 'Přidat štítek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e711b6-ff2a-4ac5-9c3b-c4427165e0bb', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'cs', 'Přidejte záznam o umístění produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000d62af-dff7-4e3c-84cc-e895870534f7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'cs', 'Kliknutím na mapu přidáte nové místo nebo kliknutím na existující místo upravíte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c763f408-286d-4703-a53a-9da958c3dc0d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'cs', 'Přidat nového přítele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ed01dd-52ac-4a58-a58b-078c16662145', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'cs', 'Přidat nové umístění produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bc68ad-1a8e-4537-8838-ac7344da65e2', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'cs', 'Přidat nový produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d72f4e-c211-42a8-8d21-2858f33c543e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'cs', 'Přidat nový obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f10174-40ba-49b9-a074-72265a381a12', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'cs', 'Přidejte fakt o výživě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3756d641-1ef4-4de2-bab9-fb242fc335c3', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'cs', 'Přidejte záznam produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88a7aec-0fc7-49ee-98ed-fbefc176329e', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'cs', 'Přidat nový produkt / obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f50c2a-efdd-4f86-9e10-4acb37db6104', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'cs', 'Přidejte produkt do virtuálního košíku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1feded-d6a0-44a0-8eb7-76ac6cdccc2e', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'cs', '+ Přidat recenzi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc916a83-4b82-4b6a-863d-c8dd70992ccf', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'cs', 'Adresa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7158749a-a2fc-4ab3-969a-a8f7242be760', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'cs', 'Adresa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25563504-ae66-407d-9b4c-864b3d74198f', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'cs', 'Uveďte prosím adresu prodejny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721cde6c-6382-4927-8414-9b08fbb8f65d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'cs', 'Přidat nový obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8555b525-0896-428b-87f1-334714476caa', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'cs', 'Přidat značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edab5b6f-3a6d-427b-9b66-531456e831bc', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'cs', 'Přidejte daň do seznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8371daa3-5e82-451b-b13e-76d7e9dc87cb', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'cs', 'Přidejte kredity do reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5628cb8c-5b0a-4090-9ff2-b0e3d7e74bc2', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'cs', 'Protože se jedná o aplikaci ve stylu wiki, můžete vždy přispívat k jejímu obsahu přidáním / aktualizací obsahu. Toho můžete dosáhnout pomocí vestavěné funkce.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d70c515f-0509-4c95-8cb1-4304b63a1b06', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'cs', 'Přidat přítele do seznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04bca9d2-dd0e-4d1d-831e-40ad5dc3802f', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'cs', 'Obrázek reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d95a35f5-d457-4bfb-9c1c-4246840d1e53', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'cs', 'Lze nahrát jeden soubor obrázku o velikosti až 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfbd1fb-3f79-4580-849f-15686dae4c5f', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'cs', 'Nemáte dostatek kreditu k vytvoření reklamy!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb1fe26-5405-42c5-97a2-546bdd8f069c', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'cs', 'Vyberte jazyk reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d7053a-6b9c-4fad-81d7-801ea3c952ed', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'cs', 'Reklama se zobrazí na sadách výsledků obsahujících záznamy ve stejném jazyce jako reklama.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434388e9-095c-4ad4-ae18-d7ac71e5bdc7', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'cs', 'Odkaz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d792b2-ed14-4e96-a5a3-1ffd36638d7d', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'cs', 'Zadejte prosím adresu URL své reklamy, na kterou budou uživatelé přesměrováni po kliknutí na reklamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39006a24-0398-4c82-84ca-403ecc97b6f2', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'cs', 'Nahrajte a obrázek pro svou reklamu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cb22fd-ef01-4210-8d09-041952360afd', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'cs', 'VAROVÁNÍ: Inzerce nelegálního obsahu a/nebo obsahu pro 18+ je přísně zakázána. V případě zjištění takového obsahu bude reklama okamžitě odstraněna, bez možnosti získat kredity. Může vám být také zakázáno zveřejňovat jakékoli budoucí reklamy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67e7f52-b76d-4adb-aa75-fca9aa56f1d2', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'cs', 'Kliknutí podle věku a pohlaví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5538fa-2bc8-4145-b7e7-5d2784d86401', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'cs', 'Kliknutí podle pohlaví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc39109-6ab7-445c-8632-c87eac8cf418', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'cs', 'Zobrazení podle věku a pohlaví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec6d14a-1865-4b0a-86b6-db9c3474673d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'cs', 'Zobrazení podle pohlaví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c382fd-346b-4986-bb57-1bdc72d6352c', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'cs', 'Dostupné reklamy: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a73eb72-835e-4d54-ad11-2dab1d36bcf8', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'cs', 'Spojené arabské emiráty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d633e302-6ada-46a8-86e5-183e51991fad', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'cs', 'Dirham Spojených arabských emirátů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445148a2-3a7d-44a3-b25e-37a7b425c3a9', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'cs', 'Afghánistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5ccdb0-2d6e-4624-8115-93bfb2751577', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'cs', 'Afghánští Afghánci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234b9abc-696f-4049-868d-b97656fefc81', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'cs', 'Antigua a Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19552c18-f6e2-46dc-9447-254314d5f9a1', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'cs', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446e8122-dabe-4bd6-8118-c4c90f0ff569', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'cs', 'Letadla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b26550a-ceb1-4ac1-bdb0-67c9022dc02d', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'cs', 'Ulička', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5797f51-4347-40ed-93a4-303246b2fc30', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'cs', 'Ulička...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76dfe6af-dcd8-446d-a021-380bc94ba772', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'cs', 'Pokud je k dispozici, uveďte uličku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469309b5-4bbc-49f4-984d-6dffb9340884', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'cs', 'Albánie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d089b4-8ce9-4bb5-98d0-43e9ed619fa5', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'cs', 'Všechny kategorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2989cc3-658e-41fc-b348-3f128dc4063a', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'cs', 'albánský Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b356e311-a809-4a7c-aea3-9af88431df2e', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'cs', 'Arménie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113ba37b-cdbb-4873-b5ea-fec8aec335a7', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'cs', 'Arménský dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bbf14c-ef53-4df2-a11c-180f914adac9', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'cs', 'Nizozemský antilský gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42b5a1d-1ca0-4507-9a58-c8826756a00c', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'cs', 'Došlo k neočekávané chybě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812482b0-c950-4ee5-97f8-b4b114f3ec86', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'cs', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3641b3a7-2ac6-4d74-bb8d-ed5d7350052b', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'cs', 'Angolská Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ca574d-4bf9-40ee-9be4-faf02c0442c4', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'cs', 'Aplikovat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef90333d-a13f-48ac-a3a4-86edd9918afd', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'cs', 'Antarktida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65989a4b-1c57-44b9-87f2-aa1e3d6c0e73', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'cs', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7926563f-1286-4f66-868f-c73ea12fe5e2', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'cs', 'arabština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b97b471-9d29-4650-8fcb-d14781d190bc', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'cs', 'Skener čárových kódů není ve vašem systému k dispozici.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d198e2-186a-48c6-94cc-eba034631fa8', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'cs', 'Oblast pokrytá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb06a18-1391-494e-948a-f50ecce34333', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'cs', 'arménský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76dfb077-4e76-45cd-b41c-d7f8978732af', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'cs', 'Argentinské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e39ed0f-7c86-45df-92ea-e8d1e117c23b', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'cs', 'Americká Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ec4b83-558b-4949-81b9-352b4c02e8b1', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'cs', 'Rakousko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb9db7e5-5fb9-482f-9faa-9ebeed35d37e', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'cs', 'Austrálie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7b1773-cde1-4404-93a4-fc135c174212', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'cs', 'Australský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d8a7c4-9564-430a-bc7e-a8ce59197305', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'cs', 'Ověření se nezdařilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279c4aff-d3c0-48e2-b3c5-38c6f2970561', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'cs', 'dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e6d2f3-3102-4fc7-ad1f-a884d1469b59', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'cs', '&#39;{0}&#39; se nachází {1} daleko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d25c89d-4f62-4244-b0ed-7030daca7d83', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'cs', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0e2b7e-3f22-4b7d-bcd2-aa9d98711b86', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'cs', 'K dispozici v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a783e3c-bd19-4d7d-acc3-7249ec1043fa', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'cs', '{0} k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c3851d-aca6-4f0a-9f79-54ef578dda46', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'cs', '{0} prům', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce96c6a5-11ee-4edd-956d-2032f0d5fe08', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'cs', 'Průměrné ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5bf96da-99a5-4df1-86b1-20670955396c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'cs', 'Průměrné skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48df5186-25a9-4b58-bab9-7030517de605', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'cs', 'Průměrné skóre zdraví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b4019e-478f-482b-aa5c-d5e46112e2cf', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'cs', 'Průměrné hodnocení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3364d19-8381-4193-8fd2-fac1e0638ae6', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'cs', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871bf1a8-e892-4737-9ea3-1a682c14f771', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'cs', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be52d84-b9b6-4fa8-99ce-48e556cf3a65', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'cs', 'Arubánský Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed4fd52-bf15-4efa-96d1-c21104eecdeb', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'cs', 'Alandské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835bcc03-263f-4cb8-a355-0ac4ccb93639', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'cs', 'Ázerbajdžán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089f71b8-e888-43cc-84b5-4d50d4459f4b', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'cs', 'Ázerbájdžánský manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c6d0a2-3bd6-45da-b5e1-7c580b639143', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'cs', 'Bosna a Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6a5035-2512-4ffb-9859-893e7ca879bb', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'cs', 'Zadní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c7e8c37-f712-4760-8b88-6a9bca1dc88a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'cs', 'Špatný požadavek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5073890e-4bc7-45d8-9f25-f966e4ce94d3', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'cs', 'Konvertibilní marka Bosna a Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b844312-961e-479e-a4f7-8e9cf6dc7d5c', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'cs', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6b952b-5998-4fcd-8c84-48faef021590', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'cs', 'Základní cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3e9b23-d321-4e95-8b93-3b193ba0a5a9', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'cs', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1ac6b3-a752-436d-87b0-a067894f8d0e', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'cs', 'Bajanský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb9bd2b-cfae-4c92-b571-75b4fb0883dc', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'cs', 'Bangladéš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e68e74f-72e9-4aa2-84f9-3bc91994536a', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'cs', 'Bangladéšská Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0dcf23b-f606-4ae1-ad5c-f75ba95e106f', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'cs', 'Belgie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e796540-9295-48ff-9b92-8766a2a3d651', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'cs', 'Aplikace je v testovacím režimu beta. Prosím, pomozte nám to zlepšit!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0dad525-b6b6-4a82-98d2-4a4a50192cb5', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'cs', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bc3fba-1d05-4f08-9c3a-e9c88333df7a', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'cs', 'Bulharsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e346fd-38de-458c-a393-3e84c3f4b527', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'cs', 'Bulharský Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b5e0c6-c94e-4357-a034-987388c4e4f2', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'cs', 'Bahrajn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaec8075-ff43-42b3-8865-6dd9bf9c6543', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'cs', 'bahrajnský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401c85e8-917d-47bf-afea-b8eea855e514', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'cs', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851407e0-f201-41f8-a825-b34829feaf39', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'cs', 'burundský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b979d7e3-fd6d-4c26-a374-3a2e86631372', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'cs', 'Kola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bd6671-f20b-4444-ba8c-875ad570851c', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'cs', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9b5121-a873-412f-a6a5-4f981a666fc2', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'cs', 'Rok a měsíc narození', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497fc489-5a58-47b3-8802-0ad0f7e90bea', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'cs', 'Vyberte rok a měsíc svého narození', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e1018fe-1ec0-43b0-be03-41ea34537047', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'cs', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2ac921-c445-452b-909e-37c86d3c2f16', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'cs', 'Svatý Bartoloměj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e651cb-5b46-408f-86e7-4fde322b20d3', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'cs', 'Bermudy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71adff82-42f7-4d35-b203-3296b7f1164c', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'cs', 'Bermudský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9b8f80-28c9-4317-b319-76e3b2a78338', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'cs', 'Brunej Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12033a33-edc2-461d-a694-5457ece4abac', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'cs', 'Brunejský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbd830f-4be9-4311-a835-a1c57a0596ba', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'cs', 'Bolívie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d56baa-103d-45fd-942a-edd92f624b6d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'cs', 'Bolivijský Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9139ef40-72d2-451a-84e9-a2dee0d4adb5', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'cs', 'knihy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e9d9b8-1f25-4b34-95a2-eb2328c00aff', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'cs', 'Bonaire Sint Eustatius a Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea96bc3b-f3a5-4086-aa72-8a9e6d0ee3a9', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'cs', 'Brazílie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68211bac-71f9-4343-abd9-99ecd16fd30f', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'cs', 'Značka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4889080a-0acd-40dd-8a6a-50f4983c54a5', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'cs', 'Značka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898329f2-6903-4187-9a5f-e6887671edea', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'cs', 'Značky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c173386-c66b-41d4-8dec-b3e05f0b44be', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'cs', 'Pokud je k dispozici, uveďte název značky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09333ebc-0018-4636-aabf-5b8b9934430c', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'cs', 'Brazilský Real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c21595-314c-4cda-8977-0ce10eb1d4d8', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'cs', 'Bronz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773d4145-dc17-4667-a762-93f0d0eda3cc', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'cs', 'Bahamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e5508c-4606-414f-b6b3-2058dae019a7', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'cs', 'Bahamský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8a57f4-95ca-4606-8c56-66f0440a2dde', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'cs', 'Bhútán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c48e630-de70-4a0c-9953-751752e5516d', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'cs', 'bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7e847c-79cc-4121-81be-20cd777d2158', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'cs', 'bhútánský ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb2205a-b1c2-4d1d-8b26-df413041bc93', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'cs', 'Sestavení: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab793fa5-bad5-414c-867c-12af71ff83fb', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'cs', 'bulharský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1f9013-3446-488e-b32d-bf57b9442cc9', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'cs', 'Bouvetův ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286e900b-4be4-4ca5-a4ee-aec9d64f41f5', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'cs', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3991a44-ab84-44dd-a3c8-4646d0bc16ca', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'cs', 'Botswanská Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fef09e-659d-423e-a8dd-1b28bd3839f4', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'cs', 'Bělorusko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adc2415-cfb5-41cc-823e-d12086fb2c44', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'cs', 'běloruský rubl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925558cc-d729-41c0-9780-bddcc5afe9ac', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'cs', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23013dd4-6070-4e84-95b5-4aa259bc2a42', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'cs', 'Belizský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3abc7e2-7e2c-4df4-83a8-56b0d18f7d71', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'cs', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23067ac-7040-4225-ba58-bb556d0c6457', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'cs', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e034a959-967c-40ae-81af-341e8d686839', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'cs', 'Kanada Britská Kolumbie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e11697-0594-44e4-a8a7-4b1747386ce5', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'cs', 'Kanadský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a9af02-498c-4f15-869b-aa98e690b40f', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'cs', 'Kalorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86f2ffd-3477-4dc8-bcf3-8a61ab38c9f6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'cs', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73cfd13-584e-456b-abe3-7babcfdaf951', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'cs', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1ada86-9ab5-4485-818d-022a8d962043', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'cs', 'zrušení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe2e6f8-b15d-4564-9a2c-74a6a356cd2b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'cs', 'Kanada Newfoundland a Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd8cda8-e1d5-4bd4-8b58-4787a20c04f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'cs', 'Kanada Nové Skotsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24779e97-35ea-4d25-8100-1313bbfadda2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'cs', 'Kanadská severozápadní území', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577cb9a5-c5d4-404c-a8af-090417201322', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'cs', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1351c45-3026-4aa5-83ac-be7e02beeb31', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'cs', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb941ce-d2e6-4dba-a919-afa3ebb63b56', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'cs', 'Kanada Ostrov prince Edwarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b2b5cd-a285-4a53-982a-7ca5897bc2a1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'cs', 'Zadejte prosím text captcha viditelný výše', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acdebe46-0f3e-49f2-ac12-e9d53af997fb', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'cs', 'Obrázek captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9a6aaa-0717-4f5a-8e37-1c41bef5324e', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'cs', 'Zadejte text captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04bbaab-fa64-4dd8-8647-807646f5d715', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'cs', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8947a917-60d7-4a76-8550-e3dd91bccd59', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'cs', 'Vozík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bb4855-c8ed-4d3d-bd20-1eb78220eef0', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'cs', 'Košík je prázdný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab820cb-1163-4c93-af58-245d3f373cef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'cs', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52abacfe-4304-4503-a600-b437fd7e4a53', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'cs', 'katalánština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cc993e-184b-41f3-8b6d-46c24b761642', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'cs', 'Kategorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60259a93-7fff-433a-8347-59fb65281cd4', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'cs', 'Vyberte prosím kategorii produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1d02b6-6ade-4153-9099-6f945e2777fb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'cs', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4eb5cf0-3a81-47f4-8212-4430105cfd5f', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'cs', 'Kokosové (Keelingovy) ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1fb9c4-c4e2-41cb-ae76-4d4e7a7bf0db', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'cs', 'Demokratická republika Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a64bb2-5793-4d3d-8656-c93eeb8919f4', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'cs', 'konžský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4a7294-7619-4b62-86da-728cb1e70edd', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'cs', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e3eaca-28bf-4f07-a51c-6af7109ef9f4', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'cs', 'Středoafrická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6eab20-7212-49e9-a158-c5da998d94a4', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'cs', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba8caeb9-d6ca-4bfd-8893-04d97a0b0445', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'cs', 'Švýcarsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724c0639-8e75-4eb4-96ae-6fcf9fb8adad', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'cs', 'Historie změn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e96c7d-2ea0-4027-b68c-a8dc805c4698', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'cs', 'Změnit heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5ea19f-b539-4d46-b567-865260df9902', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'cs', 'Nyní můžete toto okno zavřít nebo se vrátit na stránku uživatelských nastavení.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f9ae9f-e78e-4897-aafc-421c0477631d', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'cs', 'Změny hesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3897a48b-9bfa-4675-a6ae-c74bcc7b9896', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'cs', 'Prohlédněte si grafy reklam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390a2031-9f13-48ba-8434-4cb12b19f4b9', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'cs', 'Zkontrolovat položky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6ee4f6-933b-4e15-a7c0-c3903d3eb90d', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'cs', 'Kontrolní seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998b07ad-a847-4987-b07c-ef5e63c16395', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'cs', 'švýcarský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc1d299-2f15-4334-9559-7cc91605b8b4', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'cs', 'čínština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f7d1b9-527e-442c-adf8-0a41013c1aa5', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'cs', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdc8480-e7ae-439c-b76d-c2bea49f0d50', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'cs', 'Pobřeží slonoviny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa68934a-7712-4c05-bf0b-12e3998cce9d', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'cs', 'Cookovy ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259ad826-9ce6-41a6-ab68-e84bd4ef08a2', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'cs', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa36ea5a-683c-44d1-bf15-8ea845e205dd', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'cs', 'Průhledná', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc73b24-1a07-4589-972a-e7aae19cc8ea', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'cs', 'Oblečení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3975778c-085b-4854-b923-9bb69dfa2243', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'cs', 'chilské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c227dd4-f36e-40cd-b882-212f4b93c7d2', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'cs', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e3cf3e-8cc3-4a7d-a79a-95ee44286b3c', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'cs', 'Čína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9031232b-8d59-4ae6-ab8e-900b5d41ba41', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'cs', 'Čínský jüan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31672981-5a7d-4420-bc7f-1b206a9b1d17', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'cs', 'Kolumbie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913e020e-762b-48c0-9831-04ff42d9e40e', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'cs', 'Sběratelské předměty a umění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930e9f31-3001-47e6-9385-722d39919ce0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'cs', 'Komentář', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb31cdf-f73f-4d8a-b575-01d1638cc810', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'cs', 'Komentáře', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a604f3b-e93f-43dd-a2fb-5271b9ea77dc', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'cs', 'Procento dokončení překladu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed4d05f-8c3e-4b31-8bff-b777780f394e', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'cs', 'Počítače', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1354e9cb-a59c-46f6-9cef-2271bead62f8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'cs', 'Přijato dne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c409ad5e-65b3-40ae-afd8-2e344235a384', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'cs', 'Potvrďte nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db16bdc-3a4e-463d-8d7b-d77816cb42df', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'cs', 'Zadejte prosím znovu své nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d885f3-8031-42b0-ba2e-8cdc36ecec61', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'cs', 'Potvrďte heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe0aa67-1cd7-4932-a4ba-0cd9e87316a7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'cs', 'Zadejte znovu heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d7e989-4c75-42c8-8856-adfb885ebab8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'cs', 'Pole pro potvrzení hesla se neshoduje s heslem uvedeným výše', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db005ea4-61fa-4807-830d-00322a3789a8', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'cs', 'Konstrukční materiály', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af20d294-37a9-46e5-bbf6-21a06114406c', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'cs', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305413b8-4b36-4620-86ae-e2892789ac42', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'cs', 'Zadejte název', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d7b97e-6f69-4473-b60f-64267d3376c0', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'cs', 'Obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd0c7b7-b3b3-4e9f-82db-a75ffae8e999', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'cs', 'Obsah...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c9716d-3a09-4d9a-8299-e7d4b516f5e2', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'cs', 'Pokud je k dispozici, uveďte obsah produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57534588-015a-4d74-9e2f-0d3871fc46d8', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'cs', 'Pokračujte ve skenování dalšího produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab659d8-5aa3-42a0-8997-97eafc04a3a7', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'cs', 'Kolumbijské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cb7c6b-7927-4f94-9570-0cbf45f60576', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'cs', 'Nelze inicializovat adresář', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614677ed-2882-4874-8b54-5b084eaf2fa5', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'cs', 'Úložiště se nepodařilo inicializovat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3eeadb-60c5-4fd0-abae-4d6f21373de0', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'cs', 'Země', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179c46a8-9382-41d2-9d50-47a0f007ddea', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'cs', 'Vyberte prosím zemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a76521-1e3c-4076-9d84-6f4cae55538e', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'cs', 'Kupón přidejte kredity do peněženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0879087b-0d42-4a87-941c-9a2ae3095c8a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'cs', 'Kupon uplatněn. Pro zobrazení aktualizací se prosím znovu přihlaste.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cafb53-1cd6-44aa-a9c5-0d51b03cbfb3', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'cs', 'Uplatnění kupónu se nezdařilo. Zdá se, že došlo k problému s vaším kupónem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a71dd5d-402a-4fdb-a6ed-e8fd79b8d1b3', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'cs', 'Pokryté oblasti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819664a6-6f51-4c76-87f0-c62060098dbf', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'cs', 'Kostarika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff9455a-92fc-4707-9177-c1cf94f77f68', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'cs', 'Kostarický Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5039d1e-8e3a-4dc9-aebd-b28cbd15bc64', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'cs', 'Vytvořit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a951b72f-8c07-4fc7-bce1-052f06d1154b', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'cs', '+ Vytvořit novou reklamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ff1d5d-efba-4674-aaad-264762f37f23', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'cs', 'Vytvořte položku produktu ve vaší lokalitě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58c6e7d-5a0d-4ebf-8211-01a29ad381a5', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'cs', 'Nejdříve nejstarší', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc01751a-8c71-4f88-8a40-abc10776891c', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'cs', 'Nejstarší poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37abb9ed-163a-4a56-a707-82dd868c34b4', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'cs', 'Kredit k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a8f0e5d-5675-4d3c-bf3d-d6f03e03f9ca', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'cs', 'kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7e5b3f-c4ec-41ac-90ca-083695895879', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'cs', 'Kredity přidány do peněženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bcbbe62-8a6d-4f03-9d15-79c0f1cbbed2', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'cs', 'Dostupné kredity: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a00031-7e1d-4529-834a-2060f9a85227', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'cs', 'za {0} kreditů/rok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43c9872-34cf-45ba-beb6-6b3544165d06', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'cs', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f3551e7-6ce4-4611-989c-99a90be21fac', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'cs', 'Kubánské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d71822a-9a8b-4f62-9022-30620c6123b0', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'cs', 'V rámci předplatného lze vybrat maximálně {0} měn.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ecfafa-95f2-4c68-a376-f1cb657ff12b', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'cs', 'Aktuální heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a065dc35-bf08-4241-bc14-cbc4419a4e72', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'cs', 'Kapverdy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d491216-3da8-491e-a623-ab930ba903ec', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'cs', 'Kapverdské escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0885c07a-6fca-4ec4-8748-8ff2e8b675e4', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'cs', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2c5bdc-dc51-4ab0-9c83-0161d8509598', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'cs', 'Vánoční ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9778d719-d16c-4420-bd28-2a8a6fad259b', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'cs', 'Kypr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afed9fe4-9044-459a-a638-3172361fa412', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'cs', 'Česká republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7f7413-67fd-426b-97d5-ac028d5c9c6f', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'cs', 'Česká koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd9796a-fed6-4b4e-8c56-d91f38bc6c60', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'cs', 'Denní hodnota % na základě diety s 2000 kaloriemi za den', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8c7ddb-6bac-418c-b230-5fabee6764a1', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'cs', 'Procento denní hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b625dce-931b-46a6-b688-1a3834e2466b', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'cs', 'dánština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ba1bf7-8b30-4c87-8555-8ed5f99dac0f', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'cs', 'před {0} dny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a1efdb-dd53-4536-b0de-f0948e6efd29', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'cs', 'Německo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb773fed-f25f-4f09-9d14-c420f26001ca', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'cs', 'Zmenšit odsazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba5b3de-3c12-45bf-a760-9f92290a425a', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'cs', 'Snížit množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd751f12-32f3-403e-bd25-2363fc03b7b7', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'cs', 'Vymazat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ec3f16-eba2-4b9f-9d96-0c74ce0e4191', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'cs', 'Smazáno dne {0} uživatelem {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca3e0b2-1b82-45e6-8552-b14aae72571e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'cs', 'Smazat inzerát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2b58e7-cdb2-4c30-8449-7f570ebf0190', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'cs', 'Opravdu chcete inzerát smazat?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d291d1c-113e-4127-b703-575d0a5feedf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'cs', 'Opravdu chcete tento komentář odstranit?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e20439-3c67-491e-894e-f66688a576c2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'cs', 'Odebrat nákupní seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ee3f67-475a-4cbb-9f79-3fccd00edbc8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'cs', 'Opravdu chcete odstranit seznam?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedbb484-7f5d-43e8-99f1-1abcde6149ff', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'cs', 'Opravdu chcete odebrat uživatele: {0} ze seznamu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb2ef4e-6f62-414c-adf4-b4e5590a36a1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'cs', 'Smazat toto umístění produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561c6f12-e611-48a3-906e-4c607beee0cc', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'cs', 'Opravdu chcete odstranit toto místo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891e44d4-d653-409e-9314-22067e202f6f', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'cs', 'Seřadit podle popisu: A až Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('261058b0-b5b0-42ce-ae0c-e42e9628054e', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'cs', 'Seřadit podle popisu: Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f3f720-ab91-495f-b2a1-bf9eec2a4ea4', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'cs', 'Popis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37095cb4-c597-4a2a-8f84-ca735cc93b7f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'cs', 'Popis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda9c819-7394-49f9-87c4-04d87504f609', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'cs', 'Pokud je k dispozici, uveďte popis produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886d354e-4edd-4eed-b0bb-303744194914', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'cs', 'Podrobná cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c947b0c-b48c-4ca8-9943-79e5c6b845db', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'cs', 'Rozměry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92398d38-457b-4eb2-9719-4dbc88dff8ed', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'cs', 'Zřeknutí se odpovědnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07321d72-eb51-4cf2-bcb8-3c294cbd5ea4', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'cs', 'Přerušeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f46645-c531-4ae2-b2ea-80e777448066', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'cs', 'Pořadí zobrazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa462ca-df4a-42c2-8a6e-c5870e82b39b', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'cs', 'Nejdříve nejbližší', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54ddf4f-076e-4d5c-be4e-bc436f99e68b', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'cs', 'Nejbližší poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13909808-0d6d-445c-a08e-819813801160', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'cs', 'Vyberte prosím maximální vzdálenost od vaší polohy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d200945-ca6a-4a80-96e5-764e160a10c0', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'cs', 'Vzdálenost od vaší polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd15994-f327-425b-8524-07503f190dc5', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'cs', 'Džibutsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e76602-58fa-4a72-bbc3-dae0d688a21a', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'cs', 'Džibutský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec97ada-939b-4575-9f23-8c904079f29b', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'cs', 'Dánsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db28f558-97d9-4090-8753-3178648d2f9a', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'cs', 'dánská koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13955cd-9c4e-4aed-b8fa-29a789972ba1', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'cs', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5190de8-2c21-4292-a794-1105b33012a5', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'cs', 'Dominikánská republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2c2571-bcf0-4453-9109-f90e1f713340', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'cs', 'Hotovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d033f53a-fae2-4833-812b-2920020315a0', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'cs', 'Dominikánské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fd0050-7fa2-48f1-94d9-482f7e254693', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'cs', 'Přejít na nižší verzi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9878e62-f406-4622-b6c2-f6adf8992466', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'cs', 'Přetažením značky můžete svou polohu opravit ručně.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6af350e-da4d-4e95-92ef-d83b3adedcd5', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'cs', 'Drogy a léky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1a1860-2ea2-45f3-bf42-226ce5ccaaa6', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'cs', 'holandský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561ff7cc-7ed7-4142-806c-432619dc8f0c', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'cs', 'Alžírsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942a7287-cb27-409f-936d-af3457e5ea3d', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'cs', 'alžírský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f78a2d1-cfde-43bf-8019-9b8e1d20b5e2', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'cs', 'Ekvádor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec42d3ae-a6cb-4904-b7e5-9d4034b84b4c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'cs', 'Eko skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7f3b37-0735-451d-a404-9057a353f20a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'cs', 'Ekologické skóre: {0} ze 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feaf44f6-bd57-46de-9dcc-783e7867d69c', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'cs', 'Upravit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e310ec-e25e-494e-9c50-2593a91c06d0', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'cs', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606ab67f-89b4-4b6f-9a29-a7f9add26f38', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'cs', 'Upravit inzerát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd732fb-908d-4d61-8d51-7e4d7f59e4c4', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'cs', 'Před úpravou obsahu musíte {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50909f18-978b-46f1-850e-f5f61bdc6667', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'cs', 'Upravit produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07754422-d9f7-484c-b30a-17dadba0c5b3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'cs', 'Upravit obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce92238-fec7-4e5d-b5aa-4527ec3db26e', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'cs', 'Estonsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f88ea8-a96e-422e-a619-bc87fe6ee493', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'cs', 'Skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec91527c-11d1-4391-a57f-feca1754fce6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'cs', 'Skóre účinnosti: {0} ze 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e8474f-948b-4c87-9657-21cbd27c7914', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'cs', 'Egypt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616b5d33-9f07-43ad-ac36-c54e5dc30d94', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'cs', 'Egyptská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b207178-c253-4831-afb0-039b7d092903', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'cs', 'západní Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f60493b-d7fb-4213-bebc-aa68ab7856b5', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'cs', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5ef819-696d-464e-8ab9-d9a21b90eb4a', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'cs', 'E-mailem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6167ca-5b98-45c1-8d2a-dae4fa99d2e8', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'cs', 'Email již existuje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a78d00-53f4-44f5-a32f-642fd1c41fba', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'cs', 'E-mailem...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6ab7b2-d480-4ffe-b4a0-049795b3eb2f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'cs', 'Zadejte prosím svůj e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e06179f-6eef-4e86-9f0a-513fd260a19a', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'cs', 'Musí být uvedena platná e-mailová adresa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a524a5-9080-4ffe-a66f-8c118b957b6e', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'cs', 'Prázdný vozík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a9161ca-4499-4912-9815-051bbd2a51ff', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'cs', 'Opravdu chcete vyprázdnit košík?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d6af1e-87b3-4f14-b055-45ab177d9ace', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'cs', 'Prázdný fakt o výživě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc60dba-fd01-4638-b561-8f9fdef2244e', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'cs', 'Angličtina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1875e805-17e9-4b1e-a032-3c04e743937e', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'cs', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db9d1a7-25de-437b-840b-135c361340af', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'cs', 'Eritrejský Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f748ee56-6e50-4b7d-95cf-162ac622032c', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'cs', 'Chyba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d7f34b-be20-4914-8983-722248362830', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'cs', 'Španělsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52f9526-04d4-48b6-ae40-08f3ff5af731', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'cs', 'Etiopie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c93aa9-9cb3-4423-83f8-0701625f0ea7', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'cs', 'Etiopský Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b74e2c9-f806-42aa-8d68-4835bb1f8df6', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'cs', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43475df2-9fce-4695-af64-677863f5fdee', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'cs', 'Výměna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785b7319-1f35-4e65-b804-2c8fe8f26f3b', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'cs', 'Vyměnit nyní {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b5838b-a355-4d10-8e41-dbce9e5be499', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'cs', 'Neobsahující -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a77c129-6cf6-482b-8e92-b6a2998efd15', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'cs', 'Neobsahující značku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea34171-455c-458d-902c-7ce28bcbe368', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'cs', 'Neobsahující obsah -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0abdff-01b5-4fde-8e36-8faf7af05d6d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'cs', 'Neobsahuje štítek -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a51d32-0168-490c-a0cd-a61c3ce64fa7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'cs', 'Neobsahuje made in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e07241-b7c7-4715-be84-62ddc209e49c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'cs', 'Neobsahující prodávané v -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf846d27-c873-479b-97b1-5237a7c728fb', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'cs', 'Vyloučit produkty dostupné v tomto obchodě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0012df40-3777-4420-9bc8-233ea5322443', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'cs', 'Neobsahuje značku -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cda1f72-3a06-4cfa-8c0a-5cc45eb4d453', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'cs', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbf842e-9757-4987-9c8d-d6581fee23cc', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'cs', 'Proces předplatného se nezdařil. Zkuste to znovu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcd5adb-cf58-4621-813a-ee62dd3c4b9f', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'cs', 'perština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5d7095-a3fa-4a0e-a550-e1c49f491e46', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'cs', 'Tlustý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40c2756-b4be-42fc-87a4-36bb17710011', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'cs', 'Sdílet na Facebooku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a54067-2ad8-4a5b-9ba2-ff181af2d220', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'cs', 'ženský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d98483b-ddc0-4b61-b46f-180b5b9a9278', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'cs', 'Zaškrtnutím této možnosti získáte polohu automaticky<br> (v některých systémech není přesná)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbd0025-10f2-402d-a7bb-210723e51be5', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'cs', 'Finsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f156b96-b98a-474b-aa50-fa18fd708403', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'cs', 'Vlákna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00fef42a-bc57-4ff2-b8da-4a236c012819', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'cs', 'Filtrovat podle:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b1d1be-cfa4-4b9a-8d1e-beab5d5d5936', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'cs', 'Filtrovat výsledky vyhledávání podle značky: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a36af3-b039-4c4b-8169-a5dd32e032d1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'cs', 'Filtrovat výsledky vyhledávání podle obsahu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb37e7c-567e-4aa2-9430-bbd71f0bcb22', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'cs', 'Filtrovat výsledky vyhledávání na vytvořeno: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1246514f-b1fe-4cb9-9686-88b8fbdec5ac', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'cs', 'Filtrovat výsledky vyhledávání na vytvořeno: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bad10b-7e6a-4c2c-8d45-8792dbe004fe', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'cs', 'Filtrovat výsledky vyhledávání na nevydáno v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f11c055-4d7c-48b4-8174-bf166a229c74', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'cs', 'Filtrovat výsledky vyhledávání podle štítku: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a7641e-831d-4be9-a311-357e92d6ea69', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'cs', 'Filtrovat výsledky vyhledávání pro prodej v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d4f3cc-5a4a-4479-ab44-19ff45459bee', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'cs', 'Filtrovat výsledky vyhledávání pro prodej v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a145f1a-d6a2-4ad5-bed1-1176e0d43bf5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'cs', 'Filtrovat výsledky vyhledávání na neprodávané v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3754c8de-0763-47cd-b72e-eda266401d03', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'cs', 'Filtrovat výsledky vyhledávání podle značky: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e349153e-4367-448c-b32c-4be5164170aa', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'cs', 'Filtrovat výsledky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6f57e8-3d7d-4dac-aef1-c33cd3a3ad47', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'cs', 'finština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bc2f18-d952-406c-849c-cdf6dbb47ade', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'cs', 'Fiskální region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf1caa8-2e62-4adc-b604-5f13b2a82ae4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'cs', 'Vyberte prosím fiskální region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e10852-f792-484e-a9a2-69bada868997', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'cs', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4945ce0c-89f0-4620-9c14-0d1d61354dda', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'cs', 'fidžijský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2a414c-1cd6-41e5-be18-9456959dde70', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'cs', 'Falklandské ostrovy (Malvíny)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938afd60-c5b0-44ea-865c-c8fe8aacb00f', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'cs', 'Falklandská ostrovní libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2640a4ad-27d0-4900-89f4-f9789d950c45', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'cs', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d1cefd-6ae0-4169-8688-7f26c1e4560b', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'cs', 'Mikronésie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c0bea9-b057-4f16-94cf-b0712071a6b3', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'cs', 'Faerské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf477502-195d-49a9-9e3c-bb2923d9206e', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'cs', 'Jídlo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3def56d7-e8b3-404d-b522-4ba1676bd764', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'cs', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09de1d20-74dc-4b99-93b9-0f054129f18a', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'cs', 'pro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665865fe-ebb7-4c90-8656-10625832c808', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'cs', 'zapomenuté heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('163a9151-c025-4522-9216-1b9f79c4216e', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'cs', 'Francie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a493aa3-c082-4e75-af94-50987bb9db80', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'cs', 'Volný, uvolnit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1619871c-467a-4c05-ac10-7ed0bbb09c34', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'cs', 'francouzština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79546cfe-9152-4681-986b-6415e4861cc4', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'cs', 'pátek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139f015e-bdb0-4dbb-ab28-d93874842ad4', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'cs', 'Přátelé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b550c6b7-e718-446e-ada9-e5537db65c3e', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'cs', 'Počet přátel: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c461b79-ce78-44c9-a349-944191791718', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'cs', 'Přátelství je již k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9caef691-e414-4fcb-b616-6b0601815c61', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'cs', 'Tato funkce není ve vašem systému dostupná.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94ec923-cbf6-473f-8857-93e4b30312d0', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'cs', 'Nábytek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ee9215-b586-4acb-81b0-1d2e5b992259', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'cs', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9f9628-3940-4661-a036-0206b59cd781', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'cs', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37eb54f7-3488-4ef1-a7c0-7ded231a98e9', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'cs', 'Spojené království', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b30827c-bfa8-4b98-b7b1-42f5e33aed7f', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'cs', 'Libra šterlinků', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a519e6d-f890-46b3-944d-3a0e6305d1fc', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'cs', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be80df58-9d6c-4824-b70f-6db26c3a063d', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'cs', 'Gruzie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('638b00ed-1c68-4d41-af32-7e213d1fd97c', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'cs', 'Gruzínská Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27cc843-455f-4026-8dd8-83603e774604', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'cs', 'Němec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376a0918-f2c6-4dad-9473-cd0fc127da24', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'cs', 'Dostat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7836aa6d-94a9-4b2e-8cc0-f87900436388', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'cs', 'Francouzská Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffff4d6d-7b7b-485f-88f8-14686f453207', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'cs', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa72514d-d3ac-4b08-a687-666eaa9c3c2f', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'cs', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd2d0b7-6bb0-4948-a945-d491d7a89ccd', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'cs', 'Ghanský Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84d7f4d-2927-4625-9f4b-4f9df1f3c1e5', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'cs', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0acfbaa-cdb0-4d38-ad4a-d140e51880c0', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'cs', 'Gibraltarská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410b3f78-46ea-4c71-9097-c3ce4d318385', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'cs', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577e9fbf-a0f5-4ad5-8e69-81e254375ef3', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'cs', 'Grónsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffa133c-e5da-4308-affa-c88535de79a4', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'cs', 'Gambie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a2e386-83ea-460e-95ba-87144c65e78a', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'cs', 'Gambijská dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18538c31-e2ca-4593-943c-fa3cda46a9c2', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'cs', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b86fd59-300c-4943-b9e6-57cb7e2acb41', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'cs', 'Guinejský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8529f33-9b19-4fef-9b8f-b28b2a425b12', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'cs', 'Přejděte na svou aktuální polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70af740b-6243-4191-b2f6-c2c5b0575780', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'cs', 'Zlato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e8559b-3c22-4ec6-8d16-0ca22dd8d827', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'cs', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41476830-fe0b-41eb-8294-8a3e5383e2ae', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'cs', 'Rovníková Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafb0c40-940d-4f51-90d8-df535d8c0dba', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'cs', 'Řecko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0341b517-bdd6-4d0b-9021-1e9943d5f0ed', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'cs', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32e1ac0-5c20-48d8-bb14-ee602981d0d5', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'cs', 'Grafy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a364f8a8-d386-43f7-87ca-4a737bd2d762', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'cs', 'řecký', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52411732-1cc9-4169-a0d0-71c06536f818', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'cs', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdf39fa-c84a-4446-b603-c29c70b4dfc4', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'cs', 'Neznámý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f96e06-5182-46ea-9c9a-b4be28f82f8b', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'cs', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6caa4f-657b-470b-9930-9f8d0bd1a222', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'cs', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a95257-9548-4fec-98ee-4cd0397365fd', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'cs', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3bcc267-cfbb-4f0b-9551-65efcba704f6', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'cs', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c4024c-db35-4b4a-b467-6cc97a8b90d9', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'cs', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053f7089-55f3-444d-bfc2-01de8fef6510', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'cs', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98109c5-b17d-4b6a-8c0c-e5bbf4c9215f', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'cs', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1a27b6-1d83-48cc-98a6-bbac6ee2e896', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'cs', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d1e320-c700-41f8-a1db-0127825c7970', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'cs', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72c53ee-2542-4426-853a-2c4459ac52f2', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'cs', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f94382-80cc-43e9-a7b7-b4d7f5a135ed', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'cs', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a9424b-1077-47a8-887b-216e860efd94', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'cs', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce307dc-684b-4fc3-9b7f-405cb55cba20', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'cs', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303419b1-8f11-4be0-a3ba-6ffb7f6bf0a4', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'cs', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6009d6cb-4ec2-44f6-9375-c0053294524b', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'cs', 'Jižní Georgie a Jižní Sandwichovy ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff3ce72-7eb3-4189-a455-e1b6dd5e68a4', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'cs', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ac52a5-44e1-4f2c-a77f-ebfa8724b832', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'cs', 'guatemalský quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f21cd29-1e7e-455a-b09a-73f7e7ee9f55', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'cs', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6518001a-b639-424a-8978-c28a42c0ad09', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'cs', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ea96a6-d483-41a7-b23e-68c4e491fee7', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'cs', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b69a576-d2a4-4c82-99a6-cf2a9920de16', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'cs', 'Guyanaský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f0260c-abaa-44f7-8b95-51ebf7e21f61', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'cs', 'Zdraví a krása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9a64a5-3adc-4b4a-92bd-05a4346e5c2a', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'cs', 'Skóre zdraví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4704ddb0-0f62-415a-9658-3ef3015242c0', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'cs', 'Zdravotní skóre: {0} ze 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ed463f-c948-4574-848f-76864c3e678e', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'cs', 'Výška...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd569b7-3199-41d5-b121-3407a5243d34', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'cs', 'Pokud je k dispozici, uveďte výšku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add3b91c-4432-49c2-b513-1169182c6bae', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'cs', 'Čím více lidí oslovíme, tím lépe pro všechny. Pomozte nám prosím přeložit nomenklaturu aplikace nebo obsah.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec559c5-3940-4c6f-9bea-555b96d5763d', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'cs', 'Reklamy viditelné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6108e164-9b6e-43e0-b492-97c227e7f52b', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'cs', 'Skrýt čtečku čárových kódů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbc4cd7-1a0c-4d75-8fcd-be6d9b4c4988', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'cs', 'Skrýt heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09174b07-fd6c-4b06-9818-6ac3a3c920d2', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'cs', 'hindština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('546d2691-5376-4de9-8f2a-21699c0402cc', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'cs', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec7ff9a2-904e-4359-abe2-44148cd6bcf8', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'cs', 'Hongkongský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0153a74b-9236-4e22-8434-0d8695074a41', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'cs', 'Heardův ostrov a McDonaldovy ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644c6658-03f6-4193-b289-10fbada6280f', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'cs', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af4710e-968f-42ab-9666-b26c0f345b76', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'cs', 'honduraská Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4c82df-250a-4c28-82f3-81821a799f62', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'cs', 'Dům a zahrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b182c8-d2a8-414a-869f-dc94729539fa', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'cs', 'Chorvatsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23da28f5-5508-4649-8a7b-7910d7b9cbb0', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'cs', 'chorvatská kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322e892d-4846-4d6b-978d-b1e97be90e55', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'cs', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b73a115-c83e-437d-aa34-83619704268f', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'cs', 'Haitská Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a827799-e40e-4fff-839b-c87c044b368f', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'cs', 'Maďarsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2441be5a-407e-4699-ad21-bbc7eb6ce998', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'cs', 'maďarský forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f425f9-e87b-4f83-9af2-f7d67858416f', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'cs', 'maďarský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70436232-a58f-4b31-b5c6-3c59b057c4e0', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'cs', 'Indonésie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507ba571-2825-423f-af95-4e1261596a3e', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'cs', 'Indonéská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501763b0-6076-40cd-92f0-ec1f4cfaef34', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'cs', 'Irsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a5741d-1dfe-4c8c-a443-f61a478f539a', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'cs', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06dfcc77-d0b8-4c2b-a67b-60f71de0ed54', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'cs', 'izraelský šekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c01b0d2-874c-40f9-96de-7e3ba3a62a3f', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'cs', 'Ostrov Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c0b238-e6c1-4c03-b5f5-4bbcf724dbb9', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'cs', 'Soubor obrázku je příliš velký. Můžete nahrávat soubory o velikosti až {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ea5041-b547-4fab-bb00-398a6e4f7a2d', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'cs', 'Typ souboru obrázku &#39;{0}&#39; není podporován. Zkuste prosím nahrát jiný obrázek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ca6c8d-54ed-481d-959c-9585396d9e29', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'cs', 'ID obrázku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e9545c-f976-465c-a639-4e11cfec949e', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'cs', 'Obrázek je příliš velký. Lze nahrát soubor obrázku o velikosti až 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07374bf-5c66-485e-b782-dbecfe073314', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'cs', 'Obrázek není podporován', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8314905-3437-479d-a8a0-4df67409e439', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'cs', 'snímky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a20e20-8b29-4115-8664-841053b05822', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'cs', 'Císařský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1303b3-d4f8-4d97-bba2-06c1ceb2068f', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'cs', 'Indie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b5933d-67c2-40ea-a7d4-88f0e845c53a', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'cs', 'v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d86e2b-75ac-45e5-9504-f034585d98db', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'cs', 'Obsahující +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9deb5ef2-b156-4280-8f14-b0889b330c94', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'cs', 'Obsahuje značku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6c86dd-b580-400a-a750-4ad56e00fe23', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'cs', 'Obsahující obsah +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f292713-f3c8-4719-a1c8-6e5c812039d5', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'cs', 'Obsahuje štítek +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35db1cc3-068d-4c5b-b873-0c4e732d0d67', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'cs', 'Obsahující vyrobené v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ffc419e-27e6-4d2d-996c-7ac1001e9832', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'cs', 'Obsahující prodávané v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c86e6a-3eea-4ecd-aa64-a4234362cf18', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'cs', 'Zahrnout produkty dostupné v tomto obchodě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40fd2af-0ca1-431e-bf18-3991ebe337e8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'cs', 'Obsahuje značku +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84518304-732d-4153-83ea-cb87caa69dcd', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'cs', 'Zvětšit odsazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c155b9-620d-44e1-bbca-08967ee254c9', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'cs', 'Zvyšte množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9c074f8-d191-4fed-8d4d-d46241aff204', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'cs', 'Odrážka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdd2fd7-ef7c-4476-bd68-9abf7fc502a2', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'cs', 'indonéština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f823fb-c560-44e8-9f9e-cf88fd5467cc', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'cs', 'indická rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f91a593e-15bb-489d-9b20-5667d6d99502', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'cs', 'Vytvořeno {0} uživatelem {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b84a6f-45e3-4573-a57b-9b1337189826', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'cs', 'Instrukce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64da6bef-e3ed-406c-a8ca-398b672a3a68', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'cs', 'Instrukce...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caff6815-6f97-4f55-adcf-89c86b9139fe', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'cs', 'Pokud je k dispozici, poskytněte prosím pokyny k produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc90a70b-c40d-48ce-9c98-c5a449d0b544', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'cs', 'Nedostatečné finanční prostředky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4585d3-a25c-411e-b043-5f67f38dc5ad', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'cs', 'Nedostatečné finanční prostředky. Restartujte prosím proces předplatného.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cca610f-b767-4e81-bee0-dc3f5af9aa60', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'cs', 'Nedostatečná oprávnění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdbc2ac-fdf9-4de3-b15f-c19d1ba65328', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'cs', 'Bylo zadáno neplatné datum narození', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a3b958-7729-472c-ab25-8976cd309a4a', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'cs', 'Byl zadán neplatný obrázek captcha. Zkuste to znovu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a8a30f-acda-4e3b-9a40-396d38a316ec', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'cs', 'Byla zadána neplatná země', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e96155-2e1f-4222-8065-1c03b0b31257', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'cs', 'Byla zadána neplatná oblast pokrytí. Musí být definovány alespoň 3 body', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a44e7c-0cb1-4fcb-b4b7-ae8832cdbb25', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'cs', 'Bylo zadáno neplatné procento denní hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbbedf65-ee22-43a2-ad6a-9665a4e7ebb8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'cs', 'Zadán neplatný email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3368413b-1e77-45a8-a1bf-ed58e594602d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'cs', 'Zadán neplatný jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa0794ec-e637-40bd-b490-a87fc5fb2611', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'cs', 'Neplatné minimální / maximální hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d932c05-273d-478d-8b4f-9bf6b76fb102', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'cs', 'Byla uvedena neplatná otevírací doba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8903da14-e212-4715-ae5f-7ffb8a522b79', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'cs', 'Bylo zadáno neplatné heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9006c9f-c8ff-43bc-b9bc-e033dd10960d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'cs', 'Bylo zadáno neplatné ID produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333b876d-004f-4baf-92b7-e155cf511619', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'cs', 'Neplatná žádost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3d13d4-230b-4cf7-b575-e949f2e3cc35', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'cs', 'Zadán neplatný sex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b9d859-d5bb-4f74-acd6-3861c9b56164', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'cs', 'Neplatná daňová oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f01b28-aaad-4fa0-bd49-2bc9a700c59e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'cs', 'Zadána neplatná jednotka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d48a4ca8-5aff-48a6-b6da-1e14b7068fa9', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'cs', 'Bylo zadáno neplatné uživatelské jméno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa5b42a-8c9f-4437-b1fe-5c6696739644', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'cs', 'Bylo zadáno neplatné uživatelské jméno nebo heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c43528f-aeb8-4152-a707-4a1fe8c21f34', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'cs', 'Bylo zadáno neplatné uživatelské jméno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296bf758-7a05-4012-9f89-27b85e47bbdb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'cs', 'Byla zadána neplatná hodnota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fca456b-05cd-4048-b022-3cb8db4bfaa3', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'cs', 'Britské indickooceánské území', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b363bd26-8a45-4cc9-88cd-00e07f0551a0', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'cs', 'Irák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fd2024-4cb1-40b6-aae7-97a7ecc63395', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'cs', 'irácký dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e289f00b-3b15-4a72-9950-3b92dc1c9e06', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'cs', 'Írán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bdd04af-8f33-4283-9672-693612e73944', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'cs', 'íránský rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79705a5-1d10-41a0-83cf-7686fdc6d029', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'cs', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51baf784-8a6a-4b6f-958a-79142ce0554b', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'cs', 'je aktivní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c59866-d7de-4139-8eff-165a4f9a5910', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'cs', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f76fc47-e358-43a8-b8db-6c41df4c0a05', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'cs', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdc4959-abc9-4c92-b48d-0fa450e1c7b8', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'cs', 'Je-li k dispozici, uveďte platné mezinárodní standardní číslo knihy (ISBN). ISBN je 10místné číslo, obvykle vytištěné na zadní straně knihy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0152d742-8c4b-4c6d-a202-b97ba5480548', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'cs', 'Je přerušeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40874989-819b-4b59-9f71-8c92326b5b90', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'cs', 'Je přerušeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb70757-1f89-45f3-9d5b-00b082afbc0c', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'cs', 'Islandská koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1624334c-a573-4257-89cc-ac522b8e053c', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'cs', 'Je hlavní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9036dc3-fc70-43f8-8b58-053a7f85aa33', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'cs', 'Označí obrázek, který se má zobrazit v miniatuře', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15efbe23-7d72-470f-85ac-077e9b85ebd2', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'cs', 'je procento %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5914bf6f-f5f8-4ca1-9f4e-40c1efc0945b', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'cs', 'Toto políčko zaškrtněte, pouze pokud je daň procentní hodnotou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf70534e-94b4-4465-ac97-35049872b6e9', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'cs', 'ZAVŘENO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7688180-68fb-4179-8861-e8430387f5c0', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'cs', 'Zkontrolujte, zda je tento den obchod zavřený', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fffacd49-088e-4597-ad5a-7c7fc876871e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'cs', 'OTEVŘENO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3635ec5c-f6ce-4be8-a23d-654d6188c31c', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'cs', 'Problémy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fe8ee2-b48d-42d9-b7e2-118d5d50f191', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'cs', 'Itálie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f474c5b-a277-443b-9b5a-fc8ea70f17f3', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'cs', 'italština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabbe3e6-6f33-43c5-945e-b30ef4ab599f', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'cs', 'japonský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7948571d-cfea-4966-879f-d9d828b95bd3', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'cs', 'Trikot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8eba13-5076-445a-983d-fcd0fd91fad1', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'cs', 'Šperky a hodinky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e44f50-be60-4ef1-a72b-5a72cb04f91e', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'cs', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('427f1986-57fb-4a9f-a410-480292b04c6c', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'cs', 'Jamajský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8ed47b-e370-4910-bfc0-216232a5b571', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'cs', 'Jordán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b277d72-5b6a-431c-8bea-d5e3611ad450', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'cs', 'jordánský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414aa46b-6dd3-4c9a-aa10-ecf4505605dd', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'cs', 'Japonsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900ff4eb-1557-4839-94f7-eefd1a8a8b51', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'cs', 'japonský jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad70b8b-2459-4d91-9888-570f9f640f44', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'cs', 'Něco se pokazilo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c762c4-fa40-4c8a-83d4-699b265c0279', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'cs', 'Keňa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee35fa3e-086b-4d4a-902f-08896d7c2d28', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'cs', 'keňský šilink', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f08d87b-78f3-4775-8eb5-c713704f6755', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'cs', 'Klíč', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998063d7-4feb-4ecd-bd20-02b4984ef324', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'cs', 'Kyrgyzstán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7763da31-fdd0-4c49-950f-fcf0975de101', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'cs', 'kyrgystský som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cdb50c-950f-41f0-9ad0-a17a90c18e96', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'cs', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c866ea-d45d-4b97-8beb-bffce7943e5f', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'cs', 'Kambodžský Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cceb6ba-a362-4c5b-aaa5-36fdc4cfe9e3', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'cs', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7486c060-7ff4-4fbc-ac0f-7f668c332aa4', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'cs', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de7afef-a8a9-453d-ae60-9377460cf944', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'cs', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94e5ebb-4807-4f2b-a8ea-dbbc1fb10d0e', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'cs', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae541f5-cafe-46d0-b7fd-9e1bcc15aa72', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'cs', 'Komory', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e843076-50b6-40a9-a6d0-65216b164bf9', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'cs', 'komorský franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bdffbb-c768-4e42-b7b1-13780b91fb23', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'cs', 'Svatý Kryštof a Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f91798fb-e68e-4474-9f45-25e02e5cb73f', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'cs', 'korejština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5669a61d-a663-4ba5-aedb-d7cc7c3eeb30', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'cs', 'Korejská lidově demokratická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0efbec-10f1-4eb5-901d-5ccffd93deef', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'cs', 'Severokorejský won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4390b4e7-7cf0-4bb7-8807-6ad1236e69ef', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'cs', 'Korejská republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea8ca71-a309-470b-9b69-1cf8150cfe7f', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'cs', 'Jihokorejský won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef305893-423a-46b1-80b6-2db597198e90', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'cs', 'Kuvajt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c970adb-14a6-49e6-b8b3-1055eb9d1b77', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'cs', 'kuvajtský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ec0c6d-576e-4924-8ea2-b7deac47de0d', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'cs', 'Kajmanské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022c8c91-546d-439d-975d-39ea161479a1', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'cs', 'Kajmanské ostrovy dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103f4369-38c0-47ec-9d99-8b9882483848', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'cs', 'Kazachstán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719da3e1-9b96-4df5-a3ca-e82e5cd4ec3c', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'cs', 'kazašské Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b1198b-5e12-4665-8616-d1d213ea7c6a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'cs', 'Laoská lidově demokratická republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b1f12d-1de1-4e21-81d6-88ca7e4d108f', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'cs', 'Označení...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782f5107-714a-4d88-a266-042fe8e44e1b', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'cs', 'Štítky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de40c2e8-97a0-4565-9324-c1a44a10c51d', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'cs', 'V případě potřeby uveďte štítky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd35154e-082c-4126-ab01-024e4c23c22e', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'cs', 'laoský kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f1936e0-83eb-42b2-b993-29b4975cc46a', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'cs', 'Jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23d6846-a362-4e26-9186-403e99c5e1fb', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'cs', 'Vyberte jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa07d5e-4af9-4823-b0f0-81c2c96505c3', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'cs', 'Změnit jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e8418c7-beac-438e-b060-fd6888a613c1', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'cs', 'Naposledy viděn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee09854-3a87-4603-ab06-7ae8956caa90', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'cs', 'Aktualizováno dne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf44e29f-c1f1-4d96-98bc-b823f78818cb', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'cs', 'Zeměpisná šířka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e4321d-d990-453d-bf25-8aae831f5460', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'cs', 'Zeměpisná šířka musí být v intervalu -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e4b0a6-a21e-4175-8481-23228f368d61', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'cs', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24497dd-f416-44cb-a000-f1a666db9fda', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'cs', 'Libanonská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7645587-464d-4cec-81f5-1ba3e8bed2f6', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'cs', 'Svatá Lucie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87861123-579f-4409-b423-84b22ea5cd41', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'cs', 'Centimetr ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e76a12-7a61-4f34-ba60-300d819d7d14', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'cs', 'Délka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb36bcb-8989-45d0-b7c2-501e4853db50', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'cs', 'Pokud je k dispozici, uveďte délku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935ca47a-58d5-40f8-bc4c-75343adaaad3', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'cs', 'zrušení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07018707-ddf8-417a-9795-64c7d9661285', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'cs', 'Vymazat vše', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a23ce0-7c47-4831-bb97-836e5d983a7f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'cs', 'Klikněte na oblast, kterou chcete odstranit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cb2ad7-5913-47dc-9707-beb0a4043493', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'cs', 'Klepnutím pokračujte v kreslení oblasti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4fe6df-e1a7-4595-b15b-b480988ef847', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'cs', 'Nakreslete pokrytou oblast.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99f9a77-1356-41cf-accd-938a1269b0ea', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'cs', 'Klepnutím na první bod tuto oblast zavřete.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11053f4b-3caf-466d-9e38-9cc6b56c1b04', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'cs', 'Dokončit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bcc92ec-37e2-47a0-8e8a-b701d9f2c3d4', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'cs', 'Tekutá unce (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4283d761-f055-4105-976b-cda93f48692f', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'cs', 'Není co odstranit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab1c487-8902-48a2-b3e8-755d711e5ce7', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'cs', 'noha ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2129f11-7314-413c-8a8c-717563910778', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'cs', 'Odstraňte oblasti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a142593e-0774-4ac2-a895-f0f663e5e4c7', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'cs', 'Uložit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07b0602-9f36-42f0-a5f5-8476de1751f6', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'cs', 'Klepnutím zahájíte kreslení oblasti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ad50ae-5758-4b8d-ab43-5b32d809eba8', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'cs', 'Smazat poslední bod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814228da-5588-4e5b-9f70-0cc074ee865f', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'cs', 'galon (galon)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89edd80a-86ba-4659-93c9-70a05ad407d8', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'cs', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397ae571-fd3e-4647-b716-96eb009efa5b', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'cs', 'Lichtenštejnsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b64b11-321d-485d-a790-a68858cec797', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'cs', 'Palce (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6bbd776-ddab-44fb-8e3a-b11816889eb6', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'cs', 'Odkaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de649ec-5a3a-4835-8aa9-582c06634178', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'cs', 'Odkaz 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f758472-49fc-4775-9709-1b69870eaa19', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'cs', 'Odkaz 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0179d556-b045-4721-9f0a-967080519942', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'cs', 'Odkaz 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb416288-711c-4fa0-9042-d9863fc63f45', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'cs', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db144033-6b77-4862-bc27-7309500e9290', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'cs', 'Odkaz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557d1287-36cf-4795-9b73-a2841db4de2b', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'cs', 'Odkazy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1c8177-9f40-4476-8197-7f833a78f9e3', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'cs', 'Zadejte prosím platnou webovou adresu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9158216-e1ff-4ad5-bda5-4549f50da5d7', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'cs', 'Alkohol a tabák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257ac251-c3d5-44d3-a03f-bc1e0b9c115b', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'cs', 'Název seznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('244f7f17-9e5e-4290-bb51-b8165c7d603b', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'cs', 'Název seznamu nemůže být prázdný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac80e52-6c76-4add-b66a-e28d71269b38', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'cs', 'Název nového seznamu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa601f5a-23b5-4a16-b0a4-8151a97cfa64', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'cs', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15a18ec-22e2-44a5-a450-b4eb2846943b', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'cs', 'litevský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7423db56-544e-43cb-b4a9-5078a2a0644c', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'cs', 'Sdílet na LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efba28bd-0f45-4f11-aab0-677bbd200b06', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'cs', 'Srí Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69426f58-cb83-4737-8a66-c5f2baca4080', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'cs', 'Kilogram ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0a7743-000d-4c0a-b11d-b0365d8b9dd9', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'cs', 'Kilometr ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c331786d-74ac-45a6-b547-3947770a108e', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'cs', 'srílanská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d08e62c-e262-4f4c-959b-5b5d4acd2e65', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'cs', 'Litr (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2b6b9f-abc3-4e2d-a7ff-77eb7d8f03f7', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'cs', 'Metr (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2b7986-c783-44e4-ad71-15f68fada63a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'cs', 'míle ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a01ef8-f315-4ad8-853c-c0c0ea380f6f', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'cs', 'miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d345bf4-90b8-4568-b9c9-0d9f75990cc2', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'cs', 'Mililitr (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6855060d-1c4a-40a5-92f6-fdb0f3a4839a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'cs', 'Milimetr ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809b87d0-caf0-4f47-aff2-88c561bc4583', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'cs', 'Načíst nákupní seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d80e347-be01-4c71-a117-a7fd4c727184', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'cs', 'Výběrem načtete překlady pro daný jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d384a8-5ee6-41f2-8684-9298b20a43af', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'cs', 'Národní prostředí není podporováno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72be233-127e-4a81-969b-6af687660f0f', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'cs', 'Místní daň', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755bf323-5bc9-4324-b0ce-e7d1b6c3df71', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'cs', 'Umístění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6286d8e6-0680-4ebc-944d-eb0595a24e85', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'cs', 'V místech prodejen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc9cfd2-bfb0-41f1-a6ca-98e4d398d8f7', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'cs', 'Zeměpisná délka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6431ca0-9696-4993-908f-6dbe7bd093ef', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'cs', 'Zeměpisná délka musí být v intervalu -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9e4156-b14c-428d-91cf-e2d620c97c47', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'cs', 'unce (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57a274e-0504-444c-893c-f9c87f170ce3', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'cs', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc446090-8592-4c1b-91a5-1327e4f87693', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'cs', 'Libra (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c63d137-bf68-44d5-b4f8-c32dc2646293', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'cs', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ea76e4-4342-4674-98dc-f5c9c9f015c3', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'cs', 'Libérie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e78900-37cc-4eac-9d9f-6bd726ccfde2', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'cs', 'liberijský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d1b3d13-750c-4bdb-a414-e96e9faf4219', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'cs', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e561ce9e-e7e5-4706-b0d4-c7c5f333f04e', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'cs', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c2fe86-f62d-43f3-a0c7-6b860fc30e11', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'cs', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4bb505-61e2-41bc-90ae-aaee759ba6d1', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'cs', 'Tón (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c1b834-104d-49f3-8dd7-3e41fda07310', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'cs', 'Lucembursko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372181e1-8f18-492c-b31d-a20296b349e3', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'cs', 'Lotyšsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c13c9e3-cf18-4fd6-a0b4-2cf512bd8b7f', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'cs', 'Libye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6add7c97-759a-4c49-9bb9-7ef9c67749fe', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'cs', 'Yard (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90550a0b-0f8b-4cc1-a512-e53a78368f6b', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'cs', 'libyjský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30a57aa-a411-442a-a856-b2654db1e748', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'cs', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c4fa1f-e0ea-4704-8c99-5681b11d0d91', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'cs', 'Je-li k dispozici, uveďte prosím vyrobeno v zemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59580f50-e79f-4976-b50f-083929dd2223', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'cs', 'Marocký Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e0e5b7-8ae7-451c-a92a-92a8636265b3', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'cs', 'mužský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce7957b-3701-4f97-8c2f-dd4b06affdba', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'cs', 'Moje reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90c7de3-3f35-4a08-8f42-0751a1202e79', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'cs', 'Správa nákupních seznamů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff4fb7b-f594-40ea-b659-43e59a589e2e', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'cs', 'Spravujte kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e858e7-5ddd-4cc0-b435-97ee6c31fd3b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'cs', 'Přidat/odebrat uživatele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f88a62-7931-4c15-bd7d-59b20ad365ec', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'cs', 'Spravovat uživatele pro nákupní seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc16094f-33f8-49ca-ac48-decbd42c0d08', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'cs', 'Správa nákupních seznamů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a665647-dc1a-4119-92c3-333c7e7e811a', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'cs', 'Přidat/aktualizovat daně', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be7cfc3-b979-4a82-b50f-7d16686b806f', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'cs', 'Přidat nebo aktualizovat daně pro {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd3c905-3446-4adf-afc2-275afaa1aa2f', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'cs', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d1f6b5-e9da-47c4-8bcd-79ea7442d0e8', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'cs', 'Max preferované měny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd4f55d-20c6-4458-b57e-9727fbb172a8', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'cs', 'Maximální vzdálenost od vaší polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afefec78-790e-44e8-8bc4-8b416d992be7', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'cs', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6eea66-acc4-4636-b591-fa49df9886c3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'cs', 'Maximální ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df34dbf-e316-4c33-a8b1-640247d82d19', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'cs', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27fee4c-96ee-40ab-9161-e49d01fa9651', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'cs', 'Maximální skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17012944-a6a5-4889-a1bf-62d732b67c76', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'cs', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0eb027-81c5-4495-9a29-a47aa9a9777b', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'cs', 'Maximální skóre zdraví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3277072-9de6-48b7-9a97-0bc1711270a7', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'cs', 'Max cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5319672c-f7a5-448e-b50a-fbbfbe843605', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'cs', 'Max cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e57a0a-9431-4829-8904-fdad697fd744', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'cs', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae82b9b-4684-4e98-b984-089d969d57d0', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'cs', 'Maximální množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed70634-766f-4163-bb8d-a635a9e6cdc7', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'cs', 'Maximální hodnocení...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e59b5975-7363-499c-bacd-8d99a168dbc1', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'cs', 'Maximální hodnocení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b1f779-f166-4e47-9ce4-41fdd214e8cf', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'cs', 'Max vlastnil nákupní seznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde8d631-41aa-4412-b035-7d739cfae84a', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'cs', 'Maximální počet uživatelů na vlastněný nákupní seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64250ab0-3e2f-4af1-9161-49378ef7ff33', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'cs', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112098b3-500d-411b-ba7a-6b296892f6f2', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'cs', 'Moldavsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cbcaaa-2511-415b-88da-34def24721db', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'cs', 'Moldavský Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55a63aa-7962-436b-a2ad-7993e8fbf4e0', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'cs', 'Černá Hora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a045da48-ddd1-4472-bc03-e915a49be843', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'cs', 'Zpráva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a26073-5c10-4514-b921-0fe5b9b9a01d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'cs', 'Zpráva...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c68d9e-ab4e-4116-9343-c4753ce82c12', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'cs', 'Vaši zprávu zkontrolujeme a odpovíme vám, jakmile to bude možné.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25304bd3-16cc-40df-a28c-50e14ed370e9', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'cs', 'Zpráva odeslána!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e6128f-ea51-43b4-990a-1a4544283e15', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'cs', 'Napište prosím zprávu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18dde32-445c-4a4a-bc03-b636dddf916f', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'cs', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb8c645-2285-488a-939a-3e6b86e1e438', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'cs', 'Metrický', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4461828c-a8c4-4658-843b-cf720deb47ef', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'cs', 'Svatý Martin (francouzská část)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73dc8835-1dcc-456e-a958-bc30a78c570a', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'cs', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eca043a-07e1-4d5b-94a7-51a276e0e6fe', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'cs', 'Madagaskarský ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8547a0-3f2f-4c07-8745-1d5e7ffadf12', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'cs', 'Marshallovy ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bccdbb5-3a1b-452f-8e64-cba7cc609e39', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'cs', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c72886c9-513b-479d-8e8c-f5131df281d8', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'cs', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1122676-12df-4637-be0c-6a4e6d4db0db', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'cs', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8409171-9578-4cca-a824-0419ee3faab7', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'cs', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a071f28-dac3-49db-85f9-8c171e5057db', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'cs', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62eaa9fa-e5f2-4c4c-9400-d26aff31f013', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'cs', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0630a9e3-89b2-4d86-bc7f-3eb5c400a63c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'cs', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028a4cae-2f8e-41fa-b720-c5ffaef53c05', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'cs', 'Minimální ekologické skóre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d580555-6fea-4a7c-86d4-40e72de1c101', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'cs', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62c8ddb-1718-48eb-a48a-852b6774ef0a', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'cs', 'Minimální skóre účinnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b1d367-a871-41a6-817b-3f1000fd4ad7', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'cs', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f02aa8-362f-4f0e-81e6-3f8214343615', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'cs', 'Minimální skóre zdraví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a955ff-c29a-498c-8e8e-c9e5fb7edd6e', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'cs', 'Minimální cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba684b7e-5fd4-4772-aace-c2d6195ca155', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'cs', 'Cena min', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20edde66-3786-4e77-9972-5c6ec389da68', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'cs', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0f8dc4-6cf2-4f7f-8049-45d9bfffc3bd', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'cs', 'Min. množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef48432d-ee0a-4864-966f-29e1996ba9de', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'cs', 'Minimální hodnocení...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85fed13-75c3-4255-9c63-27b69019abfe', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'cs', 'Hodnocení min', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac6df67-1b79-4c4c-87bf-915c87f19a94', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'cs', 'Chybí zpráva o potvrzení. Před dalším pokusem přidejte zprávu o odevzdání!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d0af2c-ebe1-4c38-9dac-51026230c8e7', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'cs', 'Chybí souřadnice. Pro nejlepší zážitek povolte službu určování polohy prohlížeče.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a50a398-0879-41da-8983-1452346ba512', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'cs', 'Neexistuje žádný záznam o produktu s UPC: {0} ve vaší aktuální poloze.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c4726d-f41c-4f1d-8254-5eba08452167', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'cs', 'Chybí název živiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb96d37-4983-417f-bd21-806dbe6f4ac1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'cs', 'Chybějící hodnota pro živinu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baac3c89-f67c-44bd-83af-945fa347c206', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'cs', 'Chybějící jednotka hodnoty pro živiny: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2868956-b98e-46c1-aa74-76ad4be72dd8', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'cs', 'V našem systému neexistuje žádný záznam o produktu s UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ee04b4-15b4-45a0-9e92-7b8735144ba6', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'cs', 'V našem systému neexistuje žádný záznam produktu s ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8bfdf69-e5ff-4b70-ba6a-85b31ac0ec1b', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'cs', 'Severní Makedonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4eeab84-f35b-4ff0-83cc-92362ccde5c2', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'cs', 'makedonský denár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fc264c-1832-4918-aae2-1d9239bb235d', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'cs', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebcd073-71fa-4348-874f-150ab6501561', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'cs', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e9f391f-6c9d-413b-b64b-430dcda33711', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'cs', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cefd6dc-98a0-48f9-bdcb-abcbfd74f9fa', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'cs', 'Mongolsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034e48ce-2af3-4e7b-b8b2-bae95bbc05af', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'cs', 'Mongolský Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970d3363-33c3-47d4-8e06-cfb100ce5f39', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'cs', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9caa7ea-dc84-4a9d-b594-4d3ed6d19de1', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'cs', 'Modelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e52b30-06cb-4e63-8c9b-e86c83e1e7b1', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'cs', 'Modelka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a8a8ed-0a40-4cc4-9665-54d32d0d492d', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'cs', 'Pokud je k dispozici, uveďte číslo modelu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f213d5fa-9051-4f93-adb5-5381a90f84c6', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'cs', 'pondělí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24734a3f-734f-470a-ae78-0e724b08f58f', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'cs', 'macajská pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f9384c-d3d0-4d2e-b135-5cebfe1d7b17', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'cs', 'Posunout dolů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380e5170-61fe-4653-8478-3a894fbe960c', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'cs', 'Opravdu chcete přesunout ukazatele na vaši aktuální polohu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cbad9e2-1c17-49c2-885d-e469b4869bfd', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'cs', 'Přesuňte se na moji polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1d4775-7f42-4170-8bdd-dbd6ee3b32c9', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'cs', 'Přesuňte ukazatel na vaši aktuální polohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3814ef48-4c55-4e96-8e41-4170d4b7f0e6', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'cs', 'Posuňte se nahoru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16af834-f1b4-40af-a44f-1ca1baaa02ca', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'cs', 'Severní Mariany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37c5c75-8661-472d-b223-d254d39f2da9', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'cs', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15959dcf-97b4-45cf-a408-2732cc04ab96', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'cs', 'Mauritánie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e8e28d-8893-4d82-b914-7e2f56fc3b83', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'cs', 'Mauritánská Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe918bb9-95b5-41e2-b97a-b97080b87526', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'cs', 'Mauritánská Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08fc046-629d-402a-87fc-ed98e60e6f69', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'cs', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88bb4bc3-593f-4dc2-a02f-b89ee26f3107', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'cs', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e7a3b8-9564-4257-9fdb-e89c01402da3', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'cs', 'Mauricius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94eeaa86-5d4f-4040-948d-24f1a9676b37', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'cs', 'Mauricijská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0889ff3a-25b3-4d60-831f-044c4b33f6a1', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'cs', 'Hudba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5923a05f-c4b6-419f-b456-bb1e2f446681', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'cs', 'Maledivy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b3c147-07f0-4fc7-bd23-09c085e6bcf1', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'cs', 'Maledivská Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fca76a6-f6ea-4092-b2b5-6ba28f2e6c39', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'cs', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7752cb-2ddf-4b54-be73-a76af478e6f2', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'cs', 'malawská kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d3f4f9-72c5-4057-a2b8-63975c2f6d61', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'cs', 'Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae6b6f02-a64f-4d7a-ba30-f75558c6d8d8', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'cs', 'Mexické peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('812761a2-bc31-45d3-afaa-2656ebfa9e66', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'cs', 'Malajsie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc5b330-7a9b-493c-aa0f-709928110558', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'cs', 'Malajský ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c0fa9b-d370-4d9a-bdeb-bd1fa6a6e493', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'cs', 'Mosambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67970ce-269d-4389-bbe5-9ca4ffdcbfe2', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'cs', 'Mosambická metika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909dabe8-c86a-49ad-9a4b-da67d3a03b81', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'cs', 'Namibie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67062cc7-7aaa-42d5-94fb-29fe4645dda0', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'cs', 'Namibijský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4bfbba-1dfc-418d-bd38-dd010903b56e', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'cs', 'název', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8259c1af-9813-4bbf-9bb9-cbdaa210fc23', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'cs', 'Není dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc3544d-4609-488c-8d4d-d47791fd4c1e', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'cs', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707d9128-88c3-4ded-9a3f-5b973138c270', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'cs', 'Nová Kaledonie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffb4af7-f7fa-453e-9a2a-0bb485312776', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'cs', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1646b7e5-1bf9-4155-9aff-54982a896b69', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'cs', 'nepálský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a226724d-41a0-48c6-b98a-387ee2a8e217', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'cs', 'Nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e561e457-cba9-4861-bd57-b227059a8e36', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'cs', 'Zadejte prosím své nové heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d06defb-da47-4a42-9123-11f9b5f06e59', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'cs', 'Ostrov Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed65f43-ef65-44eb-afe8-746d4e5152f5', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'cs', 'Nigérie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2294e365-1b70-4047-ad1f-06a7e4e43c57', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'cs', 'Nigerijská Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050a147e-bc81-477c-80e5-b5394e1e1efe', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'cs', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d444e33-83bb-4f9c-8478-ac38060c3b8d', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'cs', 'Nikaragujská Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5deef9be-7cae-4d6e-8ab4-3757fdf5e104', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'cs', 'Holandsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc531ba0-1577-49e4-852e-b46323bfd40e', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'cs', 'Ne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd6adbd-a943-4720-ba1a-6ff1facf7a78', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'cs', 'Norsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281e47e9-4d7b-4561-b83c-865210052998', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'cs', 'Žádná aktivní upozornění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc1be3e-80a1-4989-9d93-977795ac19a5', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'cs', 'Nejsou k dispozici žádné reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d9d5a3-853e-4003-a320-dd1b85b32189', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'cs', 'Změny nejsou k dispozici.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70eb50ce-42ac-44c6-aaab-4ccf69e7d54f', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'cs', 'Momentálně nejsou k dispozici žádné údaje. Neváhejte a přidejte jej kliknutím na tlačítko Upravit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb3dc609-e4db-43f6-b106-29bea34307cf', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'cs', 'V tuto chvíli nejsou k dispozici žádná data.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7b99bf-181f-476a-b664-6800f0890db5', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'cs', 'Nejsou k dispozici žádní přátelé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500163f6-3e7c-41c2-87e9-ebb564cc70ac', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'cs', 'norská koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a7b30d-20ea-4a81-b7ae-c4a09002da1a', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'cs', 'Žádné další obrázky nejsou povoleny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c40cce-9e78-44f5-b23a-9ad9b0f8cc84', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'cs', 'Nejsou definována žádná online místa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('607c0c3f-cc15-46d2-bd5c-df65c8f8edb7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'cs', 'Žádné plány nejsou k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6520a59-b346-45ca-a663-1e4af3402fbd', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'cs', 'Žádné hodnocení není k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29581769-44f8-4f27-a97c-4efea01bf2ea', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'cs', 'norský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14608ee-30aa-46e3-907a-e0fe91b749af', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'cs', 'Není dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dac4cb-344a-4db7-a381-76850556bc91', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'cs', 'Nejsou dostupné transakce.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee62c801-590e-4423-bf0d-5bfe312de28a', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'cs', 'Nejsou k dispozici žádné překlady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4349ba06-2172-4ce6-9edf-71dc99599fb3', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'cs', 'Pro vybraný region nejsou definovány žádné daně...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373239e4-252f-4e9e-875b-6ae09f173f65', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'cs', 'Nebyla nalezena žádná peněženka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07ef342-4c4e-4b60-b47b-5a7f7a450d18', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'cs', 'Nepál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979028f8-8ecf-458d-b7ce-94623d2894fd', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'cs', 'nepálská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('435cdb8f-bcea-4387-9633-6935f33d38fc', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'cs', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e77ae865-90b0-4503-be45-6c2615a8e058', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'cs', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f866fd4-9880-43f8-ab4d-651eccb391d5', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'cs', 'Počet kliknutí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62e1b78-de21-4587-92d4-4d05ad3e6a85', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'cs', 'Počet zobrazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d33826c-3c3f-4029-963f-3d82f81faf2f', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'cs', 'Název živin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e2e4c6-be11-42f8-a0d8-54a783f53475', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'cs', 'Nutriční hodnoty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71461df-fadf-435a-9769-3c959d6d8b8b', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'cs', 'Výživový fakt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fcce824-7ffe-4671-bba5-8b830987758a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'cs', 'Pokud je k dispozici, uveďte údaje o výživové hodnotě produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb80cec0-bc86-4d4e-9ed2-8254d2d75e5f', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'cs', 'Nový Zéland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74721451-4e9f-4694-957b-0937b00affd5', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'cs', 'Novozélandský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de914eb7-6816-42ee-9d24-216bcdce8817', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'cs', 'Omán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efab39e4-78ca-4b67-97dd-60836e6fd1da', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'cs', 'Ománský Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0cd6bbd-80c5-430c-b8d0-6c772186277a', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'cs', 'Online umístění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b9e04f-e893-4ebe-a0fc-e12413ca0b53', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'cs', 'Vyberte prosím pokrytou oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d50a66-43fd-4497-9d75-889bc3401bf0', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'cs', 'Dostupné online na: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d781f58-de20-412f-b9ec-b5915ca3c826', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'cs', 'Do nákupního seznamu lze přidat pouze přátele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3b4b2b-b712-47e8-a9c5-fd71ceab2b63', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'cs', 'Podobné výsledky mimo vaši vyhledávací oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ee28ef-df1c-4b5c-bb05-690d75bb6929', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'cs', 'Otevírací doba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c52197-61ec-487c-b09e-a61980b6ab0b', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'cs', 'Vyrobeno v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7911ca93-6e75-4e98-85cb-9c525f96cd6e', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'cs', 'jiný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c2c355-4d09-4676-a159-5cfbf65156c8', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'cs', 'jiný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c35fdb-e22d-47c6-9090-a36edab09a76', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'cs', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b3af8d-edec-40c9-a318-a7309b62ac5c', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'cs', 'Majitel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99c796c-e11c-44a3-9120-8630d49924d9', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'cs', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d670c3-3e60-4c37-bb10-df9b1e103f68', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'cs', 'Panamská Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9918ff79-daee-466c-90c3-658cf4436c4a', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'cs', '<br>Upozorňujeme, že informace uvedené na této webové stránce, která má podobný formát jako Wikipedia, nemusí být přesné, aktuální nebo úplné. Obsah na této stránce je vytvářen uživateli a může obsahovat chyby, opomenutí nebo nepřesnosti.<br><br>Vyzýváme naše uživatele, aby při používání informací na této webové stránce uplatňovali své vlastní uvážení a ověřili jakékoli informace před provedením rozhodnutí na nich založená.<br><br>Nemůžeme nést odpovědnost za žádné ztráty, škody nebo nepříjemnosti vyplývající z používání této webové stránky nebo informací na ní uvedených.<br><br>Děkujeme za pochopení.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a10fc3-02c1-4ed5-8684-996ca961fecb', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'cs', '<br>Abychom zajistili respektující a produktivní komunitu, žádáme všechny uživatele, aby dodržovali následující zásady:<br><br>1. Buďte laskaví a ohleduplní k ostatním.<br>2. Zdržte se zveřejňování spamu, urážlivého, nevhodného , nezákonný nebo neplatný obsah.<br>3.Neuveřejňujte osobní údaje o sobě ani o ostatních.<br>4.Nahlaste jakékoli porušení těchto zásad.<br><br>Děkujeme, že nám pomáháte udržovat pozitivní a bezpečné prostředí pro všichni.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd8f5bf-fc9d-4a2c-b7e7-5226f31b10ef', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'cs', 'Heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f557140e-4976-41f3-b4fc-57a6f7954362', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'cs', 'Heslo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87946971-1f29-4b81-9335-3130f1c40095', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'cs', 'Zadejte své heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efac4fa-1c3a-46aa-a10a-724a3bb2528b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'cs', 'Zadejte prosím své heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc58f23-d9c0-4da1-ba41-7d51924da5bb', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'cs', 'Minimálně 8 a maximálně 200 znaků, alespoň jedno velké písmeno, jedno malé písmeno, jedno číslo a jeden speciální znak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05dd7403-431c-4802-a7ea-1e707553c6d8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'cs', 'Chcete-li získat aktualizace, zadejte své heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dcbd02-3851-4e62-aa70-0168dc50bb33', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'cs', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2147ec06-edf8-433b-af24-5543ca1984ab', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'cs', 'Peruánský Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bff741b-8b3b-43d5-9b56-efeb73bfd6c9', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'cs', 'Francouzská Polynésie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15bcc3d-cc78-48c2-8fd3-930035fb2da6', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'cs', 'Papua-Nová Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765761ff-e89e-4fa8-9d9c-d2ed677af58f', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'cs', 'Papua-Nová Guinea Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fceeb87-b9de-4960-b6d8-acacc3fffa9d', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'cs', 'Filipíny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa4e171-2d3c-40de-a351-200daa7ac176', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'cs', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfac4083-c063-4d44-a03e-6a83d90bbf5e', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'cs', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373efdeb-310c-4397-ac81-4975f0dab464', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'cs', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246c636d-742c-45c1-b1b5-e5e7426fc51c', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'cs', 'Telefony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a98f5a7-758d-44e2-ab67-f5e9badc7d2f', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'cs', 'Telefony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676014b4-a7d8-4cfe-9523-da3f560a0298', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'cs', 'Telefony a tablety', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47480c4-4501-471b-a93a-6515f9830643', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'cs', 'filipínské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aebd42b-3b9b-490a-b1c3-eae7fb058a2b', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'cs', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52c24417-a6f2-4d7a-afea-7a17fef30151', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'cs', 'Pákistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2c0038-65f2-428b-9082-f9c8e69095a0', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'cs', 'Pákistánská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2805b178-8d7e-4b68-909f-59c26469539a', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'cs', 'Polsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d355f75-1345-4bc6-ab47-38a220102e35', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'cs', 'vyprší dne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b888e398-b802-4587-a7f6-0b510c29bf54', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'cs', 'Plány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37eb846d-75e7-4cb2-a7f2-1db188864601', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'cs', 'Vyberte si svůj plán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bca4f6-a404-4eab-9209-cfca5c77bf4a', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'cs', 'Vyberte prosím obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c52d8f-34cd-49d7-affd-12bffde8e94f', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'cs', 'Polský zlotý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0710e69-1e43-4a1e-ab85-692bba87e484', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'cs', 'Saint Pierre a Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f205fb8-0bec-4b0c-a7b6-757b70eaaaca', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'cs', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b05fba-1960-4d16-b197-b547505b582c', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'cs', 'Opatření', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170003a6-41c4-46c4-9c32-69451ee22ceb', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'cs', 'polština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ccfbfb-fadf-4ed6-9c65-f26c4c58e522', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'cs', 'portugalština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629ed17d-dbdd-4069-8813-e68b06d016fd', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'cs', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f491f5dc-31e8-4189-816f-960af333bae9', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'cs', 'Portoriko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6839db3b-88c1-4808-90af-ca278d0033b6', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'cs', 'Preferované měny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522c444a-f1a9-4e59-b8c9-932758d902f1', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'cs', 'Náhled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8290c430-1471-4449-bc56-661b69fbe414', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'cs', 'Nejdřív nejlevnější', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2370bfe0-1154-4a5a-aec8-a9601b3b3370', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'cs', 'Nejlevnější poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7efa62-e35e-41a3-8aab-ac2c3363ac62', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'cs', 'Cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07349bb5-8954-4849-8c9d-3aef67793620', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'cs', 'Nejprve nejlevnější 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef350f94-d74e-4071-904b-b1f1740b8fa9', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'cs', 'Nejlevnější 100 g/ml/cm poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935a2407-fbad-482f-adc9-08414c31f192', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'cs', 'Historie cen na místě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c412ffc-9cb2-4698-916b-25b079890d5c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'cs', 'Cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f38e48-79f2-4397-a2bf-d23413644e68', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'cs', 'Cena zahrnuje daně', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04701e25-93a4-47bf-8ac8-5893d672625c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'cs', 'Zaškrtněte toto políčko pouze v případě, že výše uvedená cena zahrnuje daně vybrané níže.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed63f4e-5f9b-47b3-9acc-3fd7d6c18106', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'cs', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3146ae20-7eac-48b3-8aac-965b9d56c1a1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'cs', 'Cena za 100 g / ml / cm v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b1f0bd-db5a-4db0-9316-2c3d5b0491d0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'cs', '{0} kreditů za měsíc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29413833-cd01-49a3-b69a-1b28acc01fb5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'cs', 'Při předplatném {0} kreditů / rok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c403a099-65e4-454e-a740-f11b43d44011', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'cs', 'Cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04018c8c-8e4e-4883-a406-850848b385d1', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'cs', 'Uveďte prosím cenu produktu na tomto místě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7a9505-96be-44fb-8434-30cbb4180d09', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'cs', 'Cena:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bf3485-b77a-40d1-9069-ec27b573b2f7', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'cs', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a247e8f8-badf-40b1-a3e1-d5e8a9ce289a', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'cs', 'Produkt se nachází {0} daleko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbb7146-2a3d-42f4-8fda-9a4c27f7cb6d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'cs', 'V tomto obchodě je k dispozici {0} produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5982f497-9ff6-493e-ba36-fe2fd105121a', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'cs', 'Umístění produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafd564d-ff68-4e46-96fb-87ab86575728', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'cs', 'Historie cen produktu na vybraném místě (klikněte na značku na mapě výše)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23051ec0-705d-41f3-8e0e-e2d8e43749c2', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'cs', 'Dne {0} byla základní cena: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b0c323-b97c-44df-9ba6-96d338219975', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'cs', 'Dne {0} byla základní cena nastavena na: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93db57b5-cf4b-4e0c-bba8-b9a8d123a3f8', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'cs', 'V tomto obchodě je k dispozici {0} produktů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8729a036-082d-42a5-aa5b-f6b4a8bb1d78', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'cs', 'Produkty #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668af4e2-796c-4b3a-825b-ff1b7c7ac1c9', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'cs', 'Dokončeno: {0} %.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24eb363-9c1b-409b-b7da-8183e20e4e11', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'cs', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c520ff9b-b9f9-4d38-a327-06f62f33d8dc', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'cs', 'Oceníme jakékoli konstruktivní návrhy, které nám poskytnete. Jestli se to ukáže jako dobrý nápad, to už brzy uvidíte, v aplikaci. K tomuto účelu můžete použít funkci {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7aa492e-246e-4d9f-8161-c04cebcb5788', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'cs', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24f3556-2c2a-4829-bce5-597a1e253a08', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'cs', 'Portugalsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4405212-8938-41c8-841d-9ae6ae72cebf', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'cs', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ff5a6b-d464-4d03-9e0c-f06c041a4769', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'cs', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72712b7-62e2-4c47-b4bf-ffe9f599e510', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'cs', 'paraguayské guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ffc8e8-0f44-4aa7-861a-2fdc02a3f380', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'cs', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c3c73e-e40a-4f27-b8bf-000f7e8a5c76', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'cs', 'Katarský Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b21517-ccaa-4cc6-93cf-fc3e74973d81', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'cs', 'Množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7deb5bf-ce18-41e9-b1a8-9c0cb113ff3d', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'cs', 'Množství...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f85364-70d7-4416-8f8d-f13c60ae77f6', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'cs', 'Pokud je k dispozici, uveďte počet jednotek produktu dostupných na tomto místě', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc998c1-ac75-40c5-9f0b-bc2887527ac2', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'cs', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40d1e00-7d99-475f-83f9-23301c478c34', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'cs', 'Množství na porci {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c325f79-00ac-44db-b262-a7d7903d0fba', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'cs', 'Nejlepší hodnocení jako poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4791ad-7ecc-49bf-9528-b6c0e71f88d3', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'cs', 'Nejlepší hodnocení jako první', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9485457f-536c-4eb7-b6c5-b2a541169b3f', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'cs', 'Hodnocení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4489839f-9898-444d-a0ae-7da2cb3f70fc', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'cs', 'Recenze byla úspěšně vytvořena!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92f5c3e-ae2d-4733-9ac9-4fcacf4de454', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'cs', 'Shledání', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8100f64c-0c5d-4b5c-8c92-4023d0ac9129', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'cs', 'Uplatnit kupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1392f23-dfbb-450d-bdd4-df3cccb9a5b3', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'cs', 'Zadejte prosím svůj kupón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b48b08a-86c8-4ded-a693-974ffe1c820a', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'cs', 'Obnovit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf1cb6a-29de-48a6-a107-9b38c60a02dc', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'cs', 'Obnovit captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdfd148-dca7-42c7-9008-fcadd49c6d95', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'cs', 'Kredity vráceny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e843d4-1965-427c-817b-175ac33dea70', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'cs', 'Uveďte prosím pokrytou oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d64e78-862b-4570-b368-b6efe5017d45', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'cs', 'Registrovat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a06442-21de-43dc-ad4f-4dedb4e38e7b', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'cs', 'Registrován na', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f566e07-0a44-4da7-8e94-813df7d646c1', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'cs', 'Registrován od', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd6f0497-8553-4045-8634-86e9ab1175a8', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'cs', 'Na zadanou e-mailovou adresu byl zaslán aktivační e-mail. <br/>Přijetí může trvat několik minut. <br/>Měli byste také zkontrolovat složku se spamem, zda neobsahuje tento e-mail. <br/>Jakmile obdržíte aktivační e-mail, klikněte na aktivační odkaz a aktivujte svůj účet.<br/>Do účtu se můžete přihlásit až poté, co jej aktivujete.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db56ad54-2084-40e7-bec7-82aa0902f7e6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'cs', 'Účet byl úspěšně vytvořen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7367718-41cb-4309-a1cc-f3ff33d05efc', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'cs', 'Odmítnout', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa9923a-1bb7-423c-8f40-c2734ef9071c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'cs', 'Odmítnuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54d3769-74c8-4853-84aa-2f262c9c2526', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'cs', 'Odstranit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50b0494-febe-4150-8e8f-436aa4575bd5', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'cs', 'Odebrat značku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cddaae7c-e744-489e-819c-ffd2b7113b0e', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'cs', 'Odebrat obsah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23d0027-be25-4145-bb85-a665f7620a52', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'cs', 'Odstraňte zakrytou oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b341a19-ffb1-4a70-9aa8-68bf8b6c1682', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'cs', 'Kredity byly odstraněny z peněženky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d368422-7f3d-47b1-8bd5-ca2cc201f88d', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'cs', 'Odebrat záznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17b80e9-c9da-493b-b57c-b542886cc5ac', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'cs', 'Odstraňte filtr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ce919b-24f0-4c85-8145-010adf92082c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'cs', 'Opravdu chcete odebrat uživatele {0} ze svého seznamu přátel?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e0f920-75a1-440e-948c-d976b3446de8', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'cs', 'Odstraňte kredity z reklamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee19ac9d-14bb-403f-bc00-6cdc6b62ba8f', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'cs', 'Odebrat obrázek. Jakmile změny uložíte, obrázek již nebude možné obnovit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62a267d-49b6-4762-8568-27c895505b82', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'cs', 'Odstraňte štítek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a0cdac-68b6-4c02-b8e7-0e9cbf5c1592', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'cs', 'Odstranit označení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e50d23-3529-49c4-aa62-4a674fc55de4', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'cs', 'Odebrat daň ze seznamu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e584984-9ea2-44b7-8e86-82e80b320787', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'cs', 'Obnovit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e36248-41a4-4883-96de-523bc4e28bc8', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'cs', 'Obnovit předplatné plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfb93f7-3f4d-47d7-9d47-a1ed9ea2ec8d', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'cs', 'Odpověď', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a415e9-d75e-4f9e-b37e-1b1adb50297d', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'cs', 'Zpráva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77cd268d-fd7a-4c0c-8429-8788f590f295', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'cs', 'Tuto aplikaci vyvíjejí lidé jako vy, takže i my můžeme dělat chyby. Neváhejte nahlásit jakékoli problémy, se kterými se při používání této aplikace setkáte. K tomuto účelu můžete použít {0} nebo {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8260aac8-ed2a-4f11-b6d6-0986f8b542db', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'cs', 'Nahlásit produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a9a1ba-9cd7-46b2-ba45-91f3581c79c4', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'cs', 'Obchod s přehledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a1cada-2c2b-4ad6-84af-6200d9ab3dbf', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'cs', 'Nahlásit uživatele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f05a76d-2433-4736-97c1-c323876c1190', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'cs', 'Pokud jsou poskytnuté informace platné, brzy obdržíte e-mail s dalšími pokyny. <br/>Měli byste také zkontrolovat složku se spamem, zda neobsahuje tento e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f25d67-304f-43e9-8192-b11c15520e46', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'cs', 'Žádost odeslána!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2483ce-db44-4dd2-b843-aaf709247b9a', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'cs', 'Znovu poslat aktivační email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afbee1e4-f296-4483-aac1-4da1f50c7945', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'cs', 'Obnovit heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df3448e-5966-46dd-967a-d7982720be0c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'cs', 'Nyní se můžete přihlásit ke svému účtu pomocí nového hesla.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e420f012-bc27-4d4b-a69c-b9010c2ae5eb', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'cs', 'Změny hesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214f5997-172f-4882-a7b0-6588c1a91d76', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'cs', 'Stav služby statických zdrojů: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060fda28-a1d4-4e7a-a28e-d7823fbdd215', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'cs', 'Stav služby statických zdrojů: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e2dbf2-22ab-4ed1-b26a-95f52d66227c', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'cs', 'Zkuste to znovu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0671d999-51ea-4c12-8983-09a75632555a', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'cs', 'Rumunsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f660ac1-b1f0-4fa8-a120-347eb0a0e0e1', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'cs', 'Role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d22d70-17a4-449b-a5a0-af26e5967e1c', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'cs', 'rumunština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3e02bc-511c-4ebf-835a-6470b23bef8b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'cs', 'Rumunský Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ba74f3-e245-4653-89c3-e5e0a689d7c8', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'cs', 'Otočit obrázek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aab6ff2-7c95-420f-9bbf-7c07e8257d57', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'cs', 'Navrhovaná trasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52e7d54-2b60-4b00-a3e7-3dbbeff92b90', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'cs', 'Srbsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded9fbc6-262f-434d-953e-b395afd2cc3b', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'cs', 'srbský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f76574-1e86-4821-a7c1-fc2676479450', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'cs', 'Ruská Federace', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952be2a4-4267-4b23-b61e-da0f13d08c1f', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'cs', 'Ruský rubl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889a6956-40a3-4c07-a5a7-2919282edce3', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'cs', 'ruština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c565fda7-ad00-4a49-b4cd-dd02dc7a2e89', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'cs', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5743f38a-ff1e-4177-a170-2977467b8503', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'cs', 'Rwandský frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505c47bd-c60e-4713-8078-8f171d203fa6', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'cs', 'Saudská arábie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e7da0f-3f1b-4cc1-b363-e081d94e7a76', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'cs', 'Sůl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62df901d-3efc-4c78-a991-daf4b7178805', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'cs', 'Saúdský rijál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3a2274-bb51-4385-9d8f-5420acc718cb', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'cs', 'sobota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e914876-e9fe-486b-98a2-27128375ceba', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'cs', 'Uložit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57583f05-8a3f-47e0-bddd-7260e2139009', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'cs', 'Uložit všechny překlady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ae925d-06dc-4679-831b-950a499483c0', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'cs', 'Uložit nákupní seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d501f5-b5f4-4cfa-93b8-beea1988a16e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'cs', 'Uložit změny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db9e36f-6347-4789-96fb-47dd801bff9c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'cs', 'Uložit seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea4ca06e-6c04-4906-bb31-7b764dc75f12', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'cs', 'Uložit jako nové lity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8a357b-bd6a-4961-9d71-8c5c75f6ea66', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'cs', 'Uložit seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b906c542-2f0b-47cb-bf90-ddce0a32f27c', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'cs', 'Uložit překlad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf60542f-f9e5-4d4b-a04d-443bf7d8b705', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'cs', 'Solomonovy ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0e3573-3d23-4c77-b3a7-6b1fca96ab3c', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'cs', 'dolar Šalamounových ostrovů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392fe5a8-dc7d-49b9-8dd1-403a133425fb', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'cs', 'Seychely', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10326f8-a7e8-4bfc-9477-014b3dda2f72', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'cs', 'Naskenujte čárový kód produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f429fe-1122-4ba6-b4dd-437758c3fe2c', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'cs', 'Váš prohlížeč nepodporuje skenování', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98884242-17fe-4ff0-8ba8-a4863f134594', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'cs', 'Nejlepší hodnocení jako poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237be61f-377e-4b1a-9b57-93b0bba60ebc', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'cs', 'Nejlepší hodnocení jako první', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f5b7e9-8ccb-49ed-a0ae-412b80c44ced', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'cs', 'seychelská rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8520f4c4-52ca-47f7-a715-8ccdd39ed890', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'cs', 'Súdán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('696078c8-a108-40e2-81cc-e9f90508b21c', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'cs', 'Súdánská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9505fabe-51e2-409f-b227-6471f728012d', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'cs', 'Švédsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d5444f-2af7-4799-a71d-daa53507ca52', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'cs', 'Hledat: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829733fc-3d4a-415a-a03c-146d73592e9b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'cs', 'uživatelské jméno...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aeb575-70d1-474f-ae14-877fa14a92d9', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'cs', 'Zadejte uživatelské jméno svého přítele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd7c56e-b20d-4de8-8526-5e8c6d081c36', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'cs', 'Hledat produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33517f69-8cd4-4c7f-a639-57f715279703', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'cs', 'Vyhledejte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('733405e8-d62b-4a60-8771-8d22d1e76c54', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'cs', 'Vyhledat obchod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2f00a0-ecca-42c2-8e45-262c221ea2e4', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'cs', 'Vyhledejte produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55c1bfa-1bd8-4738-a6c6-bd1ceed18ccd', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'cs', 'Hledat překlad...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c98412-c6fe-4bd1-8b81-3c7762a44443', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'cs', 'Hledat překlad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8db9755-92d6-483f-8c4c-e1013adb878d', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'cs', 'švédská koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e8f02f-863c-43d4-8a51-13e1f9baf10b', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'cs', 'Vyberte měsíc narození', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d6d9cd-e5ad-472b-b79a-9a5d277bee66', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'cs', 'Vyberte rok narození', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7bd9b2-0fd8-409e-9423-9765fe3f32fd', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'cs', 'Vyberte kategorii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ae0bf0-9146-4b92-9551-28e3df6230ea', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'cs', 'Vyberte zemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c17330-7aea-4997-9cde-6df5df83d218', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'cs', 'Vyberte pokrytou oblast a zobrazte související daně...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d09235e-16a2-4ed9-8cfd-67fcf1c71bcd', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'cs', 'Vyberte prosím pokrytou oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb507169-ced2-4ee5-ae6a-e2e1aa5c0c8d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'cs', 'Vyberte měnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc66543-651e-47aa-b349-aa03be0bf99f', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'cs', 'Vyberte jednotku rozměrů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a18ff7-2569-4a22-8311-46b6343afe29', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'cs', 'Vyberte maximální vzdálenost od vaší polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be569651-e2cf-4b46-a3e1-4db0971f098b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'cs', 'Vyberte pro filtrování podle vyrobeno v zemi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93565db-e0fb-413e-be7e-62850a5d99b6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'cs', 'Vyberte pro filtrování prodávaných v zemi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406a8d93-5e86-4efe-b660-57d84963a435', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'cs', 'Vyberte fiskální oblast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e425b7d7-d02f-4de8-b760-4ecd2b6fda49', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'cs', 'Zvolte jazyk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4917604-5e6d-49e5-9ad9-097738a7934d', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'cs', 'Vyberte prosím zemi vyrobenou v zemi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f9da72-72de-4423-abd6-5c2e02131630', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'cs', 'Vyberte prosím zemi prodávanou.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27659a0-0bf3-4b30-a7f9-16d733eabe5d', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'cs', 'Vyberte pořadí řazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e379ce-043f-4c63-81bc-a8e20baa8e31', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'cs', 'Vyberte prosím obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c57990-c218-45c0-b622-dafd2133afbe', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'cs', 'Vyberte prosím daň.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405ac2f0-6be9-4a11-ac04-66dcd246b1ee', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'cs', 'Vyberte měnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a9c7b3-ecdc-4b86-9fc1-d2c4c62de701', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'cs', 'Vyberte jednotku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d48f89-15da-4704-af3c-d1152b030561', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'cs', 'Vyberte jednotku objemu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe1c3ab-3647-409d-a02b-b704746f57d6', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'cs', 'Vyberte jednotku hmotnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597ce9ff-131e-4e26-8975-4e9ea5c668dc', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'cs', 'Poslat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca3e49b-61da-4e39-b1ff-7d7e5b951a2f', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'cs', 'srbština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f2cc99-b8b8-4d0d-be18-9096b7286154', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'cs', 'Nastavení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e049b8e-2816-4af9-9c31-1457cb6a40f4', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'cs', 'Rod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f76a3a4-ed3b-4add-b214-e4f1efdafc64', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'cs', 'Vyberte prosím své pohlaví', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4356eb3a-1983-43db-9bee-0449a914ac1c', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'cs', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93be44a-da14-4aad-a1e7-ffbc2b4b1b09', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'cs', 'Singapurský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed0010f-9065-4f41-8105-3952d8261a59', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'cs', 'Svatá Helena Ascension a Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02b1842-b783-422f-91d6-32fe06922747', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'cs', 'Podíl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b4538b-a4a3-448f-8562-150b08de66e4', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'cs', 'Seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171f33ca-bfa3-408a-bd3d-4ae0cc65e38c', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'cs', 'Nákupní seznam není k dispozici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988b3142-e5ca-42be-823a-3beef824814f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'cs', 'Nákupní seznamy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3cc4e7-8e8b-49f6-9f9c-8fd30634e701', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'cs', 'Zobrazit košík', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1829254d-8ba4-47ca-9ed2-069a26c6dd88', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'cs', 'Zobrazit obsah virtuálního košíku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7c3d01-79dc-4cb4-8ae0-d6f8a696ff68', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'cs', 'Zobrazit zprávu o potvrzení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b26a08a-f838-48ef-98e3-0779d009432b', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'cs', 'Zobrazit heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3874f2f9-b4f1-4eed-a5a4-3fe6f0ba4310', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'cs', 'Zobrazit historii cen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('536bb982-6111-4c04-8482-af67d848c508', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'cs', 'Svatohelenské libry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109970e8-a7ea-49ad-b1d7-f4e9d78c4fda', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'cs', 'Slovinsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8b8167-d79f-4a5b-8fd2-d215e3d28625', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'cs', 'Přihlásit se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df50e6cb-ac5f-45ba-b829-f70dbadbf541', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'cs', 'Chcete-li přidat komentář, přihlaste se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7044808a-4d16-4acb-8226-2c070d436067', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'cs', 'Chcete-li přidat recenzi, přihlaste se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dca60d-e65b-407f-a33e-2222925a28c5', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'cs', 'Odhlásit se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b8693f-3af1-4667-8480-2cc184c5ed41', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'cs', 'stříbrný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47bc1e44-0c35-4131-8b7e-9c1511e09d4b', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'cs', 'Velikost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913ebb67-2037-44eb-ace6-6fa8482be4fe', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'cs', 'Svalbard a Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f98e68-87d6-4423-b360-43486c6a5857', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'cs', 'Slovensko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9099ac7f-9d5d-4343-801c-95c5cc06c75e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'cs', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbfa7c2-df06-403f-b8c5-03c75d6dd289', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'cs', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b4920d-6fb3-4b0f-b5dd-eec97ea38475', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'cs', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e183804-1f00-4f0c-a8d2-5b5e5c6d3dfa', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'cs', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ca462f-2c72-461d-aca5-0bbd3d5571ff', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'cs', 'Somálsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b05ea50-3d6b-486a-973e-de721df0c3c9', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'cs', 'Prodává {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408fb300-69b3-409f-9be8-bc1da8e17c0a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'cs', 'Prodáno v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3d46a9-e1a9-4730-ace7-107a59e728ac', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'cs', 'Pokud je k dispozici, uveďte prodávané v zemi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dc152e-40a8-48ef-b9a5-f3ef531b8e4c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'cs', '! Něco se pokazilo. Zkuste to prosím o něco později!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dbebf4b-6d3a-48b3-8153-f456fa18fd20', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'cs', 'Seřadit vzestupně', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('accde281-f72b-4201-87d0-a4e398e8f41a', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'cs', 'Seřadit sestupně', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdaca2b-1544-4180-b1ca-e3843ee9dd47', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'cs', 'Seřadit hodnocení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f15aa4e-d0bc-477c-a0ff-c624dc6b2935', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'cs', 'Seřadit výsledky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c11ae20-ce34-4ba8-94a4-7867a40d1bd5', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'cs', 'Seřadit přátele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('859384c6-93de-47f2-aa66-68413c92282c', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'cs', 'Somálský šilink', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355b133f-3f1e-4bd9-9f00-eecb94b0b75e', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'cs', 'španělština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fc24c4-6a0a-469f-afcd-159748ce3b1f', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'cs', 'brejle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b114b35-5da9-48df-8077-da2934af8160', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'cs', 'Sponzorováno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f68911-d6b1-4d43-826f-f22358fff4bb', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'cs', 'Sport a outdoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba89a27-11e6-4649-b4ab-e5948df09933', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'cs', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8b9856-0fde-4ac0-b15e-3261024c19dd', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'cs', 'Surinamský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39aab605-ff9f-4ab7-b8d2-cf9ad5dafdc0', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'cs', 'jižní Súdán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9c86b2-acd6-4eb5-a433-d6f1e38379ab', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'cs', 'jihosúdánská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829c6526-03f8-4fc3-9403-7c1b50e00531', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'cs', 'Svatý Tomáš a Princův ostrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92a2c46-bb5c-4188-93c8-4979f958465f', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'cs', 'Stav +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b1bc18-da17-44ae-baf2-36676a838a1d', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'cs', 'Stav -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4044e087-55cd-4dcc-af1e-3ec7c7ee75e1', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'cs', 'Svatá Tomáše Dobrá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43617d17-2a7a-411f-883e-cadbfe9ef59b', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'cs', 'Obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4297d916-31fd-4d9c-a8a1-77c778fdebe8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'cs', 'Prodejní plocha je příliš velká', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e13c990-04bb-4b13-b74c-e4af3d587a6a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'cs', 'Prodejní plocha se překrývá s jinou prodejnou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3f9afa-b97b-48e7-a7bb-1e4a53147e70', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'cs', 'Pomocí funkce kreslení pokrytých oblastí můžete definovat oblast, kde se obchod nachází. Půdorys obchodu nesmí přesáhnout {0} metrů čtverečních.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712f9dce-9ad7-4371-8e82-cd1cb3822f58', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'cs', 'Jméno obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6df416-1907-4d98-849f-d08f576496e7', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'cs', 'Jméno obchodu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5eec1a1-9ab1-4639-978d-bc540aadd612', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'cs', 'Zadejte název obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2e335b-724c-40a4-9f93-32605aab1f72', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'cs', 'Oblast prodejny se překrývá s jinou prodejnou!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0017980-d1c8-44ed-8b14-02d34ccfde92', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'cs', 'Telefonní číslo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2dd79f-0449-47da-bcd3-e5a1fff22a1e', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'cs', 'Uveďte prosím platné telefonní číslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b9b4a3-db31-49a7-b7cc-e2d2be4f04a1', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'cs', 'Obchod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e618d6cf-c445-4028-a64c-5ed615b56ac7', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'cs', 'Hodnocení obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf2da89-b645-4474-a7f4-07113a697cce', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'cs', 'Obchody', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3449adc8-9f68-4413-99df-0c27f07e04ea', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'cs', 'Vyberte prosím obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697baf7d-8f07-46a4-a590-abf428eacc04', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'cs', 'Prodejní plocha je příliš velká!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896668ec-93c7-4672-a45c-de7df0cac04c', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'cs', 'Předložit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae58f676-72ce-4528-8e09-279bae93fcf4', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'cs', 'předplatit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a7d8dd-3840-48ae-ac8b-d438e77a16f7', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'cs', 'Přihlásit se k odběru {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbde685-c2f4-40fe-a77d-546efcc631e4', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'cs', 'Přihlaste se k odběru tarifu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a2ffe9-b8e8-41d5-8996-6cad89afafd4', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'cs', 'Přihlaste se k odběru plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1f8219-13d1-41e7-a7e5-45bbb504ea99', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'cs', 'Předplatné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2b3138-338e-4665-92cf-35e7975d0971', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'cs', 'Děkuji! Nyní jste {0} odběratelem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497c25d4-4287-4f4b-9faa-70854e3e3e0d', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'cs', 'Cukr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77db4b7-78cd-44ea-b297-c83515c12c5a', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'cs', 'Neděle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee09841-dab4-420d-b9af-c192d73a6758', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'cs', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b067e97a-55e7-40e9-b7f4-123187614285', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'cs', 'Salvadorský tračník', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8f853a-25e3-44db-96ca-5609eac551a8', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'cs', 'švédský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b42acf-c960-4a7f-a29d-844cba55c511', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'cs', 'Sint Maarten (nizozemská část)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a48e9e-c328-4450-93d0-5716c0f2e2fb', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'cs', 'Syrská Arabská republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f8ac73-8859-42d2-85c7-df8903421f0d', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'cs', 'syrská libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22628b74-14d3-484a-8746-fbdd550f4076', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'cs', 'Stav systému', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65a1a83-f134-4fd3-ac18-cc39c4dcb588', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'cs', 'Stav služby dynamických prostředků: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c75a24-bb66-4afa-82c3-302ebbe5e90c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'cs', 'Stav služby dynamických zdrojů: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe71f01-1ac6-44d3-886b-9323480cc244', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'cs', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6da286e-1d25-4883-9282-7d83ad0318af', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'cs', 'svazijský Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1cf2ef7-d4f9-4dc9-ac5f-977cc919f1fc', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'cs', 'Štítek...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac747b5-c74e-4a3e-8c9c-5051c8b05acd', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'cs', 'Tagy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba0a2bc-f234-400b-965a-6cd3b8a9b212', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'cs', 'V případě potřeby uveďte štítky.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609fb5f8-1105-48b8-9161-03a6377bb668', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'cs', 'Vyfoť', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714309e8-c0ea-43a7-8fb1-faa0f9873148', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'cs', 'tamilština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f692358-f8a3-471a-86c5-7612e28644b6', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'cs', 'Definujte prosím místní daňové pokrytí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38554e5-2edb-489c-a69e-d94d39250661', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'cs', 'Pomocí funkce losování pokrytých oblastí můžete definovat oblast, kde se platí místní daň.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141d6bf2-aeb7-4738-a7d2-23c44a842714', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'cs', 'Daně', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cfca07-14ab-41ad-b6d3-4099528d0006', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'cs', 'Daňové jméno...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5fcb95-a51f-402c-9107-fdf81dce25c6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'cs', 'Uveďte prosím daňový název', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab9504b-d707-42d1-a67e-087f04c57880', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'cs', 'Vyberte prosím daň', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5d6cbf-ca0b-4fda-afeb-d5a60f789542', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'cs', 'Daňová hodnota...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d62ea9-0387-47d6-a9d2-c6aefa04272f', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'cs', 'Uveďte prosím daňovou hodnotu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae2a49c-8580-457f-9778-316776d39f23', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'cs', 'ostrovy Turks a Cacois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb30d6e-072a-47a8-9e08-dfa082a46b5c', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'cs', 'Čad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf5761b-5792-4f5e-94fe-88fe491dee71', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'cs', 'telugština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f393e83-0d6f-471f-83a5-6926aaf2fd15', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'cs', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac543eb5-d694-4910-909c-63d7ff9288bc', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'cs', 'Francouzská jižní území', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d17cc04-ad2a-4cbe-ac8b-56734b10928d', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'cs', 'Jít', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0aba5f6-f329-442f-82d8-b36038d04566', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'cs', 'Thajsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e217169-70e2-4287-9da3-4e65651880a7', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'cs', 'thajština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8782f4b-1f28-4178-a2d8-52770eac306a', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'cs', 'thajský baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9d995b-19bc-429e-824a-3c83e40b3d2f', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'cs', 'Konečná účtovaná hodnota se může mírně lišit v důsledku odchylek na měnovém trhu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4097ef-031a-41a0-84ab-b5ece39c6934', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'cs', 'Černá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3625f64f-b280-4c55-ada2-b6640e1fd1dd', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'cs', 'Modrý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660abdd0-66a4-4ebe-94de-35d59de0c4f6', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'cs', 'Zelená', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd589bf-3845-417a-8377-e23a28452bf1', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'cs', 'oranžový', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2549d1af-cfd3-4f1b-9f8e-208a5170634a', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'cs', 'Růžový', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab512ff2-1aa2-4a1d-b4a5-98669f3fb365', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'cs', 'Téma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a9bbee-16f6-487b-bf62-0c76f7e8a432', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'cs', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd235b3b-9433-44b7-a795-2d75424491bc', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'cs', 'Čtvrtek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('714b00ba-345a-4c03-899d-9bbde7058f7f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'cs', 'Stav služby Mapy: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811ba34d-4d1d-4f32-ba77-e83d47f62487', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'cs', 'Stav služby Mapy: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c3f682-719a-4110-ae9d-9cfa85e133fd', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'cs', 'Seřadit podle názvu: A až Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4247ad-bf6d-424d-a413-75d5a2bbd8c6', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'cs', 'Seřadit podle názvu: Z do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5346f714-0c95-4972-ba21-c5712735b10f', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'cs', 'Titul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6190f3-9463-4a25-ab9d-279f9114d25d', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'cs', 'Jste přítelem uživatele {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4588d15c-9e61-4dde-b4af-c08796338b91', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'cs', 'Potvrdit nebo odmítnout žádost o přátelství odeslanou uživatelem {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7eed34a-34ad-4d71-964d-ad645d0db2d4', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'cs', 'Titul...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7650816-de65-4898-bd4e-5e6fb7ff1462', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'cs', 'Přátelství bylo odmítnuto uživatelem {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c07425-f3d7-4f8a-8315-e4295b1130a2', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'cs', 'Zadejte název produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6e3804-d102-405e-9bfd-f916a8bce701', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'cs', 'Čeká se na potvrzení přátelství od uživatele {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe6fb3c5-e9d3-48ea-8959-521c46f989ff', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'cs', 'Tádžikistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ec8cdd-5a17-4021-bf69-34a47ec83acb', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'cs', 'Tádžikistán Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f1b092-c5a0-406e-8575-00c53de56103', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'cs', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d97c403-7502-45a7-a285-5bc931b55049', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'cs', 'Východní Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7853370-d1c2-4b5f-ab9d-d43168739c58', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'cs', 'Turkmenistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d593dc-caf0-4914-a177-046ce20986f8', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'cs', 'Turkmenistánský manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0271e029-93d7-4434-b209-9138c4c11f4d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'cs', 'Tunisko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9868d540-01fd-4024-98ec-e594b3955821', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'cs', 'tuniský dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43575291-1dc2-445d-a002-c9885fc8172c', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'cs', 'na', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db067e35-fe02-4c99-a7df-0ca03db5d030', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'cs', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb7a452-5b7c-4f08-92ae-44d57829e821', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'cs', 'Dnes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452afad1-9585-4c2f-83f9-ca2b85625a1e', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'cs', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b415351-ac74-49ca-b46e-f001c5eb3b05', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'cs', 'Nástroje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d27a92-b5ea-465a-84b4-482ca32edbc8', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'cs', 'Nemůžete nahrát více než {0} obrázků! <br> Než to zkuste znovu, odeberte existující obrázek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4cf89d-b90f-4e04-a2f2-1e7d9d0b83bb', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'cs', 'Příliš mnoho neplatných pokusů o přihlášení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41021d40-1b43-4f0f-a48d-c41cf57d06b8', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'cs', 'Příliš mnoho požadavků. Prosím zkuste to znovu později.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43476041-ff33-4107-9797-e9975a349df7', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'cs', 'Příliš mnoho nákupních seznamů. Maximální povolený počet {0} na vašem předplatném.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88f04df-605d-4695-8443-dac2adb5d546', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'cs', 'K nákupnímu seznamu je přidruženo příliš mnoho uživatelů. Maximální povolený počet {0} na vašem předplatném.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b57cab52-cae8-4f2e-bb8a-fbc02d5b622f', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'cs', 'tonžský paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37852586-a625-4c37-864d-3925893a88dc', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'cs', 'Celkový:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e8d7813-09ef-4ad7-b306-97622c873c32', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'cs', '{0} změn značky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d61ba1-dabe-4578-a8e3-e1392be602b8', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'cs', 'Celkový počet kalorií', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425ddf93-8849-4cac-b291-746efc97c4d7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'cs', '{0} provedených změn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d021ed3-4bc6-47de-8cd3-e94a7bd74367', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'cs', 'Celkový cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604d52d2-b03f-45bb-b4e3-736a0e80d57c', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'cs', 'Komentáře: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71412ddb-b4f8-4ca8-b251-40a880fe9a09', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'cs', '{0} změn obsahu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e372e3-95bb-4a4c-8cb3-5279375f39f5', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'cs', 'Počet změn popisu / názvu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43203ac-b202-40bc-8a01-6b8eb822f7be', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'cs', 'Celkové tuky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751643af-45b0-4ade-8d6c-5a3f8a2f2292', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'cs', '{0} změn pokynů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ea864a-5c51-43c8-8a65-e2adefc6512e', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'cs', 'Počet změn obrázku produktu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57397646-7dba-4953-b08a-d937f5472738', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'cs', 'Celkový počet položek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b70adc-2074-466b-8b49-5da33e884363', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'cs', 'Počet změn štítků: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71f8cc4-755c-43fc-aa75-3f852e521c37', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'cs', '{0} změn polohy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8670dddd-c40a-4f53-8a92-7010a41ad57c', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'cs', 'Celková váha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0943fb37-459d-4050-b960-deb90121563d', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'cs', '{0} změn výživových údajů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bdb22e-7638-4ea8-adf7-5c730bf3c790', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'cs', '{0} změn produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3914eb1b-bc71-4a5e-96da-858cfeb2b1f7', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'cs', 'Celková cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108f624a-7999-407a-845f-ee97b0410646', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'cs', 'Celková cena včetně daní v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e06bd1-3f7c-49a3-ba1b-a2ef7125065d', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'cs', 'Počet výsledků: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b56c282-82c2-40a1-8c98-e51bb090d91b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'cs', 'Celková sůl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2defd21c-764f-4871-800b-8afe674e8b1a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'cs', '{0} prodáno ve změnách', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e0e463-0de5-4c26-ae44-c446553041e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'cs', '{0} uložit změny obrázku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad445e2-9f8c-4653-9c7a-a7c23054f48e', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'cs', '{0} změn obchodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0332d6a1-fd76-4f55-a5b3-31c0dd69cba1', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'cs', 'Celkový cukr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1bde1a3-77d2-4d6c-89b3-b553efd2dcf6', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'cs', '{0} změn značek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd6f3d4-122a-4131-92b6-c16b1b807892', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'cs', 'Počet změn překladu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3f4962-0f0f-4e88-b424-8839ba0fcfff', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'cs', '{0} transakcí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2acdb76-54b2-43b5-96e3-d84792b3001e', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'cs', 'Hračky a hry', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2c9982-fbca-495e-b0cb-01426f2f7535', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'cs', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7510f2f9-10b9-4221-9e84-3491a2a3b0f5', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'cs', 'Sledujte umístění produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398f8da6-25e5-4a9d-81cf-3873a3993df8', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'cs', 'Transakce selhala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cff3cd7-274b-4cf4-905c-f2061908caeb', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'cs', 'přeložit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f760c0a-4655-41e2-a2f2-fe623dcecf58', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'cs', 'Automatický překlad obsahu stránky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687d13ef-1bfb-4b15-a8f2-5fc2a143279a', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'cs', 'Přeložit zde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765256e6-014c-48e1-8139-7407b377d5b2', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'cs', 'Pokud jsou k dispozici zástupné symboly a značky html, NESMÍ SE PŘEKLADAT! Musí být zkopírovány tak, jak jsou, při zachování jejich logického pořadí v přeložené frázi. Zástupné symboly jsou definovány pomocí složených závorek: {some number} nebo {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('043aad67-256b-4cf3-a60c-0c4b0d99194f', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'cs', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29de24c-3d0a-40b8-9b11-67436778b8c2', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'cs', 'Turecká lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5942ec5c-2c54-4d37-83ca-4eb6c01f6806', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'cs', 'Trinidad a Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16abdcfd-22f5-4ddc-ad8f-87bc500bfa92', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'cs', 'Trinidadský a Tobagský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9083c527-98f2-44d8-b8c0-168e44972ad7', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'cs', 'úterý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc128925-3d0a-4451-8aa7-b90d17c2df0b', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'cs', 'turečtina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40aa3c47-4b42-439b-a6b5-5c86ad59573e', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'cs', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c507670b-57fb-431a-96a2-0b0375364800', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'cs', 'Tchaj-wan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8262b0ef-093a-4ffa-b75b-48792f76b437', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'cs', 'Tchajwanský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a214f850-e668-4c7a-bcc8-5726549ce903', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'cs', 'Cvrlikání', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ee0699-569a-4e11-9e78-48911985b4dd', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'cs', 'Sdílejte na Twitteru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac98854f-e11a-4f41-8a0b-3bc993b2b457', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'cs', 'Tanzanie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f060874-4d9f-4f4f-b943-2712c8b2337c', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'cs', 'Tanzanský šilink', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc3f68e-fbd4-4f32-b41b-3aed364ad4e8', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'cs', 'Ukrajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f045a7c8-f6c5-41d1-b4b2-8836d475bef7', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'cs', 'Ukrajinská hřivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9efbe259-ffc4-4466-ba13-2f5b2cec05ab', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'cs', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16086bb7-17a8-48ea-bd6a-80c852ab2eff', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'cs', 'ugandský šilink', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18bca9e-f01f-49d0-8f0d-208d0879b59c', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'cs', 'ukrajinština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caae94c6-5c74-4bdc-a585-cfb0f326557c', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'cs', 'Menší odlehlé ostrovy Spojených států amerických', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e24a0d-f443-4d1d-a801-5dba8ece70e4', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'cs', 'Neoprávněný požadavek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f262638-6ab7-40b6-8d9f-91158c7ae3ad', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'cs', 'Nepřítel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621c6bde-31e4-44ff-a8b9-83f48d861317', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'cs', 'Vyberte jednotku.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c868eb-aa28-44b6-a2e3-03e7d842f5e7', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'cs', 'Jednotková cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc305fa-8314-4334-8e54-9af9f7c82345', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'cs', 'Systém jednotek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d8a5a4-e7fb-43fb-9b28-c774e3235713', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'cs', 'Množství', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73eddf3d-fb1e-481a-82b4-8ee735bbff21', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'cs', 'Vyberte si preferovaný systém jednotek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca06fad-00f4-4e32-b44f-9b1cb0ef6611', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'cs', 'Neznámý', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1531752-8988-488d-be19-8261c93ec636', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'cs', 'Neznámá chyba.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b49c059-d25e-4953-bf4d-d7fccdd20e98', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'cs', 'Odhlásit se z plánu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934edbe5-89ff-4bb2-b9ae-32ef7621422b', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'cs', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5306fcf8-2d74-45fd-a04e-e2f363e05ed9', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'cs', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835c458a-5c8e-4e34-b395-d1c2e2b0f844', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'cs', 'Je-li k dispozici, uveďte platný kód Universal Product Code (UPC). UPC je 12místné číslo pod čárovým kódem produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa84049-7a3d-46e8-bc29-88944a389d66', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'cs', 'Poslední aktualizace naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99678299-0b53-4b2a-84a8-8e62cfa68f83', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'cs', 'Naposledy aktualizováno jako první', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b9eba9-25d9-403f-a3ef-3649f3becabc', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'cs', 'Aktualizace', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbc9138-b7e2-4c15-985b-a72ad3ba4b83', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'cs', 'Aktualizováno dne {0} uživatelem {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1af5c4-6d97-4e38-ba05-ed2d66c7da11', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'cs', 'Aktualizováno uživatelem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f43b3f9-6617-4530-a3bf-3a0555eeb735', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'cs', 'Aktualizováno dne {0} uživatelem {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26e8953-b01d-4b90-a69d-81007b4dbf55', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'cs', 'Aktualizovat umístění', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d231b4c-2570-4c70-b6da-40502c6c2cc2', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'cs', 'Nejdříve nejstarší', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b442884-9dd7-439d-ad69-226258792fc8', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'cs', 'Nejstarší poslední', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8392a3-e7b3-4376-b6b1-d1c5223f7aa7', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'cs', 'Aktualizovat čas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7453a3d-7310-46da-a910-9bcc49dacef4', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'cs', 'Chcete-li aktualizovat nastavení, zadejte své heslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3cd651-bb21-467f-97a5-64baac485b61', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'cs', 'Vylepšit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a19f403-6831-498e-9e38-e8e3dd1cea88', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'cs', 'Nahrát obrázek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c36fbf2-dc6f-46d1-b261-2825ec0d7ec6', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'cs', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac493d3-31c5-4a8b-b1f0-9f6b967e0203', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'cs', 'Spojené státy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fdf206c-a892-47c5-91e0-0147bb0eac2c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'cs', 'USA Aljaška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b2d2a7-84b1-4e6b-9a5a-7b6e72902525', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'cs', 'USA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bfd4d9f-6dc0-42b3-b641-c6688a736e0b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'cs', 'americký Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc543be9-2222-4341-9357-c7174664bd73', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'cs', 'USA Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537e8a0a-d001-4eeb-a766-cd08926e9166', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'cs', 'Kalifornie USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625d4a6b-42f1-4b8e-9b04-2bd2426ed494', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'cs', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c12180-07d9-4009-b5a3-0e0b68b8a491', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'cs', 'USA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2c0bd4-584b-468a-b7df-3d3fac847cf6', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'cs', 'Americký okres Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ad3cd2-a550-43dd-8551-d3738df65975', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'cs', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec310760-6fda-40c6-be7e-b7869c43b2e8', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'cs', 'Americký dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c853ae-4f0e-4d64-9027-447ff8f3a78e', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'cs', 'Uživatel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e3a874-9508-4989-aa17-7b3db6cd8ff4', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'cs', 'Uživatelské jméno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f65be2-217d-401d-92b1-a4c9c210e5a2', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'cs', 'Uživatelské jméno již existuje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfe4fd6-5e51-45f9-b22d-830aaf9afb37', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'cs', 'Uživatelské jméno nebo email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4faa71-67ef-4732-82eb-3a0c75bd1d6c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'cs', 'Uživatelské jméno nebo email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3806729d-b966-4227-a6b1-6a8f5870882e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'cs', 'Uveďte prosím své uživatelské jméno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715b6c98-643e-4dee-8e95-4ed907cf02fa', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'cs', 'Uživatelské jméno musí být jiné než aktuální uživatel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03fc77c-3f8e-4857-ae33-60ea3d6c15e2', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'cs', 'Uživatelské jméno není dostupné', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594a82a7-0daa-4e98-8d8e-b8a11dbacdd2', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'cs', 'Zadejte prosím své uživatelské jméno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f0b2a3-c81d-4724-b4e0-72e442efa534', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'cs', 'Uživatelské jméno musí mít alespoň 2 nebo maximálně 200 znaků a musí obsahovat pouze alfanumerické znaky, podtržítka, pomlčky a/nebo tečky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c4c98d-f01a-4c82-b574-de8aaba9bcdb', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'cs', 'Ověření uživatelského jména se nezdařilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d98525-69e2-435b-927a-b786220c6796', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'cs', 'Uživatel {0} není dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ae533c-46b0-4343-b2ad-2ac089020c76', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'cs', 'Uživatel není dostupný', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ab388c-35aa-478b-b531-354ff169feb6', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'cs', 'Poskytnuté recenze: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a09771-5ed9-417d-a77d-b69a32d113eb', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'cs', 'Uživatelé #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02d724e-78f9-4621-8a53-773dd6402c42', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'cs', 'Uživatelské nastavení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afe775e-5647-4cbb-acfb-916c81475ae5', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'cs', 'Kombinovaná uživatelská hodnocení: {0} ze 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd461357-0b0c-4c74-855d-c189907b75fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'cs', 'americká Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d327f23b-feb1-4c33-9c37-5946a6572896', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'cs', 'USA Gruzie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b093e7c0-db20-48dd-8dfc-9d1b8e5a7ca4', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'cs', 'USA Havaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec4f459-e3d3-48a0-8d21-44ec8c511210', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'cs', 'USA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be47f321-249b-4aa8-87a7-e813c8b81a0d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'cs', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb2bd16-b3a6-4b25-8bbf-dad299f77747', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'cs', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360cb0d3-76d7-4eea-9d79-96a0958484e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'cs', 'USA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033dd1a2-dc95-4821-9803-24f22378ad91', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'cs', 'americký Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b32f45a-dd9c-404d-859f-99182452734a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'cs', 'americké Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cedaa9b-c526-4d57-adb6-4a3c2127688d', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'cs', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580a1443-0580-4fa0-ab8b-565d3c95b89f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'cs', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c8dd14c-5eee-4112-81be-0c6c7094dadf', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'cs', 'USA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da86c248-e735-45c0-84a4-6ea91e220401', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'cs', 'USA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae22299-0317-4640-8be8-e2611043ca65', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'cs', 'USA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a8af66-effc-4dea-a972-77574843ae15', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'cs', 'USA Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79ad421-7be6-45f6-8c3c-3b6ca4e301aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'cs', 'USA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ce80a9-3ff1-48f9-9231-2c9f9fe8c534', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'cs', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f667c622-247d-46c0-9420-6f191c8d227f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'cs', 'USA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b00cf91-5edf-42ce-b9dd-a9512e5f96e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'cs', 'USA Severní Karolína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03940b3-ab34-492a-b0c8-52c8e90a2519', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'cs', 'USA Severní Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f682ee52-7698-413c-b435-62be9e617ddc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'cs', 'USA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f49fd6a-3b84-4f5a-9b5d-7e19da40f133', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'cs', 'USA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d36fb33-4283-478a-a2dd-2be00e6abc91', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'cs', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80530f3f-905e-498e-8881-f23d26498c40', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'cs', 'USA Nové Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08157471-8aaa-473f-a29d-72a3429c8925', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'cs', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345c4fa1-94bc-433a-b366-07f8e2769634', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'cs', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201783d0-d8ce-402d-b71e-b03a0fd5c435', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'cs', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4719f8c-646b-48b5-bbd5-b617cb649239', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'cs', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2959ed-99e6-4b53-8db9-9dd44775e862', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'cs', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8031bc8-1f2d-47db-8676-9d5eeca3d807', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'cs', 'Americká Pensylvánie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725b1211-eaa1-4353-9013-808342b5ebd5', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'cs', 'USA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b576c1-6557-4adf-9c02-a4d684a3ac52', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'cs', 'USA Jižní Karolína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fba8db6-2c2d-40a0-97be-48f105771de6', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'cs', 'USA Jižní Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d8acca-d8ad-483a-a313-f1119bd6b9ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'cs', 'USA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a92dba-2b56-448c-83d0-16c5dd801b05', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'cs', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439db131-d810-4dd7-980e-9e4416cde6a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'cs', 'USA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657e8c96-399b-4443-a186-15ddc0d8b56e', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'cs', 'US Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3274c474-e77c-44c3-bf24-e28ea532123e', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'cs', 'USA Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44119871-f4e5-4a21-8b5e-2cb8cf04896d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'cs', 'USA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede2b19d-c8b3-40d1-8608-657be29bdba7', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'cs', 'americký Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d96102-af2b-49f0-96cc-fd36e99085ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'cs', 'USA Západní Virginie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67720249-90f2-4b54-8268-dd9bb6db45fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'cs', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f05b2b-3219-4106-b715-af1ea489d995', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'cs', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f5c4b7-5119-4ffa-9223-bd7d493d5b3b', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'cs', 'Uruguayské peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54092bc2-a8b6-4fa3-8195-9b42d992771e', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'cs', 'Uzbekistán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4836ab7a-1ba1-4ee7-9cfd-69742587126c', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'cs', 'uzbecký som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0064a4-c136-4aa6-80b1-18c6593a6b49', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'cs', 'Svatý stolec (Vatikánský městský stát)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6eeb83-28e0-4111-a43a-01d8091d3ba9', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'cs', 'Můžete to zkusit znovu kliknutím na odkaz níže.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8be1ee-0b74-40b3-b975-c0250c1994c1', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'cs', 'Ověření e-mailu se nezdařilo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c5644d-bba4-4829-b519-d8a91d782438', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'cs', 'Nyní se můžete přihlásit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b7d351-cd87-4dea-8816-deb786a4173d', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'cs', 'E-mail byl úspěšně ověřen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138b7fb4-c1a9-4cba-bf73-c54a79b657ff', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'cs', 'Hodnota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d8ad14-73fe-403d-9ec2-209b8b2af0ba', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'cs', 'Svatý Vincent a Grenadiny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ce4343-041f-4484-8241-884804b3b62c', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'cs', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5caf191-60e8-477b-96d2-6ce943347888', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'cs', 'Venezuelský Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0dfc1e-203b-4633-bf76-845eaad082a6', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'cs', 'Díly vozidel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4790652-6206-4010-8efa-2a76b1991c0f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'cs', 'Vozidla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc5b561-d8c2-4449-8003-3b16aa3b9cfd', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'cs', 'Vozidla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9942ac68-30bf-4960-8072-67ac88ae66ed', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'cs', 'Díly vozidel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef5fe39-f69f-44a0-a96f-e35927b1128f', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'cs', 'Suverénní Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8335f4b7-ddfd-4152-9fbe-9346a31ac985', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'cs', 'Britské Panenské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9462b35e-6e2c-4ede-9809-636d5cceabb4', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'cs', 'Americké Panenské ostrovy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7339a6fb-91d3-43ef-bd1d-2debb42cdc59', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'cs', 'vietnamština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3516c05-6ee0-4185-b151-74c05be677f7', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'cs', 'Pohled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516d0ebc-c5a8-4e64-bc3f-bd93120377d5', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'cs', 'Divák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d74662-55bc-4fe3-81b4-c36786bb1902', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'cs', 'Zobrazit změny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e8437e2-9458-4ff1-8360-6ead4edc09cb', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'cs', 'Zobrazit v Mapách Google', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbf4831-e8dc-4787-ba7a-8a648789f056', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'cs', 'Zobrazit uživatele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aeb16b6-f03d-48c8-a998-088d2d2e2afa', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'cs', 'Zobrazit uživatele pro nákupní seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc77d517-96bb-4adf-8335-18a558e749e6', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'cs', 'Režim zobrazení', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bd0205-adef-4b08-a3d1-fc495bb561f8', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'cs', 'Zobrazit dostupné plány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183c48f1-a7a7-40ba-be23-0e36124c5970', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'cs', 'Pohledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b1e525-fc7e-4ef8-956e-b2a46682c4d7', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'cs', 'Zobrazit obchod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496df4da-622a-432e-bf2f-33d78cb7b73d', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'cs', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59028282-bedd-475a-9eaf-033be4562b6a', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'cs', 'Vietnamský Dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182e4300-1a6e-4cfc-828c-870835205514', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'cs', 'Hlasitost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b7fb8f-aeba-4fe3-8644-6a68e5baaf71', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'cs', 'Hlasitost...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c4071c-fdb3-4d32-8e13-397cff3982d7', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'cs', 'Pokud je k dispozici, uveďte objem produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee86d06-f32b-4706-ace2-5cbc9e9bba81', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'cs', 'Vyberte jednotku hlasitosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f74f320-fdcf-44f5-b3a2-4a5238998e3e', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'cs', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21bac5dc-7310-4eb9-96b2-354ebd76b491', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'cs', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e56073-b4d6-4783-ba7b-2e564930798e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'cs', 'čekající', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a492e082-a48d-45a7-80ec-8d4236f139df', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'cs', 'Odesláno dne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a873a11-3c62-439d-be3e-2bcbaa24946d', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'cs', 'dostupný kredit ve vaší peněžence: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56250fb-ff71-4cca-b79c-e212a2257caa', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'cs', 'Plavidla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66be7063-449a-4496-b599-a6c298b1de4e', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'cs', 'středa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed63f49-9012-4e9d-9b55-d0d3ad318020', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'cs', 'Hmotnost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33d0859-0866-419f-a78d-24284cabb631', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'cs', 'Hmotnost...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e5fed2-a101-4027-836d-73b2c75106b6', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'cs', 'Pokud je k dispozici, uveďte hmotnost produktu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d61570-e68f-493b-85f9-afecba44e4ab', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'cs', 'Vyberte jednotku hmotnosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c13201-129b-4557-af78-28961fb1de0c', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'cs', 'Vítejte v destinaci Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232d681f-d1ba-4813-97eb-fdef75bdb045', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'cs', 'Wallis a Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1bcbab-4b57-4dbe-84db-7be490443d1e', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'cs', 'Šířka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e055ed0a-e537-42bd-a775-de9591b313ff', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'cs', 'Pokud je k dispozici, uveďte šířku produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668cd56a-0ca7-4228-a81b-50e9d863061d', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'cs', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c72a77f-bb4c-4873-a2e7-058263684913', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'cs', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0649d7-6412-4d06-9eb9-06eb170f0047', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'cs', 'středoafrický frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1ee13d-69dd-47a1-b4b7-ed0c14a145f7', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'cs', 'Stříbrná unce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2e71cc-21b2-4e43-a93c-f7729fbaa08c', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'cs', 'Zlatá unce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c859017d-feee-4f60-bacb-edccd851471c', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'cs', 'Východokaribský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a45867-572b-42e2-b437-b50458d75b54', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'cs', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2fe4d5-c354-4025-aaf3-da6c555f7dd1', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'cs', 'západoafrický frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35eecff-0873-4a84-ad25-0341d661d4e0', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'cs', 'Pacifický frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3542fa-bbf1-4ae2-adcf-183525d578d9', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'cs', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d969e5-22ce-498b-a6e1-f20c54fcdbd8', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'cs', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee38678f-7974-4d6a-b939-1fce4547d88a', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'cs', 'jemenský rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f895b5d-7dd4-45ff-a0f8-0d8460815aa2', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'cs', 'Ano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44c42ef-f8a7-49f6-bd5b-93630a8424b0', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'cs', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93d9931-4ef5-4930-b4bf-fd06db4e104e', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'cs', 'Jsi tady', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a95212-e043-48af-a792-afa777219e82', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'cs', 'To nemůžeš nakreslit!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87664df-9324-4e7a-a273-ca9c00dde267', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'cs', 'Nejprve musíte produkt vytvořit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14cff565-a53d-4187-bf8b-e3cb0fc25419', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'cs', 'Váš inzerát zde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a411071a-78cc-4671-8ec7-1fd1f9e40096', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'cs', 'Tvá role', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c97263-a5d5-4893-b147-557cb2aa3493', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'cs', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e01861-487d-46f4-883c-60d6e56986e0', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'cs', 'Jižní Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eab8ce1-514b-47b6-a329-2aacb0ba15eb', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'cs', 'Jihoafrický Rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7a56ce-8b56-4127-a840-9c6a3ac72dd7', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'cs', 'Zambie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b98fe0-8263-4b87-bc57-f7d89cf0b31a', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'cs', 'zambijská kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c30ac9-6b22-4ff0-bca9-8853f8cf11d6', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'cs', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4283baf-81c7-4352-8d1d-95acc82df031', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'cs', 'Zimbabwský dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

