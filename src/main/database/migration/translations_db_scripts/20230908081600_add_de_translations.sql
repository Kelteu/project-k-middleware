--// Add de translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b011bd-9cec-4129-b637-44d658528df7', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'de', '1/2 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec207cbb-0339-456d-8342-9f0ef184db85', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'de', '1/2 Meile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed492311-4eb3-4524-9728-a3c0b8dba8e3', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'de', '100 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23df07a0-0b1f-45dc-a4a6-f03a231b24df', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'de', '10 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4048d8-83b9-49fb-a9fb-b46402cdf3cd', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'de', '10 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9530c028-fe01-44c9-b008-fe79855eb739', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'de', '1 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da7faa9-3b59-4165-9c15-e8fc60a2b7cc', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'de', '1 Meile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3720de-7076-46ad-aa0f-34acc63e1530', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'de', '25 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db849b1d-d8eb-4344-a2fd-5809d6350073', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'de', '25 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057c387e-01da-45f5-876f-6efb66b5fa49', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'de', '2 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3e4899-40e0-4e8a-8330-aeb40ddc5f43', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'de', '2 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1bf9c1-30e0-482b-950e-ae925a7a23a1', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'de', '50 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2aff21c-1606-43f0-b32a-7728b19e5e04', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'de', '50 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b801b888-ce7c-435e-80e2-ae1b5f1730ac', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'de', '5 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d6afb4-1202-4fe9-9048-f3bdb71ea434', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'de', '5 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6799937f-19ed-4ff0-9543-8817e0293a48', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'de', '60 Meilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2175baf-3a6e-49de-b087-0bb3c31b80a9', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'de', 'Akzeptieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72a59b0-0693-4131-ace5-09a8e246adc2', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'de', 'Wir verwenden Cookies, um Ihnen ein besseres Surferlebnis zu bieten. Indem Sie auf „Akzeptieren“ klicken, stimmen Sie der Verwendung aller Cookies zu. Sie können Ihre Cookie-Einstellungen auch in den Browsereinstellungen verwalten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0857babe-157b-4082-aa33-8dc67aff8bef', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'de', 'Freunde seit: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bb2ad4-cfa3-4e91-9709-f5c3616d60e0', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'de', 'Sie haben auf Store geklickt: {0}. Was möchten Sie als Nächstes tun ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400381a3-cd85-465c-b717-1255ee25bb39', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'de', 'Aktionen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745e2252-5096-45bf-aa63-e44fedaef0b5', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'de', 'Aktiver Status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29242f7a-9b83-4c0e-864a-2af1f49b9eef', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'de', 'Aktive Systemwarnungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a131af3-8581-40db-96a7-e0609b5ad9a2', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'de', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7272e3c5-387b-463a-8fc8-82b10bf350a8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'de', 'Damit die Anzeige sichtbar ist, muss eine Gutschrift angegeben werden. Für jeden Anzeigenaufruf werden Ihnen 0,1 Credits und für jeden Anzeigenklick 0,5 Credits berechnet. Unter {0} können Sie Ihr Guthaben verwalten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4cd9f1-fe6c-48c9-be0d-030d9ef265c3', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'de', 'Bitte geben Sie den Kreditbetrag an, den Sie für diese Anzeige verwenden möchten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0859a340-08d5-483c-986f-6d06f693cda8', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'de', 'Mithilfe der Funktion „Abgedeckten Bereich zeichnen“ müssen Sie den Bereich definieren, in dem Ihre Anzeige geschaltet werden soll. Nur Nutzer aus diesem Bereich können Ihre Anzeige sehen. Wird kein Bereich definiert, ist die Anzeige weltweit sichtbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3b6250-fe2f-4dd7-84a3-58fd533d4eae', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'de', 'Hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa021d2-41ca-43be-976a-d9aeb8785fb0', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'de', 'Einen Kommentar hinzufügen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9374f8f4-b774-412e-897b-d3906d131a21', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'de', 'Fügen Sie ein Produkt hinzu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75735200-70c8-460f-bed2-8f18094c5187', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'de', 'Neuen Online-Standort hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0619e2c7-8604-4e83-8855-4bd926834d4f', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'de', 'Marke hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb146a0-2232-43ac-b214-289276a9c426', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'de', 'Füge eine Commit-Nachricht hinzu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df746993-7dd8-4ade-8a96-c14918b65302', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'de', 'Inhalt hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c474778-fe5e-4520-b5b8-9ab237232e2a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'de', 'Guthaben zur Brieftasche hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c09d44b-c271-456f-8780-ea16694c5644', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'de', '+ Credits hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f41471-c986-457b-a929-8b625069959a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'de', 'Freund hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e149d688-ba55-4b0d-ba7c-91ee4db562ca', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'de', 'Freundschaftsanfrage senden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5618f4ab-329e-4a9b-8d1d-4f0ae69938a3', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'de', 'Bild hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c5d526-c21a-4159-9e81-411bda7f6774', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'de', 'Etikett hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05facdd4-528d-4007-b7fe-c1e03704bce8', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'de', 'Fügen Sie einen Produktstandortdatensatz hinzu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44634fc-0ddf-4557-b32c-ed492ac52210', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'de', 'Klicken Sie auf die Karte, um einen neuen Standort hinzuzufügen, oder klicken Sie auf einen vorhandenen Standort, um ihn zu bearbeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5070f996-4013-4e18-8fda-854aa60fc47c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'de', 'Fügen Sie einen neuen Freund hinzu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e17f6ae-b8e2-4c36-b6eb-02548b14a507', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'de', 'Neuen Produktstandort hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbdd78c-b21f-4424-8328-e03e69b06db0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'de', 'Neues Produkt hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11468d8f-83a0-478c-9046-585891c65cb4', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'de', 'Neuen Shop hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd91cfd-afd9-4d47-9170-fa2382860c4b', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'de', 'Nährwertangaben hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d5a033-2c96-4b75-9522-fc820ebf62e6', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'de', 'Fügen Sie einen Produktdatensatz hinzu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c13855-35a2-4f68-bad1-54b231088d83', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'de', 'Neues Produkt/Geschäft hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d352be63-d46c-410f-863f-06d87c8456cd', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'de', 'Produkt zum virtuellen Warenkorb hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52a28bb-e587-4717-83e3-9ec9258b2bd7', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'de', '+ Bewertung hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18be56c-4e40-4a7e-89fd-aee1f98f61f8', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'de', 'Adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca2b263-76ed-44ef-9bc1-144628b1b54b', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'de', 'Adresse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b31d5621-5ff3-4dfd-bc68-6831e01be954', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'de', 'Bitte geben Sie die Geschäftsadresse an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e75c97-4f0b-4e3e-87f4-af4af4ab62bd', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'de', 'Neuen Shop hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f538538-32a2-400a-bd58-edd02f571367', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'de', 'Tag hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d727aa9-d555-4012-8ae1-7aed80e2d4e8', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'de', 'Steuer zur Liste hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d732848-4c66-4b76-8a7a-bf58942d8c15', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'de', 'Fügen Sie der Anzeige Credits hinzu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4daf1a4c-32bd-4906-b445-98c15356944d', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'de', 'Da es sich um eine Anwendung im Wiki-Stil handelt, können Sie jederzeit zum Inhalt beitragen, indem Sie den Inhalt hinzufügen/aktualisieren. Sie können dies erreichen, indem Sie die integrierte Funktionalität nutzen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace6eef7-4cb3-4b45-835f-4e34343387e3', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'de', 'Freund zur Liste hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e4f650-1164-406b-a88b-8e6dcc5dd795', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'de', 'Anzeigenbild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7895a61-8368-4244-a2c1-d04bd6d05e58', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'de', 'Es kann eine einzelne Bilddatei mit einer Größe von bis zu 1 MB hochgeladen werden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9e7982-1283-4384-b49f-ff9a701708dd', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'de', 'Nicht genügend Guthaben, um Ihre Anzeige zu erstellen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769b6f73-2158-4a10-b6bd-b958a7dffd0f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'de', 'Bitte wählen Sie die Anzeigensprache aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac9b438-29f4-4447-94b7-4517c4ca96bb', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'de', 'Die Anzeige wird in Ergebnismengen angezeigt, die Einträge enthalten, die dieselbe Sprache wie die Anzeige haben.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f64b7d5-e783-4f57-b1f9-1f3b9635fd96', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'de', 'Verknüpfung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce17f549-1279-4a19-ba68-af623585d239', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'de', 'Bitte geben Sie eine URL für Ihre Anzeige an, zu der Nutzer beim Klicken auf die Anzeige weitergeleitet werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a77bf96c-a088-474e-bccc-eb90b5987f04', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'de', 'Bitte laden Sie ein Bild für Ihre Anzeige hoch!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c6760b-c5c6-4d48-9a8f-f0b5123780fe', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'de', 'ACHTUNG: Werbung für illegale Inhalte und/oder für Inhalte ab 18 Jahren ist strengstens untersagt. Wenn ein solcher Inhalt erkannt wird, wird die Anzeige sofort entfernt, ohne dass die Möglichkeit besteht, die Credits zurückzufordern. Es kann auch sein, dass Ihnen das Posten künftiger Anzeigen untersagt wird.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f169ed-e5cf-45d0-a55a-3a428ae04e7d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'de', 'Klicks nach Alter und Geschlecht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99f2ac0-b666-4208-a18a-04cc94fc41ff', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'de', 'Klicks nach Geschlecht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7af690f-544e-414e-b178-51e4f5eb5d04', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'de', 'Aufrufe nach Alter und Geschlecht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bf8cd2-b2be-4888-bc91-82ba63c7ad04', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'de', 'Aufrufe nach Geschlecht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4c3105-18b5-4e62-8720-595b228950c2', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'de', 'Verfügbare Anzeigen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b030fc12-c9e1-4e43-8306-18927336b176', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'de', 'Vereinigte Arabische Emirate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17308bc4-a894-479a-b843-916fc4becea0', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'de', 'Dirham der Vereinigten Arabischen Emirate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b613ccfb-0414-4c84-ab6e-13ae3c8e35e9', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'de', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91257cfa-e9a8-43bd-a7a4-fd2762b71b13', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'de', 'Afghanischer Afghani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bead705c-fa8d-4af3-8e3b-cbe0be5ce536', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'de', 'Antigua und Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68d4920-ebc0-44a2-a68a-079283fa3ef9', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'de', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc4bf77-859e-4b3d-b8d3-128fa08cff89', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'de', 'Flugzeuge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a9c5f5-0910-4f18-9c65-2d27224ec885', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'de', 'Gang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a2ae7d-0cbc-4e43-9126-1b8d6b7b19c7', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'de', 'Gang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78833d7-25df-43de-8927-e9911961ecc3', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'de', 'Wenn verfügbar, stellen Sie bitte einen Gang zur Verfügung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3f4069-c0aa-4b34-93d1-c5fa843ac1f6', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'de', 'Albanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41592507-19a3-4bfa-abe5-651d01c5b737', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'de', 'Alle Kategorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5be127d-edde-4204-91ea-ddc91a60741e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'de', 'Albanische Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487719dd-549d-4606-bed7-122504503067', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'de', 'Armenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f74b70c5-4c5d-435e-aaf1-d7cb108407d4', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'de', 'Armenischer Dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a47f64-1c74-4adf-9b4b-4dadfc34cf0b', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'de', 'Niederländischer Antillen-Gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666c8e45-6832-47c5-9730-02791bbffd25', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'de', 'Es ist ein unerwarteter Fehler aufgetreten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475951ad-2f4e-4b60-9367-39ff160a2b7a', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'de', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c145e92e-c8fb-49ce-b26b-29c41024e05f', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'de', 'Angolanische Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ba9e96-7693-4a0f-a964-e189f3d04e2b', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'de', 'Anwenden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818f9b1d-6007-459d-8215-844934bf3b4d', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'de', 'Antarktis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9057c5d8-2e51-4ac2-b0f0-ccbbaadb5247', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'de', 'Argentinien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bac89d-8c29-4d0a-a871-b3d33a31311d', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'de', 'Arabisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea9f043b-a92a-4265-b924-e26c6cad94c1', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'de', 'Der Barcode-Scanner ist auf Ihrem System nicht verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7944ae2-d153-4890-ba82-4ae9f7b91cfe', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'de', 'Abgedeckter Bereich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764e197c-2e95-4c56-8b61-9e328d61344f', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'de', 'Armenisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f9463ea-43d0-4ae4-a9a8-ef9cf189125b', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'de', 'Argentinischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fe6ca9-64db-4cb9-9d45-9276f4f13e73', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'de', 'Amerikanischen Samoa-Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24513d26-25fe-4b06-b9ea-96db155d474b', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'de', 'Österreich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d15a275b-501d-4c33-a783-0324cfa19ecb', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'de', 'Australien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa8a438-f617-4967-9a6a-61601fe052ff', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'de', 'Australischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdd1917-bd3d-4db1-b095-4823f14a6f54', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'de', 'Authentifizierung fehlgeschlagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca1cfac-903c-471c-9504-bddc006bb71f', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'de', 'verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcca21d-6736-4c7e-9fa0-f878f09e67cf', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'de', '„{0}“ liegt {1} entfernt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab54c398-317f-4eb1-92db-1a892645131c', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'de', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('112b8d37-526e-486d-829e-511f3cddc3fd', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'de', 'Verfügbar in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe8dfcc-7921-40e6-82a9-d7ee1ab8d4ef', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'de', '{0} verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c64432-8aa4-4a79-a478-2a4b23c11c84', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'de', '{0} Durchschn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53ec038-7a0c-42c0-8b75-7b857b44f6c9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'de', 'Durchschnittlicher Öko-Score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74c681d-1b0a-42b7-bedf-cd4affccc736', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'de', 'Durchschnittlicher Effizienzwert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8769d854-4c69-4313-81e4-470f9961ed5e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'de', 'Durchschnittlicher Gesundheitswert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d22fef-7b43-4638-b676-937dfcdbf44d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'de', 'Durchschnittliche Bewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815c3dd2-8b4d-4ace-af64-d87d280c9c65', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'de', 'Benutzerbild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c1ebe1-11c1-4c10-9721-8e49ac38a75c', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'de', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56283317-d568-4000-84fd-d32bea31d01e', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'de', 'Aruba-Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b45d5e-35b9-4f41-bd50-b15bc0d3a034', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'de', 'Aland-Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00d0ef6-ac11-4428-91e5-c5027dce08c6', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'de', 'Aserbaidschan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a293572c-b8c6-4b51-b766-aa3b78a895a9', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'de', 'Aserbaidschanisches Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e09f214-83a9-408e-997c-ae85bc5aa799', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'de', 'Bosnien und Herzegowina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632c0e28-76fe-42a7-bfb3-ff324aa33557', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'de', 'Zurück', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6d9d8c-bd3f-4970-8707-f4cfd7017c02', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'de', 'Ungültige Anforderung.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d0e8c7-6218-4ea0-82dc-d72d70b8a16e', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'de', 'Konvertible Mark Bosnien-Herzegowina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99226b3b-65cd-4d79-88fe-74b6c9aa9afd', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'de', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57dd19e6-8823-4d77-96a7-ebd642294be3', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'de', 'Grundpreis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd0fec2-b76e-40a4-b985-93252bda6b24', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'de', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef225cf-ba59-4241-92b1-a8c1cea624e3', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'de', 'Bajan-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e120133-b586-4d22-a252-679eed754888', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'de', 'Bangladesch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d23ab6-98fa-4897-b551-446c7d61cb2e', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'de', 'Bangladeschischer Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312f3e84-63be-4e47-843d-78336fda9ebf', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'de', 'Belgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe11ad30-4230-4c81-8e53-1512d8405a33', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'de', 'Die Anwendung befindet sich im Betatestmodus. Bitte helfen Sie uns, es zu verbessern!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ed4ba1-8c55-4d86-9221-23763f5399a3', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'de', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf91f83a-4981-4fca-87b6-f47afed33844', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'de', 'Bulgarien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb548964-1083-49f5-b68f-36774429f4e0', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'de', 'Bulgarischer Lew', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44612942-2566-4923-9134-70aa6e75e6bd', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'de', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059a2447-4b44-4f5a-8e53-0d4d39992fdf', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'de', 'Bahrain-Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7b4467-209a-45b8-996a-d87d811626db', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'de', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fa9961-58b5-48bf-8a8b-5106381d84ab', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'de', 'Burundischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82bbd29-5c08-4c48-b838-cef53a150255', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'de', 'Fahrräder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264f7f20-d5e5-45db-8d2e-454285e9319e', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'de', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63181baa-80f7-4ab2-b8f3-cc635c609a9c', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'de', 'Geburtsjahr und -monat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d215b274-ba38-4047-a754-9fe7eb5d6dc5', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'de', 'Bitte wählen Sie Ihr Geburtsjahr und Ihren Geburtsmonat aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686b584e-edcd-4e53-b104-bab46db1a81b', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'de', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1deb99f-7990-4c79-9e1d-5458073b16a3', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'de', 'St. Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db86a37f-79db-46c7-8be3-4ac66ccccb29', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'de', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f42ac8-cbc1-432d-a564-092af09fabe1', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'de', 'Bermuda-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b197e85-ac5d-4558-ba0b-519aa3792622', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'de', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca77de29-e8f1-4dfb-b811-256021c8f76d', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'de', 'Brunei-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90075d36-b17a-44de-b697-4b2ff7635d94', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'de', 'Bolivien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeba4fc6-3202-4db6-a3c0-8a1e9d90a753', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'de', 'Bolivianischer Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aafbf043-8b2b-4d6d-94f4-758876773830', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'de', 'Bücher', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd9de24-6953-4b30-a04f-573ee0270ac5', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'de', 'Bonaire Sint Eustatius und Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc9d542-acdf-4f9d-af04-b2b6680183bf', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'de', 'Brasilien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071e024f-fd23-40fa-a564-bda20ead4743', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'de', 'Marke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30da4a1-3aa7-426b-93cd-e2b5da8ce195', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'de', 'Marke..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fd5f9c-5da9-4145-8695-a423e99daa2f', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'de', 'Marken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1a0d71-e431-4c92-be83-204006960327', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'de', 'Falls verfügbar, geben Sie bitte den Markennamen an.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be63fade-e42a-4dc4-bf49-19a481ce5589', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'de', 'brasilianischer Real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4883de99-6b9c-47bb-a35e-e3a8d8449f29', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'de', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7444eacb-5c8a-44c5-8694-a85a0f42c375', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'de', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf2cdbe-c18a-4b69-bbc0-1c7906077aa3', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'de', 'Bahama-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2516287c-4076-432d-8f08-9dc6c68722b6', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'de', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa64d49c-89ec-436f-9f6a-e2484b0a1166', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'de', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8965e7-1cfe-4799-99ac-3848c09507f7', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'de', 'Bhutanisches Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cbcb0a2-1765-4ab0-9f44-179878a59a26', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'de', 'Build: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4beee78-cf3c-4a08-88fa-88a4cf513dd8', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'de', 'bulgarisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a208140-61fb-4b51-8f05-0bd1fc9ad12e', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'de', 'Bouvetinsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e89aa3-dee1-4fd6-890d-8526145a961f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'de', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e91c652-30a0-4860-92bd-8398591e35b2', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'de', 'Botswanisches Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae25ddd-bdb0-4357-ace7-1b5c017ffa88', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'de', 'Weißrussland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7865850f-ab6a-4d8e-ad77-fcab80cd50d4', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'de', 'Weißrussischer Rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e79c151-5238-4f7a-9b83-95804ca32753', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'de', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bae8f11-922a-4951-a1b2-dbd5fd36f563', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'de', 'Belize-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67688944-b315-4a81-970f-24b69d8cd471', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'de', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f346c13-b9ff-4573-b247-c9188415ae21', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'de', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7440931b-d283-4dcc-b7d7-b837957b9147', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'de', 'Kanada, Britisch-Kolumbien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d5bfad-5297-4e3b-b625-7e5f50c5c15e', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'de', 'Kanadischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13bdc078-9fb1-4148-a6a6-d52f79d3b2df', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'de', 'Kalorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e6e65a-9ec0-4c00-892a-f30d2db03c08', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'de', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be6b504-dc00-4964-95d0-887226931167', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'de', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25adce37-5e40-4dc3-80a7-07362b60d2f4', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'de', 'Stornieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f92f236-580f-4d1c-9af6-6fa22a8166d4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'de', 'Kanada Neufundland und Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c47e323-e530-4d46-a86e-900c4e57f110', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'de', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c89cb25-fdfc-499a-b71d-0e70721f8040', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'de', 'Kanada Nordwest-Territorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148787d6-b72b-48c1-94ce-c5e3753cbbda', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'de', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ceb466-f208-481b-af82-7acea29130d2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'de', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e41feb7-d319-4e39-89c3-f39a1f97fee6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'de', 'Kanada Prince Edward Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb92129-7275-492d-b86c-dfef470202eb', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'de', 'Bitte geben Sie den oben sichtbaren Captcha-Text ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5676f4-c819-4eb3-a7f6-0c12a0a59861', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'de', 'CAPTCHA Bild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a03160-c90c-4cd8-979b-a58609bf199a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'de', 'Captcha-Text eingeben...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0876c890-0b4f-4f10-b4a6-25129274e5ba', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'de', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00251cf4-3858-42f8-88dc-69cc04fc7ad0', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'de', 'Wagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c43817f-c4c5-40c0-85c7-0b37eddf0b4b', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'de', 'Einkaufswagen ist leer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeb65c5-0ab7-494e-bedf-597e4612bf18', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'de', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bc6747-e932-4ae5-9fc1-06c04beea784', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'de', 'katalanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90527a7c-f634-487b-bea0-221acc7b2c7b', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'de', 'Kategorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523d02ff-13b1-46a4-9de8-db6c01d5968f', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'de', 'Bitte wählen Sie eine Kategorie für das Produkt aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccfa3ca-aa41-41a6-a961-2fe53378d782', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'de', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed9c9da-0754-4983-bdfd-79080c49c951', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'de', 'Kokosinseln (Keelinginseln).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24ac65d-3044-455a-890d-d669b68d9f93', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'de', 'Demokratische Republik Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7332ac0a-c25d-4fd2-8d94-07ae20fc6710', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'de', 'Kongolesischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3cbd778-5d19-4cbd-b4a0-d8cbd16bfa35', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'de', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875cc2f4-3383-4b71-b40b-c4cdd4e1869e', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'de', 'Zentralafrikanische Republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037ee1b5-ae8e-4928-b768-213c3dc04c9b', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'de', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3e0a2d-fe41-49a3-9609-271bebb6fdd4', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'de', 'Schweiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e5f9d8e-a6a8-4d00-8e78-32253b274f46', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'de', 'Geschichte verändern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f911e06-9d7b-4158-a77f-73567c8b5dcf', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'de', 'Kennwort ändern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d06d256-7947-470b-8d51-4ae6be90c796', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'de', 'Sie können dieses Fenster jetzt schließen oder zur Seite mit den Benutzereinstellungen zurückkehren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e96dd5-2926-4c8e-a45b-b6fa88bbef2c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'de', 'Passwortänderungen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('718a428e-fead-4801-933a-3ea5f6fbe6ee', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'de', 'Anzeigendiagramme anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025a5ed1-7d2a-4501-a972-81488b66c658', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'de', 'Teile überprüfen)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56e6fd4-3bad-4653-bbc8-1673b99673f9', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'de', 'Checkliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26203edf-a670-448d-9a60-82fda234c924', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'de', 'Schweizer Franken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40093e30-5108-4ad5-8b9f-c7e7dde35855', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'de', 'Chinesisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644d702d-ec45-4325-9b4b-ce7c6ef6436f', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'de', 'Cholesterin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb41c7bc-0aa0-4d34-9fec-008cc195b411', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'de', 'Elfenbeinküste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38eb1d6-fcc8-4000-adf4-c61ec2d50221', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'de', 'Cookinseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb9b46b-c98e-444b-aad5-b090f11f49f3', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'de', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddebe67d-0696-4523-9ac9-9d38d6a0cfe5', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'de', 'Klar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049b9140-2134-4dab-a438-ecf4113d63e6', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'de', 'Kleidung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4fc39e5-77f9-4b11-854e-ed0e7a54462e', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'de', 'Chilenischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6adf2f5-ab10-4d27-a24b-0aeae4293dcb', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'de', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('062788c6-80b3-4359-ba69-8cd54bb5b50a', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'de', 'China', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46288fa-97b9-498b-90e7-65d03bbdf263', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'de', 'Chinesische Yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7281a6b-9983-4337-a920-1a44b0fe4992', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'de', 'Kolumbien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3178963a-0346-4801-9986-4789f41a5014', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'de', 'Sammlerstücke und Kunst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17198a7f-f33a-4449-855a-51a0949de3bc', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'de', 'Kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d644ecb1-00ee-4fe8-8263-01a27049186b', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'de', 'Kommentare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428cdbaa-050f-4b7c-bbce-d5af27ceae6d', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'de', 'Prozentsatz der abgeschlossenen Übersetzung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d202a9c1-8716-422d-b7c8-30b5e8087f12', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'de', 'Computers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697fe019-a995-4c98-8b16-0c0ac752f1b4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'de', 'Empfangen am: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940184a6-b7b5-4d2e-a46b-1c721d69b49b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'de', 'Bestätige neues Passwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9546c05-c8cf-47c8-965f-47670c3b8c9c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'de', 'Bitte geben Sie Ihr neues Passwort erneut ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51107789-2fd4-49b0-8ced-ab0314964197', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'de', 'Bestätige das Passwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf028a11-424e-450f-be3f-9ddb12905a38', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'de', 'Bitte geben Sie ihr Passwort erneut ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0562ee53-7e99-468e-bb30-2e758c0d0901', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'de', 'Das Feld „Passwort bestätigen“ stimmt nicht mit dem oben angegebenen Passwort überein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fdb833-f04b-440e-a79f-2c2a60bd5c82', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'de', 'Baumaterialien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f09ea8-612d-4a5e-9085-ce94edcf2d56', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'de', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c928bedd-be6e-4ebd-899e-9132dbe1778b', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'de', 'Bitte geben Sie einen Titel ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79353ed-fe0f-4379-ae30-8ad2c49b4553', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'de', 'Inhalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8414eb8e-37d0-47ad-a497-824163574a55', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'de', 'Inhalt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8254978-42c1-4427-a6ac-ebec7449626b', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'de', 'Falls verfügbar, geben Sie bitte den Produktinhalt an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82de32c6-42ef-45fa-95f6-0580dccbc223', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'de', 'Fahren Sie mit dem Scannen eines anderen Produkts fort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7e67cb-e8ff-4876-af6f-1286d20ce5af', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'de', 'Kolumbianischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01997c86-94bc-4efc-820d-7ff7329aa1ef', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'de', 'Das Verzeichnis konnte nicht initialisiert werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604557a0-7587-4b5a-9c04-f912cc9fcb4e', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'de', 'Der Speicher konnte nicht initialisiert werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa81eb8-0a2c-41ce-adca-b3bd6bda0874', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'de', 'Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bed0f81-fb09-4c0d-b846-cb6eeb3e146a', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'de', 'Bitte wähle ein Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d36dde-ce62-4a46-9831-82af9acd0ac0', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'de', 'Gutschein: Guthaben zum Guthaben hinzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb71ab7-9011-4259-b14f-622c69d64219', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'de', 'Gutschein eingelöst. Bitte melden Sie sich erneut an, um die Updates zu sehen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e12785e8-82e7-46f3-8c92-9eba50e5e63c', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'de', 'Die Einlösung des Gutscheins ist fehlgeschlagen. Es scheint ein Problem mit Ihrem Gutschein zu geben.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6e5489-d751-46f6-96eb-2372ef98713e', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'de', 'Abgedeckte Regionen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efadeab-05bd-4488-89a7-bd0b74309090', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'de', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49218dcb-92cc-4e04-ae6e-267574fac106', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'de', 'Costa Ricanischer Doppelpunkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c33ec8-6a1b-4cde-95ce-77962c488e22', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'de', 'Erstellen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2e7ff8-371a-42c4-b2f3-1cf18e6b827b', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'de', '+ Erstellen Sie eine neue Anzeige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b998cd-f4a0-4b7e-966c-429b26ad0723', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'de', 'Erstellen Sie einen Produkteintrag an Ihrem Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173e72f2-cbea-4e0a-967f-3c6e4a3f96a2', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'de', 'Die ältesten zu erst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbc5d2c-4149-41db-b209-3094aa9707b7', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'de', 'Älteste zuletzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c22ee5f-c05d-4a73-8069-fec974300443', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'de', 'Guthaben verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5beb11ff-03e0-4010-9134-2ecf2ee7c204', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'de', 'Credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3c5910-fc68-4bc6-9a57-8dbfd715271f', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'de', 'Credits wurden dem Wallet hinzugefügt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15490b4-5879-42e7-8790-16fdbd338fdd', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'de', 'Verfügbare Credits: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6209b45-e1cf-4058-b867-d1252007e2bb', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'de', 'für {0} Credits / Jahr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('971e2918-e28b-456b-a82a-800d9f5c545d', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'de', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a45ca75-c96d-42bb-84f3-bd0964911267', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'de', 'Kubanischen Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8089da85-8b4a-4dc6-a340-e89f44b8f995', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'de', 'Für Ihr Abonnement können maximal {0} Währung(en) ausgewählt werden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d77ec50-9e08-4bd1-8d61-bdd03c4b2265', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'de', 'Aktuelles Passwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77429432-b3ef-47ec-8a6c-c0f806ba4a81', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'de', 'Kap Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522c0b2c-38fd-4750-b52b-1fbe1600978f', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'de', 'Kapverdischer Escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd7df49-98fb-4e2c-905f-cfcea25406a1', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'de', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('079fdba0-681a-481e-b580-978dc6b74315', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'de', 'Weihnachtsinsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481b9739-3bc2-452d-ae3a-ac1116c8e226', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'de', 'Zypern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af37e5f6-ac19-46d6-9cdb-bf55d3fbfe18', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'de', 'Tschechien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f387c60-1a1c-47d9-bbc7-3923d1374f68', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'de', 'Tschechische Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd925aae-be55-4717-b4df-4dd42c812816', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'de', 'Tageswert % basierend auf einer Diät mit 2000 Kalorien pro Tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7be9148-d7a5-4acf-bbc7-f4242b23de28', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'de', 'Tageswertprozentsatz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9021f67f-8b9c-48d0-acc2-2d2a0a4f2785', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'de', 'dänisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d020dc-d427-4496-86bb-78d3edbf779f', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'de', 'Vor {0} Tagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8de7d01-05e7-484e-859a-ebd7212c52cb', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'de', 'Deutschland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5084ec-ea39-47f2-9c34-b41dbda6e2b6', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'de', 'Einzug verkleinern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172f4d32-c934-4b8c-8cfb-c658d69fe955', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'de', 'Menge verringern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd8db65-2f3c-4122-9477-abe2e8e57212', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'de', 'Löschen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f8f516-91cb-403a-97bf-d788de22c059', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'de', 'Gelöscht am {0} von {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58a895d-4d69-444c-a88d-503416726284', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'de', 'Anzeige löschen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119b6dc1-e6f3-4666-8a2d-1e18282eab05', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'de', 'Sind Sie sicher, dass Sie die Anzeige löschen möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb66755-5d3c-4f5e-a0b8-d106c3bac407', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'de', 'Sind Sie sicher, dass Sie diesen Kommentar entfernen möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227026de-ec66-4304-a862-0c71e92b9906', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'de', 'Einkaufsliste entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b705769-0c9a-48df-8a94-5366028bd571', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'de', 'Sind Sie sicher, dass Sie die Liste entfernen möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df58f326-37d6-4456-a064-8cb4469f9fd7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'de', 'Sind Sie sicher, dass Sie den Benutzer {0} aus der Liste entfernen möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccb8483-ebe1-424e-a303-6363f499727c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'de', 'Löschen Sie diesen Produktstandort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7694cfa4-6c9b-44a6-a33f-53fdbfbeb7eb', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'de', 'Möchten Sie diesen Standort wirklich entfernen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b686120e-0578-44c1-b73f-8ed7be918500', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'de', 'Nach Beschreibung sortieren: A bis Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9502138f-b2d0-4425-b132-3ca28bbba07f', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'de', 'Nach Beschreibung sortieren: Z bis A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1155858b-e010-425a-b10b-b7f36f12a240', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'de', 'Beschreibung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63942c6-3755-47a6-a062-ffabfbb359d1', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'de', 'Beschreibung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892b09c4-0d4e-4836-96e9-907ff60705f5', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'de', 'Falls verfügbar, geben Sie bitte die Produktbeschreibung an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52031494-f405-4e04-868f-5e6b50d9c395', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'de', 'Detaillierter Preis in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1bf82e-4b0f-40f1-aff5-f15cf91fa029', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'de', 'Maße', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcccb539-e26c-4a8f-905c-52a62011b97d', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'de', 'Haftungsausschluss', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f135608-0f8e-4caa-bf4e-d60d9cc46ec5', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'de', 'Abgesetzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c02750-da21-4b88-8802-618d49dc960c', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'de', 'Bestellung anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11ead53-bdff-4ea7-ac99-cbf14bf167de', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'de', 'Am nächsten zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca40ca4-d6b9-4db2-9c4c-5670eb0cfa55', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'de', 'Nächster Letzter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109f4c18-0d15-473d-89f7-15f281a0a16f', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'de', 'Bitte wählen Sie die maximale Entfernung von Ihrem Standort aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3b00c3-7636-4f3c-803c-4f0abe82c5ae', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'de', 'Entfernung von Ihrem Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('079ddbb4-4ae1-4a1d-ad82-e346eb7e8816', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'de', 'Dschibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae41288-f07f-46ba-a096-2be6e82208ac', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'de', 'Dschibutischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fe6408-4117-497f-97c1-79c50faa703e', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'de', 'Dänemark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28960b1f-da1c-4457-a377-6483187f6a9f', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'de', 'Dänische Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572703f1-d4a6-47b7-ade0-dd67d55ff58b', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'de', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d13425-fadb-4bf7-8497-0d63c88a2fe4', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'de', 'Dominikanische Republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea31b16-a79c-43f9-a650-1765d29f3738', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'de', 'Erledigt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbf30b1-37f7-40cc-a961-4de07608b6d0', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'de', 'Dominikanischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592bdbd4-2db6-43bc-82a0-0228234f69a9', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'de', 'Downgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba16168a-f2b6-4f02-a8b0-591acaeb597b', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'de', 'Sie können die Markierung ziehen, um Ihren Standort manuell zu korrigieren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd0a662-79ac-4c67-a644-89011841701d', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'de', 'Drogen und Medikamente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed4e300-2a72-47f3-8886-da0da8bc1d37', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'de', 'Niederländisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4275f37e-0430-4d86-afab-b47fe781888b', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'de', 'Algerien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbc065e-5fc8-47f1-b40e-c711eb302945', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'de', 'Algerischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73f0021-f62a-4e51-a709-f0a6bee2e522', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'de', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4b5ccf-a042-43f2-819b-f25bca8e5d16', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'de', 'Öko-Score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122536d7-4180-423c-8f71-dd357b9b4a03', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'de', 'Öko-Score: {0} von 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddfc1871-f746-4938-bf1a-bc44796fb81e', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'de', 'Bearbeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ffb10f-4d00-49b8-85b2-bd35465b386f', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'de', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614635d2-67e1-477a-9c6a-d995d3ee4690', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'de', 'Anzeige bearbeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da8fc16-e5b3-4aa1-94b6-8a441f0472e4', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'de', 'Sie müssen {0}, bevor Sie Inhalte bearbeiten!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4130899a-a42d-4274-98a1-b8763c13508e', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'de', 'Produkt bearbeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5344af75-d838-4e43-ad52-ca5411d33063', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'de', 'Shop bearbeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae42189-82c9-4ee9-97c8-fd2af487de66', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'de', 'Estland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65893dec-5c8e-4749-8674-a652354b2d37', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'de', 'Effizienzbewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64cf0103-66f1-47ed-aba6-b8159f0a7b04', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'de', 'Effizienzbewertung: {0} von 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf14a655-f7b2-441b-a608-08e3bc8f2198', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'de', 'Ägypten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5e30ec-3160-49b8-b538-1a6d44f3dd8e', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'de', 'Ägyptisches Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8746bae-4f17-4f92-be87-94f2b518b9bf', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'de', 'Westsahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb899c8-d5a9-4875-803d-7a7ec35c3225', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'de', 'Elektronik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4402bd2-07a3-4c9a-bfa8-9e658610869e', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'de', 'Email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e09fc0-6894-4c67-95c1-e22ec55e7c30', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'de', 'E-Mail existiert bereits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61af631-6761-418f-a108-a3686480242b', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'de', 'Email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6798d68-d8a8-4663-aab9-cd304ea697b0', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'de', 'Bitte geben Sie Ihre E-Mail-Adresse ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f8ce41-2786-4b37-9d78-9e541e821282', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'de', 'Es muss eine gültige E-Mail-Adresse angegeben werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd702db-b39f-45b7-b82f-7f0cacba15af', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'de', 'Leerer Warenkorb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791405e5-cf98-439b-88e3-3db1a8c421e6', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'de', 'Sind Sie sicher, dass Sie Ihren Warenkorb leeren möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87dd789-fa2d-41c8-8e0a-b03229f589e3', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'de', 'Leere Nährwertangaben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192cdb7f-d373-4028-8f0d-de3113890150', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'de', 'Englisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e33597e-ba62-4cca-9b0e-8802c58f21b8', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'de', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84b15c0-e1e0-45e2-8a9b-a64d0a42177d', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'de', 'Eritreischer Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d519783-9938-477d-ba5c-30474925ec29', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'de', 'Fehler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a33751f-603c-4c32-b97e-5455b84c2048', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'de', 'Spanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71376b37-8330-4100-bf34-6ce66a50c7e7', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'de', 'Äthiopien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa20e7cc-90f3-4308-94bf-9d90fbbecfb1', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'de', 'Äthiopischer Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6d559a-08b6-43dd-8c83-632e233b1914', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'de', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c4ac2f-dbee-46a2-8a14-760201829eb8', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'de', 'Austausch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14b7f17-83f2-4c5b-88f7-061de7caa375', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'de', 'Jetzt umtauschen {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e17b9fe-535a-4e56-b62d-70cccb625543', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'de', 'Nicht enthaltend -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daaac75c-9256-4856-86e4-bdc8d832cb12', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'de', 'Enthält keine Marke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716018b1-87f4-46fa-bee1-c7863f564122', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'de', 'Enthält keinen Inhalt -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7dcffa-1206-45de-aacc-a3eb6b133b59', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'de', 'Enthält kein Etikett -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20661d5f-2ac4-4ff0-bac5-8d365d394cb5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'de', 'Nicht enthalten hergestellt in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df67d1c-418b-43df-819a-7c47e23887fd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'de', 'Nicht enthalten verkauft in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c959f5b-1572-4e68-843b-759e35a4c1bb', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'de', 'In diesem Shop erhältliche Produkte ausschließen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ab144e-3a14-4915-80ec-255187c441b6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'de', 'Enthält kein Tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd4f331-1752-4c14-b722-7917969924dc', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'de', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cdd4fb-66f0-4c2c-b9c8-44b5554fba01', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'de', 'Der Abonnementvorgang ist fehlgeschlagen. Bitte erneut versuchen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd0b713-0ab2-4cfb-91fd-8ab85fd446bc', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'de', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035f33e9-4794-427f-9f9c-8ec22a18dad6', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'de', 'Fett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12cccde0-01ab-4d26-bfb5-ca773219ea3a', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'de', 'Auf Facebook teilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b203db-9afa-41c3-ae04-efbe25bb56c7', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'de', 'Weiblich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de0b76b1-4f65-41a0-b862-238a51f02eb0', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'de', 'Aktivieren Sie diese Option, um den Standort automatisch abzurufen<br> (Auf einigen Systemen ist er nicht genau)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afcb7cf3-693c-48ca-adf6-92f501989e5b', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'de', 'Finnland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709838f7-4458-4515-95b7-b7cd6b1d00c6', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'de', 'Fasern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e8e1b5-57ab-44bd-adfc-91f391f04c1a', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'de', 'Filtern nach:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a226ac18-42f6-4b87-8078-bbf5290bfc94', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'de', 'Suchergebnisse nach Marke filtern: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47fad1d-75b5-4337-b720-b1594ec015c0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'de', 'Suchergebnisse nach Inhalt filtern: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9010ce2c-01f2-4aa8-a555-0076b168cc27', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'de', 'Suchergebnisse filtern nach hergestellt in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9275adee-21ad-464a-a029-b15ce0ef66f5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'de', 'Suchergebnisse filtern nach hergestellt in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c399ad-ce7f-4cf5-b879-7156c98526de', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'de', 'Filtern Sie die Suchergebnisse nach „Nicht erstellt in: {0}“', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa950f7-8ab1-4f04-9bfc-9d74065c5187', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'de', 'Suchergebnisse nach Label filtern: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c4a48f-ccc6-4368-aa2c-b2db0bcfc493', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'de', 'Suchergebnisse filtern nach Verkauft in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5c02b7-8b89-4032-9385-360362ed82d6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'de', 'Suchergebnisse filtern nach Verkauft in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7560cc16-a66b-4f92-86c5-492afa4200d1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'de', 'Filtern Sie die Suchergebnisse nach „Nicht verkauft in: {0}“', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cdbb801-ec54-4fac-8863-628b9a65a2ff', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'de', 'Suchergebnisse nach Tag filtern: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c44986-3674-4af2-80f3-d7774f9936c8', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'de', 'Filter Ergebnisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72df6995-def7-4a03-95e5-e511e3fc9924', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'de', 'finnisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590ba7c8-e247-4616-9d78-e605239f4aa6', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'de', 'Steuerregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7989bfcb-f458-482f-b382-a099c6b4cb5d', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'de', 'Bitte wählen Sie eine Steuerregion aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84c25a2-7d42-4371-aca6-12eb763e0c24', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'de', 'Fidschi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b065e8-aa20-4560-bb27-f435d85878a4', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'de', 'Fidschi-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0583e9f8-9089-44eb-949d-e21767204e8f', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'de', 'Falklandinseln (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354d9d90-8539-4796-b4af-05642c5e4fef', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'de', 'Falkland-Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a972789e-134c-4388-83ab-5a43c386b6bb', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'de', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4203f8b6-5ab1-4abd-a388-f1e5ac329dcb', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'de', 'Mikronesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32082a7-aeb6-4e69-8cea-3fc885bca7c6', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'de', 'Färöer Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca161c3-8b7c-47f8-bfbd-03e1e183ac9d', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'de', 'Essen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a028df-1cf0-4e22-bdc0-39be21602762', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'de', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea77a71-3666-4673-ac5b-23550317bba7', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'de', 'für', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0fcf46-8d18-43d3-9803-2e7b3223faef', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'de', 'Passwort vergessen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc980776-7e30-4264-b0f7-da7a57ebde91', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'de', 'Frankreich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3995327-c4c7-4d1c-89b9-9bcd25b9b55b', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'de', 'Frei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b806f6c-34c0-441e-85bd-e745937f5472', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'de', 'Französisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e26d537-6e57-416b-82c0-466c7bf9df4b', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'de', 'Freitag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b484b9-3d38-4939-a453-23e06454555b', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'de', 'Freunde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2072bea3-87a9-4856-a636-d0d0fdee7b87', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'de', 'Anzahl der Freunde: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc093353-a901-45a9-8e62-fe261dc29018', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'de', 'Freundschaft bereits vorhanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bd793b-9a38-49f8-b2a6-42c2b65ad176', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'de', 'Diese Funktionalität ist auf Ihrem System nicht verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5493f27f-cfee-4c41-8b87-99316259f6b1', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'de', 'Möbel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef4cf6b6-db45-40fc-8c53-61d03b720dc1', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'de', 'Gabun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53aafd90-a0fd-4c7d-b330-661e4799e6cd', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'de', 'Mädel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56d3ccf-e215-4c6c-9872-5e7705a478f8', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'de', 'Großbritannien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e92a4f-1277-4216-a898-a5a14745a12a', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'de', 'Pfund Sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d529909-736b-4863-9113-1ae56b8fee0c', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'de', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64848bbd-9332-4b5e-9013-fd57e16d27a1', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'de', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6406e7bd-5fcc-463b-a2b5-b89b52fc125e', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'de', 'Georgischer Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd27c4b1-071d-4cee-8787-622c5da48992', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'de', 'Deutsch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a100ef-95dc-4946-8699-03d7c1cfd502', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'de', 'Erhalten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54e30b4-fca3-4c0d-b562-0961dad0dd3b', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'de', 'Französisch-Guayana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b221c5-77ce-43d2-a785-5ee42d6b3dcd', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'de', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52be9027-fe21-4c17-8507-dc20a6c977e3', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'de', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('027b270e-86d0-4303-8b4a-dbb3ba480ab9', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'de', 'Ghanaischer Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44d533e-c892-4f63-a94c-0753e3ce4284', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'de', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc83510f-3dee-4e4d-9a93-99f684fde6ed', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'de', 'Gibraltar-Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a962d28c-8efa-4c61-989b-aca558aa726f', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'de', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260767db-e4af-4c17-a30f-5498c1b6054d', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'de', 'Grönland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95165ecc-b43d-48c5-90f4-986c3f8228b4', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'de', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('535e28c0-8b70-4b38-b40b-3ce70026bc60', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'de', 'Gambischer Dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff93772-2e8b-4eb6-a3dc-782ef96f292e', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'de', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9f5eae-b365-4b79-b5c3-c3cdc8584e42', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'de', 'Guinea-Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d487b123-6d32-4243-9453-b43510f15a4d', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'de', 'Gehen Sie zu Ihrem aktuellen Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7620f9eb-6b1a-4118-bef1-11f47ca31186', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'de', 'Gold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e56e25-ff09-420f-983e-74c5fa3740ff', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'de', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c08c26bf-f79b-474b-8bcd-4c33481430ea', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'de', 'Äquatorialguinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2e91ea-5a46-4fc0-b1f6-228a41bc4ede', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'de', 'Griechenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f89fe7d-fdd5-4b38-926c-9d319ad7fe1e', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'de', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764741e2-e589-4fb8-a21c-64a4f56cecd8', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'de', 'Grafiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db1b8381-0356-45b2-afe4-289850afe361', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'de', 'griechisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7971748a-c7cf-4a38-852f-14115e14c591', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'de', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e6fe17-32a9-45f7-9b15-2c18180ce900', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'de', 'Unbekannt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13471670-8870-4a93-baa7-16d476a24d61', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'de', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0aa499-b1a2-4007-b078-771bd23b2cdc', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'de', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4afd433-67dd-43f4-826b-dbba576c6619', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'de', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf372532-6d08-48ac-a511-34f2177fcdc6', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'de', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2913ef9-3b01-45e3-9775-52de41292858', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'de', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f33334-ad13-4657-b9fd-7720e84b16e9', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'de', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abc27e4-999c-4e35-8da7-fe61ced659f3', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'de', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d1786db-cebf-4f10-bdc0-992a1a9edd63', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'de', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7ff4d1-b2d1-4072-93e6-09c579cfeb30', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'de', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4e506b-c62e-401c-9068-c1ecabc9eaea', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'de', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79ca832-3e53-447d-8deb-3e015ab9463f', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'de', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4777c049-c944-44b1-8bde-d438c56f9ccb', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'de', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f008fe3a-2222-42ad-92a4-ba3a31be2e91', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'de', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5f5e80-a58b-4ad0-8160-8271be2518f2', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'de', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c230b7-2201-4306-a4c9-78a49820e76a', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'de', 'Süd-Georgien und die südlichen Sandwich-Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be99953-6872-4d6d-abd2-9544234d840b', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'de', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17819581-e384-4b2d-a6cd-ec5d833604d0', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'de', 'Guatemaltekischer Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3685ec45-749f-4056-a7df-e330275e82aa', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'de', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d60d77-8ab1-4a13-8498-e48e55836fdc', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'de', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7fb435-19e3-4e86-b54d-2a496b20fa14', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'de', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2bfd90-ed70-4fde-a732-87bf708f0cda', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'de', 'Guyana-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a7c9ae-e8dd-4457-82e9-445464a246e1', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'de', 'Gesundheit und Schönheit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00fc6bfb-e019-4d4a-a142-1a60f38a4a9c', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'de', 'Gesundheitsbewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bfe29c1-7cc0-4509-9b4e-55cdc8e7106e', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'de', 'Gesundheitsbewertung: {0} von 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773ab6f1-da52-4c24-a3ef-11135d51009e', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'de', 'Höhe...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aaa236c-80d4-4ba1-a4b1-876f0c06c982', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'de', 'Wenn verfügbar, geben Sie bitte die Produkthöhe an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8c03c9-8cfc-4a37-b4d1-fb09eb583a69', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'de', 'Je mehr Menschen wir erreichen können, desto besser für alle. Bitte helfen Sie uns bei der Übersetzung der Bewerbungsnomenklatur oder des Inhalts.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83b9a8f-aa5b-4e9a-bbc9-8db6eab55a4c', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'de', 'Anzeigen sichtbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c38a554-f5ec-47df-a087-8a4b8d8225f6', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'de', 'Barcode-Scanner ausblenden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba13461-708e-44f2-b878-8f04f8345182', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'de', 'Passwort verbergen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94100289-ccd1-41d9-9d31-7da520989844', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'de', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1edd1959-f4d4-42b1-b6a7-4098bdea1b4a', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'de', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ac5784-7228-4da2-a3d7-39c6b6129f82', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'de', 'Hongkong Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5c9a7a-4b97-41ed-a7a2-65e4be4e7e3d', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'de', 'Heard-Insel und McDonald-Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3da073-7fc5-41f3-b10e-9d5e457e7a65', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'de', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c80a465-8e9a-4ea8-a94e-694c3f3cd16e', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'de', 'Honduranische Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13073dfb-745a-4ea8-9089-02077bdf1b51', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'de', 'Haus und Garten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c532e1a9-f87e-47af-a43f-6a72f99545a4', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'de', 'Kroatien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca298cb-0194-41ff-83ca-20ba8072b516', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'de', 'Kroatische Kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4665f3f8-e3ee-493d-8cef-c585e3583883', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'de', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044dd6d6-19af-4040-b8f3-3fb5c4893508', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'de', 'Haitianischer Kürbis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8ffef0-79b1-4356-abef-ef9b737923fc', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'de', 'Ungarn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e2022c-e374-4955-b4a2-f1a61071aed1', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'de', 'Ungarischer Forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffce3b8-f430-4ece-8f16-3e94641c799e', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'de', 'ungarisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970637be-bae2-4b62-9e4c-02dead6a7536', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'de', 'Indonesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c383ab-582e-4a1d-8f09-73132beb6201', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'de', 'Indonesische Rupiah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64df1698-1370-4d1f-b793-181654720119', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'de', 'Irland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69997f97-551b-40df-a817-41e5f67588c8', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'de', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd78342-6f0b-4980-97b5-9782b887414d', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'de', 'Israelischer Schekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f45f6f-b933-403a-85e1-939f1ec008f3', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'de', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48049fdc-f244-40c7-801c-ee533b16b165', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'de', 'Die Bilddatei ist zu groß. Sie können Dateien bis zu {0} MB hochladen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092b81dc-a775-4931-873b-11e40ee8b9e2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'de', 'Der Bilddateityp „{0}“ wird nicht unterstützt. Bitte versuchen Sie, ein anderes Bild hochzuladen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf193c8-6ee2-42de-b28c-5d980ae2e3bf', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'de', 'Bild-ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671c4aa6-ee15-49c8-9699-64f0caa762a3', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'de', 'Bild ist zu groß. Es kann eine Bilddatei mit einer Größe von bis zu 1 MB hochgeladen werden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d201cb59-b060-492c-b372-e55679a025e9', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'de', 'Bild wird nicht unterstützt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8048ced3-a82e-4313-a321-529e92502a53', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'de', 'Bilder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc94a39a-fbc2-4fca-ac1c-0232153da7bc', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'de', 'Kaiserliche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b33e6c-ec60-4b13-b8ab-32dbea8b0c43', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'de', 'Indien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9931f6e7-5bfe-4dac-a52a-0c1214ed24db', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'de', 'In', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dcb5f3-9bbf-474d-a0b9-8cc5898e5397', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'de', 'Enthält +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d2beda-b31a-4010-9400-56bf42873f39', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'de', 'Enthält Marke +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c54da2e-4a0e-420d-ab7c-bce955c29a9d', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'de', 'Enthält Inhalt +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50cba8a-e394-49a8-badc-b2837fcd274d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'de', 'Enthält Etikett +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f0d870-25f0-455a-8549-36eff9588096', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'de', 'Enthält hergestellt in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43445567-f172-4b6f-a0ef-b10a1e37f8e0', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'de', 'Enthält verkauft in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eae101e-2666-45ff-85fb-3528ed9a33cc', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'de', 'Schließen Sie Produkte ein, die in diesem Shop erhältlich sind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1402128-3e9d-4317-bb1f-4d2c49f70ce8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'de', 'Enthält Tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398a4e2c-4a66-4b10-90fc-720f7b6c4adb', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'de', 'Einzug vergrößern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aeaaf51-eedb-489d-aa2b-76ae7d0c976d', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'de', 'Menge erhöhen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7c8780-df57-41e0-8874-9ca1e8bff725', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'de', 'Einzug', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63937710-4c87-4a45-9dc6-c98ba068680c', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'de', 'Indonesisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9562941f-cd68-406d-9862-f0164070c667', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'de', 'Indische Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe7af08-6d47-4b7b-87fa-3a0475f8d9e5', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'de', 'Erstellt am {0} von {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56642a4-ab5a-4938-8b20-17568b76b6a1', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'de', 'Anweisungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ed8514-6510-4f17-8e1f-eb3a71e014ce', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'de', 'Anweisungen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6be2617-ba50-4f2c-9a74-14ed02d24e22', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'de', 'Falls verfügbar, stellen Sie bitte die Produktanleitung zur Verfügung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac8f30e-5217-41ea-9da2-8f496b0349e5', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'de', 'Unzureichende Mittel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c791e7b8-0810-4459-92c3-86b596d1d582', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'de', 'Unzureichende Mittel. Bitte starten Sie den Abonnementvorgang erneut.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a25f44d-02e4-43f1-9b06-373b47e36b30', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'de', 'Keine ausreichenden Berechtigungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4bb46f-6f48-4cb8-b336-0205095e5820', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'de', 'Ungültiges Geburtsdatum angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a68593-97ea-4814-abc8-3f5e242c97c8', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'de', 'Ungültiges Captcha angegeben. Bitte erneut versuchen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31150de0-ea27-4ade-9714-71ddb2b33a8d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'de', 'Ungültiges Land angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a06f51e-15f5-4bc3-9cc7-46224a17589f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'de', 'Ungültiger Abdeckungsbereich angegeben. Es müssen mindestens 3 Punkte definiert werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271047d3-0cca-428c-9a3b-78d092780be0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'de', 'Es wurde ein ungültiger Tageswertprozentsatz angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90eed5e9-5fc6-4fee-96c0-53aadc057ce2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'de', 'Ungültige E-Mail-Adresse angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f9e287-8a25-49c9-ab5b-5267d73e7a35', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'de', 'Ungültige Sprache angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae8c41c2-118d-45c1-b6be-8b440ca295bc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'de', 'Ungültige Min.-/Max.-Werte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef298fb9-0a52-46ae-83b4-15bea4d64772', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'de', 'Ungültige Öffnungszeiten angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2dc0f0-7ead-4f24-b56e-6c8d5ee9ed5d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'de', 'Ungültiges Passwort angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393e672f-4676-458d-b64d-ba679bd82f4b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'de', 'Ungültige Produkt-ID angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8110a0-3bc8-40b4-a42c-4c029359a0bc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'de', 'Ungültige Anfrage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f78ed0-279f-47ff-a190-f974fe415cd7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'de', 'Ungültiges Geschlecht angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c413957-4150-4c7a-a65c-3744984ae299', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'de', 'Ungültiger Steuerbereich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef44f5e-3d8d-426a-85ea-402fe1d5bf36', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'de', 'Ungültige Einheit angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b155aea-8a18-48e2-89f7-b68c1f38dce4', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'de', 'Ungültiger Benutzername angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410f1e9d-aad6-402c-ad4e-98a58b51e4d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'de', 'Ungültiger Benutzername oder ungültiges Passwort angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78975dcc-2c6e-4773-a28f-191bea43417a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'de', 'Ungültiger Benutzername angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66749dc-d2c2-4512-af3f-fd1a2726f4d6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'de', 'Ungültiger Wert angegeben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997c880b-3a49-4a94-b858-63ae1de3052c', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'de', 'Britisches Territorium des Indischen Ozeans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d62c486-3130-4ccb-8fc8-cc88e7676887', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'de', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0bebbd-91ea-474f-a79d-bb188b38305b', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'de', 'Irakischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18771ad3-d04b-4e23-8f89-c9198c2da671', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'de', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee13083-9a47-43b8-a606-8d381d64367c', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'de', 'Iranischer Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a14b2c-a8d6-4166-b602-1d50d01d8eb7', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'de', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b90f56fa-9def-48fa-a0a6-90669f2c6936', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'de', 'ist aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7ef2e5-33df-4e38-bde5-5b5b0d8879f3', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'de', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e183c51-35fb-4993-b806-e72ae6027285', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'de', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f129645-60e4-4bed-bd9a-82b1ef2e7dfb', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'de', 'Falls verfügbar, geben Sie bitte eine gültige International Standard Book Number (ISBN) an. Die ISBN ist die 10-stellige Nummer, die normalerweise auf der Rückseite eines Buches aufgedruckt ist.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648f0cf7-74f8-4aec-9653-77e0bc934932', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'de', 'Wird eingestellt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79a7420-5e20-4274-b4ba-db92cfd88569', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'de', 'Wird eingestellt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640a1d41-bf4c-4020-9b1d-fdf1c3770941', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'de', 'Isländische Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec2eb1d-c8c8-4b36-8e3f-7baf90f6544e', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'de', 'Ist wichtig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3234a976-4a49-4040-a43e-f98e19e46c06', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'de', 'Markiert das Bild, das in der Miniaturansicht angezeigt werden soll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0253ec-2721-4557-b386-44fce6480be0', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'de', 'Ist Prozentsatz %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75be9700-3221-4c20-934f-4f7b51c48eb1', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'de', 'Aktivieren Sie dieses Kontrollkästchen nur, wenn es sich bei der Steuer um einen Prozentwert handelt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464a5863-baf6-4944-812a-a9e078b033fa', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'de', 'Geschlossen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4c46c4-f2e3-43d7-88a3-d790a71cad18', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'de', 'Überprüfen Sie, ob das Geschäft an diesem Tag geschlossen ist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcef6fb-cce6-4d03-aa89-e263d685b438', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'de', 'Offen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dcd988-86a6-40b7-a7aa-8f2640003d32', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'de', 'Probleme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f443c554-4a35-4e56-af9f-a3f7ebb080c4', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'de', 'Italien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e5903c-fdb8-462f-9aa8-0831e10a439d', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'de', 'Italienisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f3ec20-930c-4608-bbdb-be93d830392e', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'de', 'japanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499ea64c-7eef-46a7-a3d0-b88ebc1715f1', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'de', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe02c4ba-3a64-40f3-b678-e44ad78364ba', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'de', 'Schmuck und Uhren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6416035f-5fd0-4d98-bd7d-6153f5a3f4f5', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'de', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e878fea3-139b-438f-a028-41f7253e2eec', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'de', 'Jamaika-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44efd1ef-205b-4a7d-a4f5-aad2eb8686ad', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'de', 'Jordanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cc549d-8145-4b18-93bb-9356f90d9d6c', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'de', 'Jordanischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0570ac-28b6-4777-8aec-a48cb70caef8', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'de', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b055de4e-75b7-4a27-83f9-222fe6f2d17d', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'de', 'Japanische YEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9645d329-ba25-47b2-8cc3-dde2c45dbb27', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'de', 'Etwas ist schief gelaufen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332ea980-3e15-483d-8646-2156f8231cfb', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'de', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eea55f2-da30-4d0d-9878-a0f91fc5c9e6', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'de', 'Kenianischer Schilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7161856-dafc-4094-bb62-c8cfbd9b5a9c', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'de', 'Schlüssel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14515ee-460e-409d-a05f-e0d21d74412a', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'de', 'Kirgisistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f25eca-e18b-4881-b685-d8d7b6eef597', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'de', 'Kirgisischer Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa2e9fa-f162-4def-b80e-1a8b360e7d4a', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'de', 'Kambodscha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43781d99-5d61-4ef6-b089-5b4bdf8e7da0', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'de', 'Kambodschanischer Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6286f8-7e6d-48bc-a67d-dbde9bee89e0', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'de', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4540bc64-abfc-450a-b443-5b01655da452', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'de', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ebb82a-a5cb-47f7-b46c-e1d370193b8c', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'de', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5a907e-149c-4259-aced-0c748068eda2', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'de', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcc68ba-807d-4c8d-8286-f499c2908137', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'de', 'Komoren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d99ea5-5240-4ea2-926f-a2ea0606765d', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'de', 'Komoren-Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8ba131-6fb1-4c5f-a102-905979a3c6a9', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'de', 'St. Kitts und Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5372c176-7215-441b-bdfa-9d13626a4e49', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'de', 'Koreanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349bf0d9-e1d5-4508-8079-c5c130928bf0', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'de', 'Demokratische Volksrepublik Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d003358-4ec7-4233-b99e-49d5b69a0c52', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'de', 'Nordkoreanischer Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8468eb60-9a8e-450b-a604-4e3c5d54393a', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'de', 'Republik Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784ecf32-63e3-4654-9af4-a4f3553e792f', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'de', 'Südkoreanischer Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff28357-2e92-4df9-b4bb-347c1f02854f', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'de', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc2c7508-02f8-463d-aca8-a94b430d713e', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'de', 'Kuwaitischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0768732-4ee6-48ac-8348-dd0aed6e8d6a', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'de', 'Cayman Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e0ba8e-aaf0-4fa2-86c4-08e2557f7d2e', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'de', 'Cayman-Inseln-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae216a2-1c72-49e2-813e-3d72d2fd2afa', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'de', 'Kasachstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c06b947-1e88-4a3e-8305-c16acaf3382b', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'de', 'Kasachischer Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5926ee8-e4ee-46d6-a151-8df481dc3e93', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'de', 'Demokratische Volksrepublik Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1498835-363d-4bd7-b007-14c26a4fcd1b', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'de', 'Etikett...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b14304d-d640-431c-882b-08fad064d268', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'de', 'Etiketten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c36f5a3-e616-47a5-8254-11d7904f3d2f', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'de', 'Bei Bedarf bitte Etiketten mitbringen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29eb95f5-eb50-4092-b0aa-bb371df5564b', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'de', 'Laotischer Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aedd1e20-86f6-4e45-ad84-8b03a0a2d464', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'de', 'Sprache', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20dace82-1d88-4402-bb8c-e80507ff10f7', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'de', 'Bitte wähle eine Sprache', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873709f3-936e-4755-9b20-b4107caf0c59', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'de', 'Sprache ändern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ae0df6-18e6-48d8-9f8b-9efe5a63d253', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'de', 'Zuletzt gesehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebb0413-09c2-4dce-8072-66e63b5c828e', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'de', 'Aktualisiert am', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5e60a9-d89b-4dcf-831d-65ad96b21947', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'de', 'Breite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9a2bf3-c1ad-4943-b1c1-d267562c9ef3', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'de', 'Der Breitengrad muss im Intervall -90,0 -&gt; 90,0 liegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e57e23-e1b6-4538-bc5b-c27eda8dac83', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'de', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0756e980-23ae-4ad9-8203-e464248a4c8b', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'de', 'Libanesisches Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77165b2-80da-4dc3-a132-d7992707a641', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'de', 'St. Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e06c294-42f1-4b1e-b264-36f773c8b867', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'de', 'Zentimeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2f277e-f7a6-4d8f-831b-6d952997040a', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'de', 'Länge...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daab39a6-f7f0-4613-8d45-5b56396baaa9', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'de', 'Wenn verfügbar, geben Sie bitte die Produktlänge an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad4d4f3-6eaa-470c-b012-bc70d926b8ae', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'de', 'Stornieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8f29fb-0b00-4530-ba45-6abd9f2a6849', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'de', 'Alles löschen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36e48b5-a643-440d-8a6e-19d083681ed5', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'de', 'Klicken Sie auf einen Bereich, um ihn zu entfernen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fcc7f2d-874c-4d32-a990-c6e5269e3341', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'de', 'Klicken Sie, um mit dem Zeichnen des Bereichs fortzufahren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee177d8f-424d-4445-bee7-1854ac10912d', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'de', 'Zeichnen Sie den abgedeckten Bereich ein.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2127bbc-1533-4dbf-9b20-9b8cb462ce49', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'de', 'Klicken Sie auf den ersten Punkt, um diesen Bereich zu schließen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143ff4f6-e0a1-4fd4-9454-9d7c2cb0b2c4', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'de', 'Beenden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a70afa-405d-419c-bccf-c76aad11a347', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'de', 'Flüssigunze (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba50364b-4fed-42c2-b3e5-6c02c4d311ea', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'de', 'Nichts zu entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636b44e0-dd12-4960-b9ce-e72a6c11b40d', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'de', 'Fuß (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479fe752-45b2-41f8-a4c7-fefe20971b02', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'de', 'Bereiche entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9758755b-bd6b-4826-bacf-0041a246b5c3', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'de', 'Speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b830b3-5b58-4b9c-857d-0457bc7c680e', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'de', 'Klicken Sie, um den Zeichenbereich zu starten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bda4412-8895-4102-bcf6-33da006369c0', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'de', 'Letzten Punkt löschen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c48ca1-e305-4654-8ce9-02cbfe80f521', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'de', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a3eca6a-9f85-47e1-8274-d941e6c32446', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'de', 'Gramm (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81112ce4-743e-46d3-a7db-91ea04d7d15b', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'de', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bd4c36-b73a-4f13-b8ed-11eb4ae811cd', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'de', 'Zoll (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e931ea40-9394-4448-af2a-caf0efad434e', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'de', 'Verknüpfung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2af1f11-a282-4e92-b8ce-7c1558a58385', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'de', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3526e12f-e0da-4606-9fbc-6371ecaa5ef6', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'de', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd410584-fbb4-4f57-adb8-f87418d9c57c', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'de', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c3ec3f-84ea-4be4-811c-7c009475a35f', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'de', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d62e5dc-3b7f-4db5-a272-5b8b2ff5077b', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'de', 'Verknüpfung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a1e176-eeb7-40f7-9651-657883bf3f76', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'de', 'Links', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0920994a-e8e7-4be1-85d1-1acd494859d4', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'de', 'Bitte geben Sie eine gültige Webadresse an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d6727b-8c16-42b8-929d-a66207ce878f', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'de', 'Spirituosen und Tabak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca0f1ff5-be9d-48e6-9893-aefd88a8a6b7', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'de', 'Listennamen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c2169e-2ba4-44a1-af3e-9ec38b99bbd5', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'de', 'Der Listenname darf nicht leer sein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb409bb-c251-4170-86b6-2edcfdcc94d3', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'de', 'Neuer Listenname...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7df54d-8184-4f13-9b29-7d228bea2296', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'de', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e873fc-e485-48b2-bf11-8bf0e1deca2b', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'de', 'litauisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5611d9d3-de07-480b-8db2-b46557036faf', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'de', 'Auf LinkedIn teilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea080069-26f3-4566-8f79-c13857530d66', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'de', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae941db-44d4-4dc0-9c86-119bfa58af3c', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'de', 'Kilogramm (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d580cc-546f-48f7-acd2-6b55717af1be', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'de', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848e6fdb-db45-4e34-96f9-ef3970eb40e5', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'de', 'Sri-Lanka-Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69af7613-a0d7-456b-bd9a-2bd5125f41e2', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'de', 'Liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ae2867-3958-463b-ab25-8cfd3269436d', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'de', 'Meter (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490d9c1a-b6f7-4761-8d3e-77f7b2c665f1', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'de', 'Meile (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66f3409-9d44-4813-89ef-b41173c220df', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'de', 'Milligramm (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624291b1-fdc7-45da-a99c-9da2abeba91b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'de', 'Milliliter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e821db18-20d3-406e-afc4-6be2b4e8a2ee', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'de', 'Millimeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252b768d-20f4-4803-8522-ff4f9ff33931', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'de', 'Einkaufsliste laden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d954db4b-f00f-4d79-8865-652cbfe74162', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'de', 'Wählen Sie diese Option, um Übersetzungen für die Sprache zu laden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed255551-20fe-49e1-b802-c6cb53f7b94b', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'de', 'Gebietsschema wird nicht unterstützt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21d013f-c0b5-4ddc-9005-c628546ad221', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'de', 'Gemeindesteuer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bdf176-00ee-455a-a5f3-2bcebd100a85', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'de', 'Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daac35e9-0e8e-4a10-b22e-332398aaae8a', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'de', 'In Filialen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24429700-fe17-45c4-935c-48daad548105', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'de', 'Längengrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b281555-666e-4694-a5b8-ebf52cecb0c6', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'de', 'Der Längengrad muss im Intervall -180,0 -&gt; 180,0 liegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ad08b7-afaa-453e-8d22-1ecaa889dd53', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'de', 'Unze (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c751376-c28c-40fa-9848-83b8dd745846', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'de', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46de4ece-0f3f-42a8-8f38-ea96fb5e9b1b', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'de', 'Pfund (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e247d569-e1e6-41a7-a82c-3188664e04c3', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'de', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7374d850-0b5a-48cb-b21d-b1cb55ee0637', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'de', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0b1b7b-b2f4-4774-bc77-38ac2e8b05e5', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'de', 'Liberianischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ba0369-9be8-4010-879d-8e7c481f870a', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'de', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620f7ebc-ce48-4769-ab29-c54f3f856e80', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'de', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc4cbf9-e6c0-4161-95c7-b7868f479d60', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'de', 'Litauen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c40903c-e922-4c5b-a524-a49f55ae856c', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'de', 'Sich vernetzten )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715ec893-3ac4-4440-9ff6-08983f4ab1a5', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'de', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8ddba4-fb76-4718-a4fc-b2c0834304e3', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'de', 'Lettland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a924835-1723-49f2-8791-bb398208b045', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'de', 'Libyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f16d16e-987a-4d92-aa15-9a295a3dd67e', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'de', 'Yard (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad21de2b-0df6-4387-9ec6-74947e60767c', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'de', 'Libyscher Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4f1d0c-cf10-4b80-bc10-a6efc70d273f', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'de', 'Marokko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae83da1-00c7-400f-992b-e01d2c9f9d4a', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'de', 'Falls verfügbar, geben Sie bitte ein im Land hergestelltes Produkt an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43fe1dd-9601-4235-8eb3-5b867dbce574', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'de', 'Marokkanischer Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b9cddc-3911-4c87-ab6c-09d74ffd022d', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'de', 'Männlich', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aeb53d8-b244-4034-b86e-2537b59acbff', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'de', 'Meine Anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcd917f-0422-4fe2-b1bc-4abf29ce08be', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'de', 'Einkaufslisten verwalten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50c058d-2f7d-4393-96e0-cfc724ccd1a1', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'de', 'Credits verwalten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38905b2f-a1fa-4227-ba26-9328ea869c70', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'de', 'Benutzer hinzufügen/entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb5b3a3-dfbe-48b4-b16a-69b9f1b1eced', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'de', 'Benutzer für Einkaufsliste verwalten: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e32ad2-8d09-4efd-bf19-848f587c9bc9', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'de', 'Einkaufslisten verwalten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85da1935-5a41-4c2f-aa1b-40b26edfa25d', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'de', 'Steuern hinzufügen/aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935024ec-458a-4dfb-a024-8a5817e46673', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'de', 'Steuern für {0} hinzufügen oder aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab2505d-fff0-43d3-9ee4-4344315e8482', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'de', 'Karte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa88048-a212-4df5-908a-cc7b0d4f161f', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'de', 'Max. bevorzugte Währungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0576ae8-bfc5-441e-9f4a-60ac0825248e', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'de', 'Maximale Entfernung von Ihrem Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649de50c-9745-4a9e-9cf2-27916ec9bf4c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'de', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5ab4b2-caaf-48f5-be69-f797b64ac796', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'de', 'Maximaler Öko-Score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34c7959-2f8f-401e-a1ba-3571efa7f36d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'de', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48290135-2c98-48fd-a458-ba6fc629c64f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'de', 'Maximaler Effizienzwert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdbc2d40-18ed-4c29-967f-994f1fa0c896', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'de', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b1aa97c-e6ca-49b3-9f3c-ccd6894913e1', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'de', 'Maximaler Gesundheitswert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343f8c28-34f7-4980-bda3-ec8e8d509a2f', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'de', 'Maximaler Preis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d465e990-0e35-43ca-8838-acb5ee5d6a65', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'de', 'Maximaler Preis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc9bcb4-f989-48a5-bcf4-f042b4eb41ff', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'de', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae91c02-a919-4b0e-8384-7e9370b57df1', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'de', 'Maximale Menge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325ce6ad-6425-4d9e-a1dc-e17b83b58aad', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'de', 'Maximale Bewertung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0f3b07-0882-48c1-8214-3d7df7cf7b1b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'de', 'Maximale Bewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de70c92-d2b5-4ec6-9e6d-4f33b981b097', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'de', 'Max besaß Einkaufslisten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6552923f-51ab-46be-b22a-e8a33c851693', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'de', 'Maximale Benutzerzahl pro eigener Einkaufsliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509e41c4-a652-43cc-b8df-e098854ca21a', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'de', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03a1f875-d247-4dc8-85c3-dd499e8735e0', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'de', 'Moldawien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c437d74-8755-4a7b-be59-07366f22b90d', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'de', 'Moldauischer Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c5f766-d4fe-479e-86b4-a7c28330c9a0', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'de', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76f970e-2c14-409a-a271-e87c9a64d655', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'de', 'Nachricht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49c09a2-4505-4cb3-97ad-46354f3ae9a1', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'de', 'Nachricht...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f74271-8b84-4968-8a8f-a06480d13ad0', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'de', 'Wir werden Ihre Nachricht prüfen und Ihnen schnellstmöglich antworten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d3321a-3533-4803-9dc1-486576989ed8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'de', 'Nachricht gesendet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24ec787-3fe3-4cb3-b841-91a07f66281f', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'de', 'Bitte geben Sie eine Nachricht ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be41925d-3106-40ce-87a5-f743c17bbb86', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'de', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7646b2-a260-4eaf-90e2-d59dc428e871', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'de', 'Metrisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca35bcaa-8941-45bf-bab5-22eaaa2d73f6', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'de', 'Saint Martin (französischer Teil)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059185a3-9c94-4ad3-8514-0852323b7e4c', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'de', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('670807ae-1915-400f-8ab7-db7276f76e58', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'de', 'Madagassisches Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8913ac-de62-4d98-be18-abe061e75597', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'de', 'Marshallinseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe96671f-14f7-4695-83d8-1b955729b601', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'de', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdca8c7-d2d5-46a2-adfc-3f7497bc65b2', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'de', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502d94e0-6e0e-436b-a095-4e0910cd8318', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'de', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f37266-ed33-4135-a855-297945139183', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'de', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e37c726-e6b6-4666-aecd-361df6aae6c6', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'de', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37b82d9-b477-4eaf-9d6a-5f3665ec2755', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'de', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a90bc73-9efc-45ae-9347-a6f2423a7045', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'de', 'Mindest...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdffda21-3506-41a6-bcd5-c1c22a1da12c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'de', 'Minimaler Öko-Score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d552e75-9200-432a-a495-6d168b7f5a71', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'de', 'Mindest...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a452b732-2447-4e78-b1cb-63ee112ddd8b', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'de', 'Minimaler Effizienzwert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53708694-7943-400f-92be-41705d0dec2c', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'de', 'Mindest...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50fa8f3b-114e-4f65-957f-a51a8f520425', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'de', 'Minimaler Gesundheitswert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2db139-a58b-4d38-b4d8-213f78c7ac3b', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'de', 'Mindestpreis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2abf53-d1b0-4923-a716-4418e3213940', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'de', 'Mindestpreis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980a253e-8d04-44a9-ab0e-396cdeb66335', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'de', 'Mindest...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('763781c1-1d3f-401b-8bf3-431b52d00f4c', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'de', 'Mindestmenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5831914-bf87-48b2-ac9c-73a94dd5467b', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'de', 'Min. Bewertung...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54d21de-de35-495b-a098-fabbc931716c', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'de', 'Mindestbewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee2f71e-07dc-4428-839a-407d1ba36bff', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'de', 'Fehlende Commit-Nachricht. Bitte fügen Sie eine Commit-Nachricht hinzu, bevor Sie es erneut versuchen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a930b933-eb53-4bfa-a5ef-9f3b4b64ebbc', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'de', 'Fehlende Koordinaten. Für ein optimales Erlebnis aktivieren Sie bitte den Standortdienst Ihres Browsers.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6403d733-d565-41ff-85d5-a2e3a5d2fb18', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'de', 'An Ihrem aktuellen Standort ist kein Produkt mit UPC: {0} vorhanden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3825053f-934b-4b67-bcd5-52f1bc6c4708', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'de', 'Fehlender Nährstoffname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f113374-a0aa-422c-abeb-7dffb820762c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'de', 'Fehlender Wert für Nährstoff: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf42174-e3c2-4680-90db-66475f527bca', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'de', 'Fehlende Werteinheit für Nährstoff: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f4bcc9-479d-4a56-a2f8-0719f8fcff4b', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'de', 'In unserem System gibt es keinen Datensatz zum Produkt mit UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf21247-097d-473a-b4d2-ec5dfc82b754', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'de', 'In unserem System gibt es keinen Eintrag für das Produkt mit der ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d792b75a-06c0-48b6-8509-905262d0f7ba', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'de', 'Nordmazedonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44242348-ae01-46fb-b972-4c0fcaa6f75c', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'de', 'Mazedonischer Denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f251275-41e3-4b6b-84a8-71e32f253f64', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'de', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee2db71-3496-4384-bffb-e916bd75c14d', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'de', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece23724-09d8-4732-9d37-0ae6aff2282d', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'de', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a46c46b-a072-4ed7-8bc1-65899d89af90', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'de', 'Mongolei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3748623e-2148-403f-a931-be09e791018e', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'de', 'Mongolischer Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5023ae4-e39e-427c-a6c5-79a7d841443b', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'de', 'Macau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa1054b-a09e-40a0-8cec-d4965be10ff0', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'de', 'Modell', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e016d65a-00ef-441f-b02e-045d23933be8', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'de', 'Modell...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ebf0ec6-b0a1-4226-b9e2-58387a33ab1b', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'de', 'Falls verfügbar, geben Sie bitte eine Modellnummer an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223ab1f4-5818-4381-92a7-f3430b8a148f', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'de', 'Montag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d58ad03-7ee4-4df3-a40e-fa505b2cd3b3', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'de', 'Macau-Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcd499c-3659-477d-b10d-0a5f7a7f9fca', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'de', 'Sich abwärts bewegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f817a17c-b4b1-43ea-9077-8b62698a13e7', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'de', 'Sind Sie sicher, dass Sie die Zeiger an Ihre aktuelle Position verschieben möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88d6d9b-8b8d-4d85-b89c-2126132d29c2', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'de', 'An meinen Standort ziehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b90468-0943-400d-bbd1-c9571be683b4', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'de', 'Bewegen Sie den Zeiger zu Ihrem aktuellen Standort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9011fdb6-7876-4091-a803-cdfebc1540ed', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'de', 'Bewegen Sie sich nach oben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514f0af4-ad5d-4022-85cf-517bddb4ae81', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'de', 'Nördliche Marianneninseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84a93fa-6023-4985-8891-374ad516846b', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'de', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec44c9c-3e77-4f9b-80bb-046261b2763d', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'de', 'Mauretanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a68a10-de9c-480a-af41-2811d4e95349', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'de', 'Mauretanische Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc067f71-415d-468c-a36c-c1ee2130f5ad', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'de', 'Mauretanische Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbcb7b84-a4ad-4f6c-bfee-39cb05565c86', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'de', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1feeca6-d51f-4f69-b961-551749890a20', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'de', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145a87bb-c0e8-40e9-95c4-5469a96a5942', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'de', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea25518-bf5b-4e1d-a025-494e569ae370', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'de', 'Mauritius-Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059f4a7b-67d2-44b2-a96b-baf9632b27b6', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'de', 'Musik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce25a62-ae95-4a3d-aaf2-c1fb00fa7b98', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'de', 'Malediven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a78cb1d-df06-4329-804a-34d6ffa9bc87', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'de', 'Maledivische Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934da38f-b786-438e-b0df-862b138364de', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'de', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d51c06-3af1-426c-a7f1-11bd8cc61841', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'de', 'Malawischer Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7f90a5-57de-4689-8f25-088bfc385b04', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'de', 'Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4e9356-9c1c-4bd0-a8a3-e98436435b28', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'de', 'Mexikanischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d237b1-48f4-4bb9-94e8-a21d4447b594', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'de', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb169cb5-a150-4992-948f-7e4a79f53d73', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'de', 'Malaysischer Ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6cdfa49-4060-430d-bbc0-5ee8f4435689', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'de', 'Mosambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a0cdea-3260-450c-8463-ecb80bf95a82', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'de', 'Mosambikanische Metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9a314b-65c6-478c-88f3-7b389b3f9088', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'de', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9c1f30-809b-430f-bdf7-23958c5495e0', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'de', 'Namibischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43a711d-a340-4126-b967-e81f600b962b', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'de', 'Name', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ac6a58-3b80-4227-9a66-61c8485f7f38', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'de', 'Nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b59950-d6b7-4ffc-b492-8a604c8d2d10', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'de', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b04b787-d746-4b0a-8d0d-fd309cf24eaa', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'de', 'Neu-Kaledonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5fc7f9-9cf0-4bf8-985e-dcc6a52954a7', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'de', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68af5f24-5417-4d25-93fd-3a90c040052e', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'de', 'Nepali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f2fc0b-32c0-4688-be6f-413e8c05cd7c', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'de', 'Neues Kennwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54491115-92d0-4fd7-9adc-3733bb6648b6', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'de', 'Bitte geben Sie Ihr neues Passwort ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95c0118-bf91-4ab6-9252-418f805b1dd9', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'de', 'Norfolkinsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5031e12-5a40-465d-90b1-681c95c609bb', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'de', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de88731-dd82-4489-924e-cf0c9c36179b', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'de', 'Nigerianische Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0fa35d-a4f8-4a15-99ac-d9ae3c00397f', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'de', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7ce9f4-708a-4864-adbb-e84e417a3fb4', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'de', 'Nicaraguanisches Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229d2f2e-1512-4d2a-b107-025af843d805', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'de', 'Niederlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52ee4fb-efcc-4327-812a-b4a7805ef6fb', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'de', 'NEIN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e7ed39-773c-4d80-933f-7b62b7cd8a57', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'de', 'Norwegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a924950c-aaeb-44f2-9832-493f990f2165', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'de', 'Keine aktiven Warnungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b0d1e5-7b63-465e-a8f5-d062c63b873f', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'de', 'Keine Anzeigen verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5f4b09-9c44-4564-b108-2c84645007f6', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'de', 'Keine Änderungen verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f1c3a44-3029-45f1-b1ad-77661df8807d', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'de', 'Derzeit sind keine Daten verfügbar. Fühlen Sie sich frei, es hinzuzufügen, indem Sie auf die Schaltfläche „Bearbeiten“ klicken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc857f7-4ff0-4185-9adb-37e24bbe2856', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'de', 'Derzeit sind keine Daten verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db52c66e-a191-4278-ad23-1f3d2d90d27c', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'de', 'Keine Freunde verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9205868-ebc6-4d9d-a4f3-1197cac4cd45', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'de', 'Norwegische Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4c5803-ec6e-45e1-aae9-fa67d4a805f4', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'de', 'Keine weiteren Bilder erlaubt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8993eb48-0519-4b07-97dd-9aae9f549097', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'de', 'Es sind keine Online-Standorte definiert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c4daba-1b11-42e5-afeb-703fd43dcc8d', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'de', 'Keine Pläne verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4912dded-5304-4890-8831-45887e3cf1cd', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'de', 'Keine Bewertungen verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bca967d8-5366-4ed2-bb15-1882c07c70d4', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'de', 'norwegisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6497dfa-a905-4ef6-829e-91b07940c225', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'de', 'Nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8349e34-c371-4f80-b3b2-38a0831edf06', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'de', 'Keine Transaktionen verfügbar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c8b2d42-b32a-4b32-be3f-9199b32b94d5', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'de', 'Es sind keine Übersetzungen verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9e9a14-acfc-44ff-94cd-04235484b5be', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'de', 'Für die ausgewählte Region sind keine Steuern definiert...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c575c73-d06d-4727-b33d-7d58d45b3aa4', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'de', 'Keine Wallet gefunden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d21021-0bd8-47da-a22d-be08c6f0585a', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'de', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cf3f69-569f-48c8-93b6-fd63ef0e81e7', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'de', 'Nepalesische Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bdf1c2-4b5d-480a-90e1-b03627c3fcb0', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'de', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30404826-97a7-4966-8769-18329c80e8b8', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'de', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035a7b57-1166-4144-ba4b-0bf2345116a5', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'de', 'Anzahl der Klicks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529dd9ff-63d8-42c9-9ee3-73391234dc33', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'de', 'Anzahl der Aufrufe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef116bc-fbc2-4b73-99b8-56dd1ce9cfbd', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'de', 'Nährstoffname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6aeb5cd-f315-45e0-ac3c-4574c8ead2eb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'de', 'Nährwertangaben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647ccd66-f7a8-42ff-8b64-433f6339d751', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'de', 'Nährwertangaben...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed58b8a-1542-441b-96e6-8d3f6dca7217', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'de', 'Falls verfügbar, geben Sie bitte die Nährwertangaben des Produkts an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf398b3-eca9-4724-8837-05fad2fb5f8d', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'de', 'Neuseeland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0b7fe5-adf8-4c20-ad56-1892668a2fc7', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'de', 'Neuseeland Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf268cf-25a9-403e-852c-d8e56ebb7729', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'de', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6a5554-df95-4c5d-be5c-4827154a44e5', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'de', 'Omanischer Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e46acc-23f2-417a-baba-85f30b43775f', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'de', 'Online-Standorte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f0bc599-1c5a-412c-ab8c-5be3019903b5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'de', 'Bitte wählen Sie eine abgedeckte Region aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91493ffa-72a5-474e-b644-06567c0462ab', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'de', 'Online verfügbar unter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12803a98-7b81-4493-a2fd-f7e4026cc5c3', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'de', 'Nur Freunde können zur Einkaufsliste hinzugefügt werden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c9abdf-109a-4997-9e4a-01b9d3952770', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'de', 'Ähnliche Ergebnisse außerhalb Ihres Suchbereichs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab590815-358c-43a8-8939-a199bda7c44b', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'de', 'Öffnungszeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad40863-8021-423b-934d-2105a27d2b52', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'de', 'Hergestellt in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7e2d20-e7da-413a-96ea-6b976feff397', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'de', 'Andere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1cf9a38-6b7c-45ab-bba1-2173bb3c9509', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'de', 'Andere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0dba55-fdc9-4087-a5a9-27325600777e', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'de', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078576f9-3c3f-4523-9379-f2944e45eab1', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'de', 'Eigentümer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742dc761-c054-4dfd-8d6e-8e9085d4f06c', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'de', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2402a6-d072-4534-90d7-9dc83734bb9f', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'de', 'Panamaischer Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91de0ae5-5ece-4219-b286-f6b6920f1a37', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'de', '<br>Bitte beachten Sie, dass die auf dieser Webseite bereitgestellten Informationen, deren Format dem von Wikipedia ähnelt, möglicherweise nicht korrekt, aktuell oder vollständig sind. Der Inhalt dieser Seite wird vom Benutzer erstellt und kann Fehlern, Auslassungen oder Ungenauigkeiten unterliegen.<br><br>Wir ermutigen unsere Benutzer, bei der Nutzung der Informationen auf dieser Webseite nach eigenem Ermessen zu handeln und alle Informationen vor der Veröffentlichung zu überprüfen Entscheidungen, die darauf basieren.<br><br>Wir können nicht für Verluste, Schäden oder Unannehmlichkeiten verantwortlich gemacht werden, die sich aus der Nutzung dieser Webseite oder der darauf bereitgestellten Informationen ergeben.<br><br>Vielen Dank für Ihr Verständnis.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9daab3-e640-411b-86c9-70993095a6c6', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'de', '<br>Um eine respektvolle und produktive Community zu gewährleisten, bitten wir alle Benutzer, die folgenden Richtlinien einzuhalten:<br><br>1. Seien Sie freundlich und respektvoll gegenüber anderen.<br>2. Veröffentlichen Sie keinen Spam, beleidigenden oder unangemessenen , illegale oder ungültige Inhalte.<br>3.Veröffentlichen Sie keine persönlichen Informationen über sich selbst oder andere.<br>4.Melden Sie Verstöße gegen diese Richtlinien.<br><br>Vielen Dank, dass Sie uns dabei helfen, ein positives und sicheres Umfeld für zu schaffen alle.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e494fdb-c066-4e9c-a3ed-88c6ecb2bca1', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'de', 'Passwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156450fc-751d-4042-9512-03f66744957f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'de', 'Passwort...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4317d734-b4fe-4540-b235-95b1daf09af9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'de', 'Bitte geben Sie Ihr Passwort ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d1bcf8d-61e5-4bf6-afa2-20c66325b061', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'de', 'Bitte geben Sie Ihr Passwort ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6419483-48f9-4d86-b594-ea26070d972c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'de', 'Mindestens 8 und höchstens 200 Zeichen, mindestens ein Großbuchstabe, ein Kleinbuchstabe, eine Zahl und ein Sonderzeichen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f179f525-a0e6-4fc7-a340-77ba3519993f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'de', 'Für Updates geben Sie bitte Ihr Passwort ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f486312-9512-4dff-bda6-ab8e48f601a7', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'de', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9374f1d5-e614-4366-b86a-0ecbe0d11a12', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'de', 'Peruanischer Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c22942b-fa4a-4e3c-83be-50dd29c49715', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'de', 'Französisch Polynesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c681b9d0-22e3-496f-a882-87106830beae', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'de', 'Papua Neu-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed05d3da-23c5-44d9-8f90-fa29ad1dcf17', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'de', 'Papua-Neuguinea-Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4911e1-0db9-44e1-afaf-7fed1104c208', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'de', 'Philippinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b163ae9e-7093-405b-9293-eb0f70a92a29', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'de', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9baed93e-2cdc-4969-95b2-10987923d4e7', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'de', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d3ab6c-0aba-4a97-8d0c-efee5e4ec7be', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'de', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12443ef5-6be6-4883-aaa8-489b5d5b0230', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'de', 'Telefone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d34131e-6d2a-47fc-ba02-074b069c6a80', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'de', 'Telefone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb0bc96-3b71-494d-b2ac-358f3b890be5', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'de', 'Telefone und Tablets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65253971-44a3-4a51-aaa1-8d3cd53ea35d', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'de', 'Philippinischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a02372-7eb1-4b4c-ad85-7ae664c12b0e', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'de', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1296d3c-d56c-4026-81bb-bc3ba93d6e87', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'de', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441dfdc3-4ca4-466d-95a6-65587d407974', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'de', 'Pakistanische Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056fc223-6df1-4c30-bb07-c2d392930eed', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'de', 'Polen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b557c333-ff06-4b0b-92d4-85dd859ea821', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'de', 'läuft ab am: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d3c249-fa41-48f3-93f5-ab0b7cecf490', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'de', 'Pläne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad889b66-41d3-42ee-9506-5755f33f8c11', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'de', 'Wählen Sie Ihren Plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e307f6-9d31-4319-9261-c9a48b5e0590', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'de', 'Bitte Shop auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501c7cad-e595-42e0-8068-2f9ab3099fb0', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'de', 'Polnischer Zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b546e31-f4f3-4a41-b9a4-ec1fa3d77498', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'de', 'Saint-Pierre und Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aebd34c-18da-47fd-8738-7c3fc7442a09', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'de', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1034228e-97da-4609-b87a-1b7851623bd8', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'de', 'Richtlinien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709bd63f-15d6-48ca-a428-3b7e59bfbe69', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'de', 'Polieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ce01ad-de32-4a91-9d86-6e9ad49a33e5', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'de', 'Portugiesisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7b77d6-2f59-43a8-9d31-518df6785e89', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'de', 'Veröffentlicht am', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d034f39e-2c77-4669-ab3f-b2f153902490', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'de', 'Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab09cf8-d82e-4473-94f2-3ad2e6d5cab5', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'de', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c19dfaf3-9ea5-4f08-b5f6-66b230085f11', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'de', 'Bevorzugte Währungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccd985f-3d69-4995-baf9-b58b61f7cbfb', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'de', 'Vorschau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d201d042-c499-458a-b42b-74df70dda207', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'de', 'Zuerst das Günstigste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d282c28-57f4-4e7b-a700-12c21f63cd7b', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'de', 'Das günstigste zuletzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d433bc-69cc-45ac-81f9-00dcb96f201c', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'de', 'Preis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c475af80-4cec-4c1f-96d6-ce086ab962bc', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'de', 'Günstigstes 100 g/ml/cm zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4544f704-78f7-4301-b402-07fde96a570b', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'de', 'Günstigstes 100 g/ml/cm Leisten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eee3231-2719-4161-8c8a-935c7eb76c81', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'de', 'Preisentwicklung vor Ort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950306ba-ee43-4a2c-a9a5-2a7953afc568', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'de', 'Preis in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c80891-aa9b-4da3-8ee5-f4d9b5f8e17b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'de', 'Der Preis beinhaltet Steuern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063ed24d-5282-40ad-be5b-6b44bf0e0c1f', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'de', 'Bitte aktivieren Sie dieses Kontrollkästchen nur, wenn der oben angegebene Preis die unten ausgewählten Steuern beinhaltet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ecdacbc-3cc0-4c7a-861e-1421e687524d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'de', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c4f002-c664-4c86-8b0f-7f8bd5cd4b1f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'de', 'Preis pro 100 g / ml / cm in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31390e0d-5ba7-4217-9ce1-0d16b0f36da9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'de', '{0} Credits / Monat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97544ec-0db4-4faf-80fb-68dd472b6f20', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'de', 'Bei einem Abonnement von {0} Credits pro Jahr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63675d8-038a-415c-a198-f2c58965dcd3', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'de', 'Preis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b106f2-af65-4707-b86b-02db8915489e', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'de', 'Bitte geben Sie an dieser Stelle den Produktpreis an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e75ed02-1147-4add-a42c-99c0485a3466', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'de', 'Preisgestaltung:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90571b53-a2b3-420f-9527-0a0b86cccd78', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'de', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde401ab-c3ce-46e8-ac9c-7415fa05c775', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'de', 'Das Produkt befindet sich {0} entfernt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2175af4a-50fa-4fed-9ec8-779696f992af', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'de', '{0} Produkt ist in diesem Shop verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abdfd73-0ce4-4d2c-a397-d302464ff30e', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'de', 'Produktstandort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ca777e-4580-457c-b205-5fbbc0b4ec3d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'de', 'Produktpreisverlauf am ausgewählten Standort (klicken Sie oben auf eine Kartenmarkierung)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aea7701-a1be-447f-ab2f-feb8ecc434d2', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'de', 'Am {0} war der Grundpreis: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9630586d-2dfa-4e12-9bb1-8427047ca57f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'de', 'Am {0} wurde der Grundpreis festgelegt auf: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82069e3-846f-4153-8c51-e095df3a677a', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'de', '{0} Produkte sind in diesem Shop verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9684969-f97d-40f4-913a-9bfb7a7a4e97', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'de', 'Produkte #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2430d4c-5ea1-45e4-b31b-1d259accef16', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'de', '{0} % abgeschlossen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898fe8a0-43fc-4c16-92ea-8fb7dfc1fb54', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'de', 'Eiweiß', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871a438d-ec90-4ff2-bdec-854501f49f2a', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'de', 'Wir freuen uns über Ihre konstruktiven Vorschläge. Wenn es sich als gute Idee erweist, werden Sie es bald in der Bewerbung sehen. Zu diesem Zweck können Sie die {0}-Funktionalität verwenden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2534bb-ece6-4a5a-8d1e-05ab94f07ef1', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'de', 'Palästina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9e90ca-8dda-447a-ae21-859a5e63d550', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'de', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae39526-263a-4e6a-af37-d09665aaabab', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'de', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0f246f-2390-412a-8ff0-0ef0385ffe77', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'de', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6dee2a-3619-416b-a7b3-f0e4142178ac', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'de', 'Paraguayische Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1cf5820-958e-4890-ab5f-c5327564e352', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'de', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45b18dc-9243-493c-b92d-9b84b68e3c76', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'de', 'Katarischer Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba74cb7-8c37-4e8a-86e2-64302f3b63c6', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'de', 'Menge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbd8d9b-6181-42f7-8f1f-064c67593c02', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'de', 'Menge...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89a9a2b-e0ee-4d15-800f-ce11407a0ca2', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'de', 'Falls verfügbar, geben Sie bitte die Anzahl der an diesem Standort verfügbaren Produkteinheiten an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ce4f24-0215-43c5-b24b-eb58a52358e5', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'de', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e101c26d-ea8e-4ebf-9971-4d74f0010204', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'de', 'Menge pro Portion {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76d6bd6-5e8a-42bb-9211-5e82199fdc55', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'de', 'Beste Bewertung zuletzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffa78a6-c651-458f-a8bb-2bf756ec1eeb', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'de', 'Beste Bewertung zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a079f5b-a7b5-496d-9d4a-28614c15026b', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'de', 'Bewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b184da2-921d-4eb9-b8ca-06937cd7a46b', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'de', 'Bewertung wurde erfolgreich erstellt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b0a6b3-f4c5-43be-9fc7-89222e753bc7', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'de', 'Bewertung bereitgestellt:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc57d57-83c2-4ec5-a8af-962204de617c', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'de', 'Wiedervereinigung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f388bf56-ceb2-4405-bdc3-e2e6aeb271fb', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'de', 'Coupon einlösen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb68dee2-a8dd-4cc4-b1e3-7186640b2429', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'de', 'Bitte geben Sie Ihren Gutschein ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fe2313-b2cc-4ac7-8058-7f094cbf3a8e', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'de', 'Aktualisierung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a299fe7-fb1e-45ed-a785-fe016dcbee28', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'de', 'Captcha aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d78161e-9e75-4184-b726-6b3647f16afa', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'de', 'Credits zurückerstattet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5a6a3b-d24a-4e33-b1bc-3d90089a4402', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'de', 'Bitte geben Sie eine abgedeckte Region an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21c9a24-1c4f-430f-a5c2-6ab720a9048f', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'de', 'Registrieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cd0491-0ac9-4d71-938d-d4ce19752eca', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'de', 'Registriert auf', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9945bcb8-7636-4b4d-91bf-962888a7c5ec', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'de', 'Dabei seit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b19cf1bf-f357-4a9f-abe8-bf752a3ae96c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'de', 'An die angegebene E-Mail-Adresse wurde eine Aktivierungs-E-Mail gesendet. <br/>Es kann einige Minuten dauern, bis Sie es erhalten. <br/>Sie sollten auch Ihren Spam-Ordner auf diese E-Mail überprüfen. <br/>Sobald Sie die Aktivierungs-E-Mail erhalten haben, klicken Sie auf den Aktivierungslink, um Ihr Konto zu aktivieren.<br/>Sie können sich erst nach der Aktivierung bei Ihrem Konto anmelden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa5552c-61f7-4a51-a47d-0566e55c3f79', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'de', 'Konto wurde erfolgreich erstellt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d09f156-3b9b-4cac-b2d9-1c1613358686', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'de', 'Ablehnen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0fd91b-0ca9-4e12-bf7e-11e6c0d7f65a', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'de', 'Abgelehnt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b78f0e-23c6-40f9-8020-c20aca168f84', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'de', 'Entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d4162e-493e-43a2-9624-9f5db78ffdfc', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'de', 'Marke entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e872bc-a119-4ab7-80a4-436a82635dde', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'de', 'Inhalte entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98daff04-1b80-4dd5-9ba6-b26453d054b8', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'de', 'Abgedeckten Bereich entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20087d58-6587-4895-be32-94a938ea1c50', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'de', 'Credits aus der Brieftasche entfernt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40117a8f-c029-435a-b976-427977ab8707', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'de', 'Eintrag entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b70c008-be2f-42e5-bd0a-557e986bc42c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'de', 'Filter entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6fa03c-c5fe-4a6f-a94e-db38f32077be', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'de', 'Sind Sie sicher, dass Sie {0} aus Ihrer Freundesliste entfernen möchten?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('266b41ff-c22a-4ec2-91f3-f27ee91a60d8', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'de', 'Credits aus der Anzeige entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c071cc-7946-4074-a967-d7945a6ac5ed', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'de', 'Entferne Bild. Sobald Sie die Änderungen gespeichert haben, kann das Bild nicht wiederhergestellt werden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13b9bb9-2055-4ef8-b6d2-f97470e454b3', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'de', 'Etikett entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57351ac5-4b6d-4f5e-8400-cf4743bb1183', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'de', 'Tag entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd60ca3d-211a-4852-ad7e-81d7fcb8bb91', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'de', 'Steuer aus der Liste entfernen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c566b31-9617-462e-8331-6d38afc25b81', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'de', 'Erneuern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70e2d6c-62f2-4755-9830-26c0a7b685ad', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'de', 'Planabonnement erneuern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0c88f3-979f-481f-8841-ade60226a8f8', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'de', 'Antwort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae13341-ad7b-443f-96e9-89ae430d06e2', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'de', 'Bericht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3986ee9f-943c-4dc0-86bd-ef5865fc6f15', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'de', 'Diese Anwendung wurde von Leuten wie Ihnen entwickelt, daher können auch wir Fehler machen. Bitte zögern Sie nicht, alle Probleme zu melden, die bei der Verwendung dieser Anwendung auftreten. Zu diesem Zweck können Sie {0} oder {1} verwenden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4beab9-8c9e-45b6-b1d1-677e8ed6e14b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'de', 'Produkt melden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c96e948-da7c-47d8-a110-a86869533485', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'de', 'Laden melden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9208aea1-2848-419a-b37b-d23b7f46505c', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'de', 'Benutzer melden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f0cd40-31e6-4856-9653-ff7904a725fa', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'de', 'Wenn die bereitgestellten Informationen gültig sind, erhalten Sie in Kürze eine E-Mail mit weiteren Anweisungen. <br/>Sie sollten auch Ihren Spam-Ordner auf diese E-Mail überprüfen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d74c2a2-4bd4-4347-8f1f-1357f05037db', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'de', 'Anfrage geschickt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a02c7d-e480-488e-9284-fa5861e4770f', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'de', 'Aktivierungs-E-Mail erneut senden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d58654-a435-4f79-9a8a-18c872301157', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'de', 'Passwort zurücksetzen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73afc1e-a67e-4048-a3e4-9016e116ff32', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'de', 'Sie können sich jetzt mit Ihrem neuen Passwort bei Ihrem Konto anmelden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a41fe6-90c6-41fd-8358-a197d8c5547d', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'de', 'Passwortänderungen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('602a8381-db89-4444-9a11-306348555e1b', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'de', 'Status des Dienstes für statische Ressourcen: FEHLGESCHLAGEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88617e08-9333-477f-a94d-db4ab8ae32ef', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'de', 'Status des Dienstes für statische Ressourcen: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758aed09-8cda-4bd3-abf9-ae208823f0cb', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'de', 'Wiederholen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3cc161-c50c-4350-9ea2-50f36b6d7d5a', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'de', 'Rumänien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6f44cd-f29a-464b-ae5a-6d4a19cb990d', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'de', 'Rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d7445b-d856-4c6c-acf3-6b5cb50a0545', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'de', 'rumänisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26edce98-fd0a-4b76-be81-6ff73bf04734', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'de', 'Rumänischer Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5289fbd-e17b-4396-84c3-0110ecf21e2c', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'de', 'Bild drehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca28810-3e20-4aa1-95bb-7627120a2d9f', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'de', 'Vorgeschlagene Route', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294b1794-f1ec-4d04-8c23-4805501397d5', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'de', 'Serbien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478c94bf-89de-49f8-a8d1-60f09cbebefb', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'de', 'Serbischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b02555-eb02-49e9-8bcb-e122b3f025ff', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'de', 'Russische Föderation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0940c16e-b09f-4503-8cd4-49122be06ab0', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'de', 'russischer Rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d96bb2e-a2e4-4bff-a9a3-a493ebe6c2ec', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'de', 'Russisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1458749b-fd8e-47d7-99a4-4d591385720e', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'de', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa487a91-bae9-4c45-a1f0-0a2fb9370d89', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'de', 'Ruandischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347ef6ce-d507-4056-8a3d-dd70e3bfbfcb', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'de', 'Saudi-Arabien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ef4997-c666-43f2-b48c-293eb95c594a', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'de', 'Salz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17ff8fb-734d-4d55-ab9d-9b2ed76d13ca', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'de', 'Saudi-Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f9a461-a33b-4310-88a4-2141cf0e6746', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'de', 'Samstag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23fa2a0-7e88-4fb5-ae5e-038667d8c040', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'de', 'Speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9075aa54-320a-4f1e-8f34-6ff04378d83f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'de', 'Einkaufsliste speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3b22ee-43af-4ac7-9398-fba8fd9b5db8', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'de', 'Änderungen speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2afcfb1-180f-4ffa-aa13-dda8dce315d6', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'de', 'Liste speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86f1e84-e88c-4b1a-baac-0ecc2f4ca648', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'de', 'Als neue Lits speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3a2139-2448-43b6-86a8-dd86cd2e1418', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'de', 'Liste speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3f6fef-06c6-4d54-b218-295567015225', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'de', 'Übersetzung speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e74dac1-5dbe-4073-8668-1528fe5c9e2d', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'de', 'Salomon-Inseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b16481-fd12-42bb-8129-049a556c232a', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'de', 'Salomonen-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ae9a9e-9e1b-4361-8377-05f086e1d234', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'de', 'Seychellen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318b8ddc-cc90-4e94-a0ce-94db7985a7b3', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'de', 'Scannen Sie einen Produktbarcode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26a4d64-a8e3-473f-89a2-c5664cc2ed51', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'de', 'Der Scan wird von Ihrem Browser nicht unterstützt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510ad9fa-a974-4c4d-be2f-9f9c89d1645e', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'de', 'Beste Bewertung zuletzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22373c17-b906-4f62-8fa8-7081d5a62792', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'de', 'Beste Bewertung zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc05ba71-b826-44ff-b84f-3b6557deef4c', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'de', 'Seychellen-Rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97aec261-dc9e-4a44-b772-b16232053762', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'de', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f454cf-966e-43f4-b010-03d82a4ced62', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'de', 'Sudanesisches Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd1886e-e6e1-41d0-9be4-bfa97225dd70', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'de', 'Schweden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485a52a2-f634-4010-b451-b04bd56edd1a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'de', 'Suche nach: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0041e67-84e4-4b5a-b26a-2f315230e44d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'de', 'Nutzername...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee07d3a-b6df-475d-9881-08154b150e8f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'de', 'Geben Sie den Benutzernamen Ihres Freundes ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cf1a4a-6cfc-4a7f-8f51-32d08e7a1202', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'de', 'Ein Produkt suchen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ec23ce-52e3-4766-982c-f4fed630f926', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'de', 'Suchen Sie ein Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd5c5721-ac36-4348-bb7c-8991eef75222', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'de', 'Shop durchsuchen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec091d8-9aaf-466f-9bba-685241d4f93e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'de', 'Suchen Sie ein Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f84810c-3094-4af8-95c7-6baf33e093a8', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'de', 'Übersetzung suchen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abae78e-699a-42cf-b4b8-dbfdcf68e77f', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'de', 'Suchübersetzung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8482d53d-df8e-4048-b7b8-ab014355b4a7', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'de', 'Schwedische Krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('758164b0-e57f-4492-b3dc-9b7fcb756999', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'de', 'Geburtsmonat auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0583e6-f243-4f66-8d34-ac85d590b99b', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'de', 'Geburtsjahr auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b65572-25c4-4bce-9bb9-971ecb94cf49', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'de', 'Kategorie wählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec66b3fd-4e43-41db-a214-6a158a04ace9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'de', 'Land auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c573871a-7432-4fb3-807b-53bc163908ff', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'de', 'Wählen Sie eine abgedeckte Region aus, um die zugehörigen Steuern anzuzeigen ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e97c573-0520-4686-9391-68673fb84a13', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'de', 'Bitte wählen Sie eine abgedeckte Region aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847e469d-9569-4f6e-878f-6a9c8b9119d6', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'de', 'Bitte wählen Sie die Währung aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ce8d77-ad52-4fd4-9464-bb868f607f90', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'de', 'Maßeinheit auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c88486-ab02-40a1-975a-acee7fb7a766', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'de', 'Wählen Sie die maximale Entfernung von Ihrem Standort aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83659c07-0c3f-45b1-9d61-5d63efaf0c61', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'de', 'Wählen Sie diese Option, um nach „Hergestellt im Land“ zu filtern.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf030754-6cbb-425e-b5b7-51057eb04e91', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'de', 'Wählen Sie diese Option, um nach Verkauf im Land zu filtern.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8627fa7-d59f-42ae-8470-04f0b5913f13', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'de', 'Wählen Sie die Steuerregion aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67812a36-91dc-4da4-8733-147f0e111e61', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'de', 'Sprache auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4587f478-805d-4981-9288-04b4e81dfe3b', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'de', 'Bitte wählen Sie ein Herstellungsland aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99f2ef5-6713-474b-bbf6-4c52b8d767d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'de', 'Bitte wählen Sie ein Verkaufsland aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bbdf456-e60e-42e9-9082-f0b44c6e0d2d', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'de', 'Sortierreihenfolge auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102283ae-8f54-481e-83fb-62b487531768', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'de', 'Bitte wählen Sie einen Shop aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba908d8b-d419-4f3d-ac4f-b9cb402071d1', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'de', 'Bitte wählen Sie eine Steuer aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff24825-56d1-4fbe-9e03-ef4bffa3ff73', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'de', 'Bitte wählen Sie eine Währung aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c21f463-9261-4e11-9f8e-bb86df454613', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'de', 'Einheit auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8ea087-b2ac-4e4a-8671-5a8731576d3c', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'de', 'Wählen Sie die Volumeneinheit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71aa974-17d7-4dac-abad-6f6d096a25d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'de', 'Gewichtseinheit auswählen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3407439f-323d-4ab5-834e-8cc9d71b7638', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'de', 'Schicken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfaa600-5e9d-4f82-984b-756c4decd56c', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'de', 'serbisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c138f6-326b-43e2-bd60-212c92f345e3', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'de', 'Einstellungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172e961b-770c-4d41-aa88-07e4891372aa', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'de', 'Geschlecht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d4e95d-323a-45ee-acb9-03808f095078', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'de', 'Bitte wählen Sie Ihr Geschlecht aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487e00f8-943d-4edd-aabe-b0559be22c04', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'de', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b1a867-b61b-4cfc-974a-226a84f782b4', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'de', 'Singapur-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690aab26-d32d-42e4-b072-b4ee2f5e9ea6', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'de', 'Himmelfahrt der Heiligen Helena und Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f09f4d-80e9-4c02-95b7-c420bb083ba7', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'de', 'Aktie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f112b179-1a5c-4914-89b2-cd4e9e7d580c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'de', 'Liste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa867609-afe2-473c-8267-c0a653df04d9', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'de', 'Einkaufsliste nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ebfd2c-829e-4863-b5f3-39cf1804c6b9', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'de', 'Einkaufslisten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29ac577-7f1b-44e6-a71e-d91fd112a8d3', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'de', 'Warenkorb anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577d9a88-d0b2-4911-9e5d-95f4155af8c6', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'de', 'Inhalt des virtuellen Warenkorbs anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2031913-ed15-47f0-8ba8-a01235c74e4d', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'de', 'Commit-Nachricht anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdef3f8-6740-49ab-9039-c8249a73285a', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'de', 'Passwort anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122b3b4f-6772-4caf-bd2f-844f2705291c', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'de', 'Preisverlauf anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd29e63c-669f-42d1-a0b8-c39d73d82217', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'de', 'St. Helenian Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba71a800-46b5-42ed-bfed-092e83c13a46', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'de', 'Slowenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c484c58-f849-4f98-9a4f-5e4b7c5a0ab1', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'de', 'anmelden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cf297c-8701-4942-b244-75dbc4128190', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'de', 'Melden Sie sich an, um einen Kommentar hinzuzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50bfad3b-0338-412c-9077-bbd4f7f475fb', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'de', 'Melden Sie sich an, um eine Bewertung hinzuzufügen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab58700-03c9-4406-b1d0-7a74f7bbed0c', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'de', 'Abmelden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a49a9d-7273-4a35-9f62-a184c949308a', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'de', 'Silber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edfe4fdc-9d28-4caf-b7a4-6b74f3233301', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'de', 'Größe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ff2b61-a4f8-4f34-9424-b426aa9995d2', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'de', 'Spitzbergen und Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39aa5be-552d-4b3d-8895-2e12194c3844', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'de', 'Slowakei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ec89e3-2c49-458d-9659-646445dc4c04', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'de', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9f8f55-8b70-45d3-8f2e-ffca0e9819d2', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'de', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a520e9-ca71-4167-858e-8aa9664e03e6', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'de', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aec4591-e924-44c5-94e8-0254a2e1c0fe', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'de', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('064e6a4e-5d8a-442c-9463-0edc49215d31', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'de', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ef8ff7-229c-4c98-912f-c159873a9cab', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'de', 'Verkauft von {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90bbb73-b33d-4583-8e45-5dcb29cbebe0', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'de', 'Verkauft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364e8ef0-2d78-4aab-a5fb-a3e79cb4228d', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'de', 'Falls verfügbar, geben Sie bitte ein Verkaufsland an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9576b5b0-6171-451d-9165-3fece86ee483', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'de', '! Etwas ist schief gelaufen. Bitte versuchen Sie es später noch einmal!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffc3dfa-8f3a-456e-bf47-332760c93b02', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'de', 'Aufsteigend sortieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a72320-9023-4388-9a2c-b9ea005f4f88', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'de', 'Absteigend sortieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454324fb-63a0-4278-9aca-1a8fb6f1987f', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'de', 'Bewertungen sortieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db38054-1d07-48e4-87fd-228145b77d3e', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'de', 'Ergebnisse sortieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f574cef-376b-4659-8e63-3c574d1a8edf', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'de', 'Freunde sortieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('090060f7-3482-4759-909f-2d4bf06bbb5c', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'de', 'Somalischer Schilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3559fe02-aeb8-46b5-9d21-d2fa03d111b2', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'de', 'Spanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b621d90b-2751-4994-b818-c7f2c417badf', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'de', 'Spezifikationen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a500f3c8-372e-44e0-b1a3-53970d7159ff', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'de', 'Gesponsert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6d3482-5d03-48d7-b207-e4c0bf1640f4', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'de', 'Sport und Outdoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28ce570-38e3-41ec-93d6-06a43b68402c', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'de', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b199df4c-937d-4c95-acda-95622d35678b', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'de', 'Surinamischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9074c88-08f4-4d80-9b01-d85a82da2582', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'de', 'Südsudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d740f5-7ec4-4452-95a2-5470998ef309', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'de', 'Südsudanesisches Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ea964f-2e41-48bd-970a-8a2bc924894d', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'de', 'São Tomé und Príncipe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a94a35-3ad3-4e38-ab5f-20fa5547e629', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'de', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('461ff201-08f8-4d17-875a-592ae3e4ad65', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'de', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2aa4d7-47b5-454f-8864-7877bfcc1f92', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'de', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17884b0-1293-4efc-8734-30e9b26beae2', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'de', 'Speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd392ce-2a83-435b-a1d2-d49bfbb1d8d8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'de', 'Die Ladenfläche ist zu groß', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af99282d-8774-4bbf-a849-d38b04f8f99e', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'de', 'Der Ladenbereich überschneidet sich mit anderen Geschäften', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c8276a-6915-4615-bdf0-f4d731276914', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'de', 'Mit der Funktion „Abgedeckte Fläche zeichnen“ können Sie den Bereich definieren, in dem sich das Geschäft befindet. Die Ladenfläche darf {0} Quadratmeter nicht überschreiten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21723912-805c-46f2-8f1a-3c5b07cde32d', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'de', 'Shopname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922f5041-4657-403e-86c4-322a9658682a', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'de', 'Shopname...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22762516-0cfc-4dcb-86c5-8ab8eebf1665', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'de', 'Bitte geben Sie einen Shopnamen an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58aeb68c-56b6-4f22-bf6d-56e0e6250e4d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'de', 'Der Ladenbereich überschneidet sich mit einem anderen Laden!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613b56d1-d48f-4bd2-a842-7f975d3cf0fb', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'de', 'Telefonnummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c224718-9b7b-4827-8fbd-af8bd12f7e59', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'de', 'geben Sie bitte eine gültige Telephonnummer an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4102b7-b501-464e-a681-fc482b98d911', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'de', 'Speichern...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4b8e3b-3fea-4152-ab71-9d393a683473', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'de', 'Shop-Bewertung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a7f390-4325-4526-9595-480a0ca16fb0', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'de', 'Shops', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff69a30d-9183-42b8-afed-0a6a290856c9', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'de', 'Bitte wählen Sie einen Shop aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7577df-d3eb-40f5-85e7-293e563681dc', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'de', 'Die Ladenfläche ist zu groß!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63d35232-6856-411d-9f9c-e8bf718aba81', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'de', 'Einreichen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e7fa42-27ff-49f9-b878-83a3f849393f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'de', 'Abonnieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6c6f68-ea50-4f76-a458-223729219f3f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'de', 'Jetzt abonnieren {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfae8920-2cb3-4e03-be62-b0b42ed5fd95', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'de', 'Abonnieren Sie den {0}-Plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309d6a62-698f-4b45-a56b-9b683f845689', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'de', 'Abonnieren Sie den Plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb7e085-71ae-49e4-a0cd-20fddc1b2382', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'de', 'Abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b22c96-9b37-4f5a-916c-c7385d595016', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'de', 'Danke schön! Sie sind jetzt {0}-Abonnent.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f03f9dd8-ec0b-46cd-b101-9841d6f189d7', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'de', 'Zucker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4878aef5-18a5-49b8-ae81-b3dded284380', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'de', 'Sonntag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ca7418-71ac-4f4e-80de-ab2f68c49e32', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'de', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1f2fee-8a8d-4fac-b8ce-4cc96efc6bf7', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'de', 'Salvadorianischer Doppelpunkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6467a72-cd69-4bf5-8edd-58fdcf6144ed', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'de', 'Schwedisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f633fd16-3c8b-4fc3-bff6-3b5260aaed1e', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'de', 'Sint Maarten (niederländischer Teil)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ef7158-b945-4c6b-b1cb-da3b882a17f0', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'de', 'Syrische Arabische Republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34315597-21b3-44e3-a05e-56db2a4b8dbd', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'de', 'Syrisches Pfund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05671aba-68aa-4fef-bd69-60a13cbb6022', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'de', 'Systemstatus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34fb4a9-e5c7-4f7e-860d-cf08761285a8', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'de', 'Status des dynamischen Ressourcendienstes: FEHLGESCHLAGEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdbb5fd-2bab-467f-8d12-d261a400f9b6', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'de', 'Status des dynamischen Ressourcendienstes: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b9e5da-cd5f-43a3-a113-425215f3628d', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'de', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb22690-9004-47c7-a57a-3ad897815554', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'de', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915be36d-6d39-460f-98d6-c7116d661248', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'de', 'Etikett...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb702dfe-f0cf-4d87-8180-f46b43f3092a', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'de', 'Stichworte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818a52e4-f702-4fc4-af00-9d740f381d18', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'de', 'Geben Sie bei Bedarf bitte Tags an.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfb0d30-b984-4aed-b327-4ed5878d807f', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'de', 'Mach ein Foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd300e9-ef6a-43a9-b73c-249b2c49d816', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'de', 'Tamilisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6e68e7-cf0a-4e50-8032-2313121a28dc', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'de', 'Bitte definieren Sie die lokale Steuerabdeckung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6b44f3-b45c-4f97-8946-b9bda6a00ae6', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'de', 'Mithilfe der Funktion „Abgedecktes Gebiet zeichnen“ können Sie das Gebiet definieren, in dem die lokale Steuer gezahlt wird.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410092a5-7bb9-468a-b328-7157be7e9b10', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'de', 'Steuern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5644d8-5890-4c09-888f-e98b26ab0fc0', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'de', 'Steuername...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b543bc-5d6a-48b3-9631-fd9e4167a676', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'de', 'Bitte geben Sie den Steuernamen an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615a4502-6ff9-41fe-966f-513262a6ee01', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'de', 'Bitte wählen Sie eine Steuer aus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045905b3-094b-411a-8eb5-324bd99416a5', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'de', 'Steuerwert...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06a4780-39ca-42ac-a611-afe84090e470', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'de', 'Bitte geben Sie den Steuerwert an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cc2b1c-f995-46cb-94ab-848578e1cdda', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'de', 'Turks- und Caicosinseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258a0361-104d-4642-a6b8-45f80c416cc5', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'de', 'Tschad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345e7780-cd7e-471c-8a17-31dfc6e868d3', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'de', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b928d6be-64f1-443f-97bb-3df8dfe082c6', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'de', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e28a5d-27e8-4f13-8723-d7a5d531ac60', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'de', 'Südfranzösische Territorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d8ad10-3092-405e-a30b-9bb0e1754baa', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'de', 'Gehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7885bd50-b229-4201-93aa-4042f511b150', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'de', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa63edc5-6c13-4abf-9225-5b081dcfbdc6', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'de', 'Thailändisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8669ba47-15e8-4f58-a602-3109b17bb542', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'de', 'Thailändischer Baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f5ab4f-8c8d-4865-9469-3b874ce0df66', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'de', 'Der endgültige berechnete Wert kann aufgrund der Schwankungen auf dem Devisenmarkt leicht variieren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556b4db7-d6f1-4f45-9ea0-11452c961530', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'de', 'Schwarz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55778232-9a96-4139-ad7b-a6818e962a53', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'de', 'Blau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a36dc4d-9f4f-4756-aa02-c218570cc17f', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'de', 'Grün', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817f37f9-5fa6-4f0c-9e90-b5ed3d690a86', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'de', 'Orange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62390417-4fd9-4333-b929-85365cb4c25a', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'de', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc928d4a-63f2-4206-b509-b6214dc43d0e', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'de', 'Thema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb032203-4079-43aa-9127-bad21e3150f2', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'de', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e24c93e-ba46-467c-88da-e8e68f2a407e', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'de', 'Donnerstag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e4d47f-5302-4945-b8e1-a0cbb7fed8ff', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'de', 'Status des Kartendienstes: FEHLGESCHLAGEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c426b886-e146-45c1-bffd-e91081a67b3b', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'de', 'Status des Kartendienstes: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c191e956-a2b2-4755-b362-e6d86d42b25b', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'de', 'Sortieren nach Titel: A bis Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014ba66b-499b-455c-a134-294ddc18e60d', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'de', 'Nach Titel sortieren: Z bis A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fad6381-9f76-4637-9ff3-85550f95813e', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'de', 'Titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c4f45f-11f1-42d3-bfc9-10eed78d7397', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'de', 'Du bist mit {0} befreundet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38972c81-3cfc-4771-999d-59fca421465b', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'de', 'Freundschaftsanfrage von {0} bestätigen oder ablehnen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256731f9-d406-4f2e-9e0c-45b065a20c0b', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'de', 'Titel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e0ad45-3a64-428c-92d1-9b76602abc7e', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'de', 'Freundschaft wurde von {0} abgelehnt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf450ac-d753-4131-9fd1-fd2d6023c7fb', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'de', 'Bitte geben Sie einen Titel für das Produkt an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdfead5-c90a-414c-8ce4-f8395af8b53d', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'de', 'Warte auf Freundschaftsbestätigung von {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8205398-6631-4395-925c-207a76d21c68', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'de', 'Tadschikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d7722d-8a32-4055-8d3a-1c1d45e5750c', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'de', 'Tadschikistanische Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75f7bf2-de74-4aff-ab53-c702da3cda9e', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'de', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9220206f-e7fe-4c40-ac11-78eaa1d1174d', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'de', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f59535-2163-4d63-9241-5c719d27b052', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'de', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977f3add-128f-497d-94da-bb995d7a229f', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'de', 'Turkmenistan-Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d664ff65-59f1-440c-bba3-2d3b8900e544', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'de', 'Tunesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2165fab0-84df-492e-b02e-4c992d63b358', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'de', 'Tunesischer Dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd31641-a662-4ae9-8efa-b97eca031248', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'de', 'Zu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95859cbb-3874-4ec6-ac54-447cfb1cb594', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'de', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de7874c-6bd9-4814-8454-0d931569471d', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'de', 'Heute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f167107-846f-465b-bc93-e44b17d7eaf4', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'de', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9df9b02-82d9-4420-9f20-463c406c4a8a', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'de', 'Werkzeuge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e4715c-e71c-40e1-b70b-bc586d65146a', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'de', 'Sie können nicht mehr als {0} Bilder hochladen! <br> Bitte entfernen Sie ein vorhandenes Bild, bevor Sie es erneut versuchen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e19c6d-bfa6-45c4-a14e-6b1b98b7c147', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'de', 'Zu viele ungültige Anmeldeversuche', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39199bc7-e1f8-4c5b-a04b-2969bd4ffcf8', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'de', 'Zu viele Anfragen. Bitte versuchen Sie es später noch einmal.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc82483-5f87-4b0d-a863-17d32598c493', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'de', 'Zu viele Einkaufslisten. Für Ihr Abonnement sind maximal {0} zulässig.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8e1c97-038e-4b36-ba62-a90b8c0bc2c4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'de', 'Der Einkaufsliste sind zu viele Benutzer zugeordnet. Für Ihr Abonnement sind maximal {0} zulässig.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4f768b-40f7-4462-bbe6-224be8ed43d0', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'de', 'Tongaisches Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8975f9-66bf-48d9-b954-e72af2bd3520', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'de', 'Gesamt:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3b6cdd-8b83-4b2c-8e8c-d3eac5141352', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'de', '{0} Markenänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846cd20f-9446-4d20-909e-8ec2d780de72', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'de', 'Gesamtkalorien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85dceddc-192e-45a2-b7a2-468412af92db', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'de', '{0} in Änderungen vorgenommen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dcf402a-6a4e-4d8a-ba46-6277066f2ed7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'de', 'Gesamtcholesterin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844549db-b95b-48fa-b3ad-2bb03f3a744b', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'de', '{0 Kommentare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319a50e4-9ee5-4fb6-823e-634f6e77a56a', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'de', '{0} Inhaltsänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75246399-0eef-4b00-8ba9-428c50f59f92', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'de', '{0} Beschreibungs-/Titeländerungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3332b60f-0f99-4dad-b42e-26c56007eb36', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'de', 'Gesamtfette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1022e05-dfbd-4c79-b6ed-96a60c953458', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'de', '{0} Anweisungsänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35bff79-92d5-40a8-a8ad-73a3cd60a7d8', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'de', '{0} Produktbildänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdea99dd-0c42-47e2-adc4-ffea23467928', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'de', 'Gesamtzahl der Artikel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d989d075-0f78-4b69-9864-35138438f75b', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'de', '{0} Labeländerungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9158165-17d0-4c38-b3f2-b0c1ce453e00', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'de', '{0} Standortänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9c707f-18f4-4046-be36-8436f5cb0bfd', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'de', 'Gesamtgewicht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531b1ee1-cbad-400d-9f5b-99987b8f393e', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'de', '{0} Änderungen der Nährwertangaben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bfe6c5-8f66-4c52-94c3-4cbb245e667e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'de', '{0} Produktänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2937d9bc-b549-40f0-8aa6-5c0e01badf60', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'de', 'Gesamtpreis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ea8ad5-3423-42e6-a119-dad47189828c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'de', 'Gesamtpreis, inklusive Steuern, in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6a6dfa-7466-45c3-8825-856a7d3612e0', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'de', '{0} Ergebnisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac2d38f-0d02-4d1e-ac5f-53ee5a32b48b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'de', 'Gesamtsalz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c6dc56-3a4e-4c4e-b819-15740c1b31d0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'de', '{0} im Wechsel verkauft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5511a16b-da5b-4a1a-a2dc-2723abcd4274', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'de', '{0} Bildänderungen speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64abaa1-aec0-41b9-808c-a096bc80d361', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'de', '{0} Änderungen speichern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f4ebfd-4722-4378-a08a-9985ba41d658', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'de', 'Gesamtzucker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525ca260-9038-4e29-822a-c14fab0745be', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'de', '{0} Tag-Änderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f9f788c-68a2-4236-9c5a-f60da7321884', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'de', '{0} Übersetzungsänderungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7851bc2b-3f3a-429d-b1a3-6f63c08e3a1c', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'de', '{0} Transaktionen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612cb209-f79d-4b55-96b8-f1fab9cec292', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'de', 'Spielsachen und Spiele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff4d267-c453-4ba7-8ad6-334b9461ad55', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'de', 'Türkei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdcd7b5-0a2e-4997-bee9-b02b5e383781', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'de', 'Verfolgen Sie den Produktstandort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167fb146-02d1-438d-b9d9-bed16f93e3fb', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'de', 'Transaktion fehlgeschlagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9b096d-8cbc-490d-9149-49e52c1d46e2', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'de', 'Übersetzen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fec0e5-8385-4e07-9373-8563e903fcb8', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'de', 'Seiteninhalte automatisch übersetzen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5549aab8-d0ea-4f8d-ae1e-84a6a0a0913f', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'de', 'Hier übersetzen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91086d87-9f6c-4722-ab9a-892123cba2d4', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'de', 'Sofern vorhanden, DÜRFEN die Platzhalter und HTML-Tags NICHT ÜBERSETZT WERDEN! Sie müssen so kopiert werden, wie sie sind, wobei ihre logische Reihenfolge im übersetzten Satz beibehalten werden muss. Die Platzhalter werden mit geschweiften Klammern definiert: {some number} oder {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3801657c-0f50-41a3-95bd-6ba2d8869e1e', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'de', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14a2783-e244-4e93-bdbf-655ae82e7936', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'de', 'Türkische Lire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38646c18-848b-484f-9c53-baf0445739ea', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'de', 'Trinidad und Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1163b8-7963-4268-a7c9-347cebdd6004', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'de', 'Trinidad und Tobago-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8329f3-8862-403b-b227-c656be855d46', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'de', 'Dienstag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1977150b-dd24-45be-b98a-2e63f7770564', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'de', 'Türkisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e3ca44-536c-4c74-864e-ac8d2bf19956', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'de', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0596a7-beb2-41a6-a20e-11fee35450ca', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'de', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22605a5a-b6ff-48f2-9cbd-5b4b0204b923', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'de', 'Taiwan-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3121cb9d-dd69-4273-9d79-ef71b6d21610', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'de', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bd78bb-d16d-4482-9aea-dc5b539ef585', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'de', 'Auf Twitter teilen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b775f6-2a1c-4289-8cf0-c464997bece0', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'de', 'Tansania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8992a899-9d17-4348-aaff-99a255127898', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'de', 'Tansania-Schilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f0a6d0-3807-434e-9cbc-7b342fce984e', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'de', 'Ukraine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c68389c-b386-490d-9381-97f58858ff63', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'de', 'Ukrainische Griwna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781b21ba-0609-420f-9a06-6b41b5378589', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'de', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57418725-b9cf-4441-8922-62b3701d482d', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'de', 'Ugandischer Schilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de709c33-9878-4a2b-be82-d5140e87e1a5', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'de', 'ukrainisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17369aec-dacb-4fee-a3e3-5299ce8b4197', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'de', 'Kleinere vorgelagerte Inseln der Vereinigten Staaten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829fe59e-a02e-4f88-8126-2c1550113d18', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'de', 'Unbefugte Anfrage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21dc028e-692e-414d-9672-7e095d96c957', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'de', 'Unfreund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc213e23-ec9e-4502-a144-fa9d699a050e', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'de', 'Bitte Einheit auswählen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db384a6-4a69-426e-9d52-58baddd3f516', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'de', 'Einzelpreis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df639fd1-69c6-42b8-8037-23e84958872d', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'de', 'Einheitensystem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc0cdf8-f851-4f4e-af68-a60ac31231ec', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'de', 'Menge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305a7eac-2075-4c55-a84c-4f37ebc8a3e9', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'de', 'Bitte wählen Sie Ihr bevorzugtes Einheitensystem aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0831a550-7ebf-4195-a5ad-0ab6985ade1b', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'de', 'Unbekannt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a396b0ee-fc43-4e2a-9501-8d88831cdec9', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'de', 'Unbekannter Fehler.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357947a6-a266-4c47-a176-78c99ebdf5d3', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'de', 'Vom Plan abmelden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be8afe2-6e66-4d98-8cd4-e25243a4c488', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'de', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a618ce-7610-4a63-b201-8706b10a7db8', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'de', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c175a8e-50d5-4a54-9315-f7a0b6447df9', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'de', 'Falls verfügbar, geben Sie bitte einen gültigen Universal Product Code (UPC) an. Der UPC ist die 12-stellige Nummer unter dem Produktbarcode.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c9f411-d429-4cd2-aa4f-65e1fe4f4868', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'de', 'Zuletzt aktualisiert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e780393d-2157-48e6-8239-979e8b409405', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'de', 'Zuletzt aktualisiert zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394a4322-a51d-4374-9b41-0bdef3a2e1eb', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'de', 'Aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf1ed2f-7758-4753-a20e-cba3510e0381', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'de', 'Aktualisiert am {0} von {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5488c0-59ef-4044-972c-0bcc2084708e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'de', 'aktualisiert von', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ad85b3-56d0-4a3a-8e5a-f7ee68a0eb6e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'de', 'Aktualisiert am {0} von {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a81602-ae48-4dae-8ed9-da68dc043dac', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'de', 'Standort aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3526cae8-9d2e-4a99-bf00-2d4d81463337', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'de', 'Die ältesten zu erst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e4d3f7-65be-422d-b064-797723173cc5', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'de', 'Älteste zuletzt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5dcab0b-73f0-4ef2-939c-5374cce47963', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'de', 'Updatezeit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2820a670-08d8-4447-abb7-70f9e5a50ec8', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'de', 'Bitte geben Sie Ihr Passwort ein, um Ihre Einstellungen zu aktualisieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b90b8b82-c569-4d83-8b64-b78a36afd350', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'de', 'Aktualisierung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a43865-0d81-4bcc-ae9b-3a5722ca92fb', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'de', 'Bild hochladen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb73f503-8ce6-4778-8fc9-47c56c359df3', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'de', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4a3089-c9bc-455e-8eee-2da972ce4c3c', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'de', 'Vereinigte Staaten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914f8c48-76a2-4888-8f18-b546b28ed38b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'de', 'USA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7853b34-de30-4fa3-9c93-567664329046', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'de', 'USA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2b5359-6cb5-4641-9c5e-52b3ec33b4e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'de', 'USA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c241547a-e96d-45be-a209-7c641822d8de', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'de', 'US-Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0faf5e-b77d-4c80-abcb-a5b9df1cf360', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'de', 'US-Kalifornien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d71a9b6-b5ee-4002-8546-1f0301796994', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'de', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8450f90-fbd7-454a-8166-4e579318c1ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'de', 'US-Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a8b1e2-4454-426e-a2d7-6568a3d1b63e', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'de', 'US-District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246f083d-95f5-4954-aef1-ac92d1b46bb0', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'de', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2888b512-ec4d-49cc-a282-73ff751adc08', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'de', 'US-Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5189a7af-07cf-4e9b-97b2-7dc16a86f8b9', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'de', 'Benutzer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2496478-706c-41b2-b3fa-1259eb027973', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'de', 'Nutzername', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db4af60d-4b7d-436c-a7c5-5cd07e480381', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'de', 'Benutzername existiert bereits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed88e1f-dbc9-4e0e-9959-4dc1336be8f9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'de', 'Benutzername oder E-Mail-Adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4f0098-3e5f-4cda-9e47-13779f82561f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'de', 'Benutzername oder E-Mail-Adresse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56ca287-339e-4ad9-9979-a6107f564ebd', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'de', 'Bitte geben Sie Ihren Benutzernamen ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b6c135-efc6-468a-8661-dfd5f79ba285', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'de', 'Der Benutzername muss sich vom aktuellen Benutzer unterscheiden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d31d5f5-6211-43c9-b38d-3a49235db802', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'de', 'Benutzername nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9598c310-992f-4851-833f-fd00062272bb', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'de', 'Bitte geben Sie Ihren Benutzernamen ein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b963896-459f-4d97-87a1-da9bbffa94ac', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'de', 'Der Benutzername muss mindestens 2 oder höchstens 200 Zeichen lang sein und darf nur alphanumerische Zeichen, Unterstriche, Bindestriche und/oder Punkte enthalten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbbb7abb-97b8-46ec-8969-677bc619a223', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'de', 'Die Validierung des Benutzernamens ist fehlgeschlagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44289339-cf11-4da1-9558-62ad582df642', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'de', 'Benutzer {0} ist nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df8834e9-0fdb-4264-97b2-f9e5a367beb1', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'de', 'Benutzer nicht verfügbar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfddafd6-dc3b-4b91-b3bc-065c7a15e1ff', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'de', 'Zur Verfügung gestellte Bewertungen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a2bdab-d0e1-45fe-9e84-e37db001f47b', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'de', 'Benutzer #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff34ce2-f3bd-4579-bf07-ec732876767e', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'de', 'Benutzereinstellungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d86ccf7-2eca-4dbb-827c-a9fffb501929', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'de', 'Kombinierte Benutzerbewertungen: {0} von 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd13e8d6-a87a-41e9-9291-ef987a2ea3b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'de', 'USA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc890c5-993e-4e63-b60c-52c5e21bbe3a', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'de', 'US Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637d461b-5079-4403-8e77-19d27481f667', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'de', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6ad094-f8d5-40a7-94ff-76e2bec75c28', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'de', 'US-Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abddbfdc-f548-4858-bdfe-c6d31d19ac2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'de', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec1166b-4b80-44c0-89c4-4fb76c6d5007', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'de', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63b4571-58f9-4fb4-909d-69f7642d319d', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'de', 'US-Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab3e23a-baea-4db0-aa6f-0cf0b171675c', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'de', 'US-Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ac8520-c3df-4c2b-a715-62e84431959c', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'de', 'US-Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac4a45d-5833-40f6-9d20-e44ef6cc2b94', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'de', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b136f0d-33b7-4100-a250-8796cd568f07', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'de', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cdbf76-0aad-4928-bceb-435cadb4ee6d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'de', 'US-Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1de023b-c220-4c8c-afee-ec7165cf694d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'de', 'US-Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493c2671-bc18-4201-8f83-bdbd9b97624e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'de', 'USA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b53112-5cdc-4206-a7df-368c521cc093', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'de', 'US-Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef74769-9b64-4fca-a594-666b8c5516db', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'de', 'US-Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f3f5a4-bf9c-4d58-9565-86c0501813e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'de', 'US-Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26b3ddc-1ab7-4cb9-82ef-51fb03e9091b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'de', 'US-Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e1078e1-24af-42cc-ab7d-7576df233b3b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'de', 'USA North Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29efefe-c14c-4f68-823b-85b61fe4f043', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'de', 'USA North Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c911002d-99bd-487e-a463-aa5ca778f6d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'de', 'USA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5afd96b-284e-4237-93ac-083abf4f290d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'de', 'USA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baecf5b1-c0de-4af0-bbb5-9bfd9bbeb4ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'de', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d0827a-0390-4766-b6b0-1e9e79c3dfcc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'de', 'USA New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d201a0-945a-429c-9c62-6a38e7362b71', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'de', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d578fa-7b4e-4056-a505-efb1a3b7fd29', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'de', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80935d86-fa0a-463d-aeaa-54f2919cd603', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'de', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56d5145-9543-49fd-bd29-fc297b1ed226', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'de', 'US-Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed3c810-755d-4a73-89e7-d6b2c85eda17', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'de', 'US-Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda57ba7-a471-4a55-8e31-622301d6c4e2', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'de', 'US-Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdb20be-7b6a-4d54-a128-e03eef2e6469', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'de', 'USA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0556b35-2e88-4c56-adce-effca7793b63', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'de', 'USA South Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397845a5-5053-4d30-bdd5-fd68fcf39271', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'de', 'USA South Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92da4e8-881b-4bee-acf4-563e1625eaa4', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'de', 'US-Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6670f4-e066-4719-8c2e-8fde54d3dcec', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'de', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981c8cc0-2872-45cc-9a50-372c1b793215', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'de', 'USA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('634eee39-76b4-47c6-9852-fd43dd03ec11', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'de', 'US-Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffce4035-f9c6-4f4a-b68c-8f76d6d65f2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'de', 'US-Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2817b94-81fc-4157-9234-beb885c16c1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'de', 'USA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a908ec-3108-4478-a330-c977087ed3f0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'de', 'US-Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec1b4b9-e687-41c8-9f3d-27080934cb51', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'de', 'USA West Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fff3eef-7f59-4449-babe-9417e8723693', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'de', 'USA Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a043e39-2fe4-4f48-a8e3-4da27f04297e', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'de', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d078f833-3db2-464b-b967-1006c28136d2', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'de', 'Uruguayischer Peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c72cb6a-56f6-4c88-83c3-4d733050f866', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'de', 'Usbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cb71b5-8d23-4cfa-bbc2-26e5ea14b8b3', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'de', 'Usbekischer Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614c3479-2204-4266-8d8d-4e79aa6161fc', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'de', 'Heiliger Stuhl (Vatikanstadtstaat)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68750b51-5806-4c35-a7eb-975b9e2be74a', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'de', 'Sie können es erneut versuchen, indem Sie auf den untenstehenden Link klicken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f0758e-d629-432e-a477-3d0a52256b27', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'de', 'Die E-Mail-Bestätigung ist fehlgeschlagen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52d47da-867e-4513-adff-3cc586115c4c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'de', 'Sie können sich jetzt anmelden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1acd15b9-6ae9-4f08-b3bb-50ad36036075', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'de', 'E-Mail wurde erfolgreich verifiziert!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178374f1-f0e6-4b94-a8d9-2447c3093a40', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'de', 'Wert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75dc8e04-e9e9-4872-b556-03e07064ab71', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'de', 'St. Vincent und die Grenadinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94aa26bf-df33-4540-8091-cc76ac29bf3b', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'de', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b356512f-a9a2-47f9-80ed-9a02827bbb6e', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'de', 'Venezolanischer Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f3d36b-9a72-41a4-a0e3-5a38e587109f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'de', 'Fahrzeugteile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a9d03e-a739-41bb-8f3e-b269ed3e9ba0', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'de', 'Fahrzeuge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e479deb-c813-41f4-8aa4-5a9425ed8236', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'de', 'Fahrzeuge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b520fd9c-0d50-43c2-807c-4e81baacb9b1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'de', 'Fahrzeugteile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bcbb86-3139-4ad9-b33a-79c8351ac930', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'de', 'Souveräner Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eced8459-ffdd-41e2-8b8e-0af9c5661daa', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'de', 'Britische Jungferninseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da49c768-1ef8-4d3d-9d55-6ed4298ef73b', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'de', 'US Jungferninseln', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a20762-eb4c-44be-943e-3e100318c394', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'de', 'Vietnamesisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced8356f-03f8-44a6-acb1-efddd70bcf9a', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'de', 'Sicht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55ae0e1-5384-4bc6-a0e6-bd18a8f6d6c3', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'de', 'Zuschauer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb45e68-91f6-453c-b1b2-0f591bc56b45', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'de', 'Änderungen anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986e12b8-632c-4e79-89e7-379e671f25fd', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'de', 'In Google Maps ansehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2258c580-28a9-4034-aa7a-132e015c5d6d', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'de', 'Benutzer anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ccc3ab-7b3d-463d-84ea-59dd72b826d1', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'de', 'Benutzer für Einkaufsliste anzeigen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ba5bf2-7fd5-468d-9a24-e8c43324e87e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'de', 'Ansichtsmodus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23169745-8ab1-4c37-9027-43e9fa8a3243', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'de', 'Verfügbare Pläne anzeigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4ea152-032e-417e-b1ed-54f2bb2b7f08', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'de', 'Ansichten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2823fc21-d219-446d-93d8-0a04c253c5e2', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'de', 'Shop ansehen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6bcc94-e227-4ef1-96be-f38a900846bd', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'de', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2647c7ea-d291-4220-9d39-c0045976c64f', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'de', 'Vietnamesischer Dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa91aa3-76f6-4bc7-a7c7-68d5937f4a96', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'de', 'Volumen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d87d3bb-ac58-4cd9-b486-1fdf06f1fdf0', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'de', 'Volumen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e031209-1124-4735-aaf8-7b42aebadc43', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'de', 'Wenn verfügbar, geben Sie bitte die Produktmenge an.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f19ff5-e66f-45f3-8c8c-1f818c1d1d15', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'de', 'Bitte wählen Sie die Volumeneinheit aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53f302b-cd8a-40f6-8c7e-c7f814d75bb2', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'de', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693766ce-32e3-497e-9800-06f1ccc9424f', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'de', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c4acb7-31ac-4309-a224-e88c6c2fd102', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'de', 'Ausstehend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512fa304-21d1-4214-bb66-822a28875a96', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'de', 'Gesendet am: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c8424f-0c74-433d-b5d0-0a3ae71b335e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'de', 'Guthaben in Ihrer Brieftasche verfügbar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de508cb-0a26-490a-abdf-2d691f562c49', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'de', 'Wasserfahrzeuge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a74919-a51f-482b-b4a9-a95b87b910c3', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'de', 'Mittwoch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4cc5955-313f-46d1-b9bd-df9e911ebcda', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'de', 'Gewicht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeeaccdf-f379-4d2b-b3b2-4da1a9a57918', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'de', 'Gewicht...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de50da7-a874-4e4d-a489-feddd1abf8bc', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'de', 'Wenn verfügbar, geben Sie bitte das Produktgewicht an.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999b162b-2f3a-439c-90f3-be3c1dbf2613', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'de', 'Bitte wählen Sie die Gewichtseinheit aus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af4718b-7e70-466a-bfc4-e6db3d69bd0f', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'de', 'Willkommen in Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993b807f-ee08-4495-acfd-c67c66576696', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'de', 'Wallis und Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c71679-630c-412d-ba8b-88dd41da7af4', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'de', 'Breite...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c2a711-63a4-4cac-8496-74e772a15a60', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'de', 'Wenn verfügbar, geben Sie bitte die Produktbreite an', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e96d2d8-b0f2-4a09-ad61-783fd9877be7', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'de', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666b360f-05fd-4bae-915f-e40559bd835d', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'de', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937368c0-c781-442c-a451-77f74631f391', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'de', 'Zentralafrikanischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c83791a-ffdd-4e98-a490-28c8d633580a', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'de', 'Silberunze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d30b9d3-1f59-42c6-a4fa-fb8afe3c5ff6', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'de', 'Goldunze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba931bb-a50f-49e0-87ef-fabc7fba0e3a', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'de', 'Ostkaribischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5cf9237-c1de-4e64-a0bf-f3ff5effd617', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'de', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8baf60a5-9567-4b97-9fae-706cb7fd4a16', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'de', 'Westafrikanischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9922d4-9811-4a54-ac6c-bab7095e2bef', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'de', 'Pazifischer Franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7745acb6-bf60-48a8-8819-39b08840866b', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'de', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b10d6be-d0d7-4744-be5c-1ddb788ded4c', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'de', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9b154e-0c0d-4deb-9574-3c83a81a4fa0', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'de', 'Jemenitischer Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1117ce-4b07-410b-bd40-1c37e1f02bef', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'de', 'Ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0950b6fe-be7b-4a12-9650-84a1d214b5ce', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'de', 'Jiddisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed0c705-cc42-4aec-8a02-e383d4348682', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'de', 'Sie sind hier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580f6186-e4bb-4d46-afd1-723430f82235', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'de', 'Das kann man nicht zeichnen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc687ba3-06c9-4795-a16d-0533fcb7b060', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'de', 'Sie müssen zuerst das Produkt erstellen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dce3fc-d678-4d37-931f-5c84cc036e07', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'de', 'Ihre Anzeige hier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3817a6c5-2616-4da4-bcc4-f54e7ceb976d', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'de', 'Deine Rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4acae8-7b09-48cb-abb4-4d5eeaf70b55', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'de', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14f1fc8-08a4-4b65-8600-27a9c867803f', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'de', 'Südafrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ca433a-e6a5-4c2a-b454-1d255b267856', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'de', 'Südafrikanischer Rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb285d81-ac6a-4ba9-bb33-9486004e9aa0', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'de', 'Sambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44a3e96-db60-4d7d-8abc-abe09fd87a01', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'de', 'Sambischer Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc253c9-61d6-4552-a6c9-66196d15e1c2', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'de', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98823827-ac1e-421e-ad29-b73694e4421c', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'de', 'Simbabwischer Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

