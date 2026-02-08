--// Add sv translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91561b44-fecc-4ff7-9acd-f39bd71ee007', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'sv', '1/2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fe079b-f134-4b27-8ae0-d4ea558df977', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'sv', '1/2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84956828-a630-4754-a564-7bc632f3e0dd', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'sv', '100 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e63fc1-6a2d-4427-a898-8114b174f6f7', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'sv', '10 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce33e91b-7d0d-4593-aaff-4955bf4dc39d', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'sv', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52558e3-aa8b-4b37-936d-34dce67dc193', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'sv', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('339efa5a-1765-4db9-90b4-d689cadce672', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'sv', '1 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56bd3d93-fbea-4d9e-a401-76356b3270d5', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'sv', '25 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a18fd4-580e-4dcc-ac5f-9df863e97fe1', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'sv', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b5f521-0e60-4acd-864a-9085316631c2', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'sv', '2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de7d261-fb3b-4673-a39b-f3c323880f00', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'sv', '2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c37bc5-f5e5-4a01-955f-31698c68d041', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'sv', '50 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f840db8-bb29-4e5c-bde3-27f9838b0fc5', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'sv', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b151e0f9-57aa-4b11-8e59-0234a1616358', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'sv', '5 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471667a7-d5e6-4972-88d7-ca05066e2b25', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'sv', '5 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6639efc-eda2-4604-8ba2-1a066070af3b', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'sv', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93117e6-c8ac-4e86-ac5b-30bb8944aa50', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'sv', 'Acceptera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00245797-b24e-4bd6-bce7-6f866db448e7', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'sv', 'Vi använder cookies för att ge dig en bättre webbupplevelse. Genom att klicka på &quot;Acceptera&quot; samtycker du till användningen av alla cookies. Du kan också hantera dina cookie-inställningar i webbläsarinställningarna.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12863d9a-9405-41b2-9b0c-3a646c9c3389', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'sv', 'Vänner sedan: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a36dd017-18d7-4867-858d-dfb46c714d73', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'sv', 'Du klickade på butik: {0}. Vad vill du göra sen ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9b5eed-a637-450d-83f5-233ebeeae397', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'sv', 'Handlingar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f2cdfb-975a-44fa-a6f6-8f9798babbf1', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'sv', 'Aktiv status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941d51b2-6941-48e4-91ac-eaf7bf331f10', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'sv', 'Aktiva systemvarningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3cb163-3699-4eee-a0da-fd7dbfff4bdd', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'sv', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3126b61d-28b9-4266-910c-f9d232dc3ff3', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'sv', 'Kredit måste anges för att annonsen ska synas. Du kommer att debiteras 0,1 krediter för varje annonsvisning och 0,5 krediter för varje annonsklick. Du kan hantera dina krediter under {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2786c8a-8815-4011-b492-9e22592ab8ba', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'sv', 'Ange kreditbeloppet du vill använda för den här annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9713dc9f-d64e-4d48-acb3-21ab20568d24', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'sv', 'Med hjälp av funktionen för dragtäckt område måste du definiera området där din annons ska visas. Endast användare från detta område kommer att kunna se din annons. Om inget område kommer att definieras kommer annonsen att vara synlig över hela världen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1324c7-54a1-4955-b01a-864b2be03188', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'sv', 'Lägg till', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e425f3c3-c907-4370-8e5c-4ef9286bceae', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'sv', 'Lägg till en kommentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b4776a-a289-407f-b98a-5e80b69ce2a2', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'sv', 'Lägg till en produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d07be4d-d8e2-4a3a-812f-2746c8c5f391', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'sv', 'Lägg till ny onlineplats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524ebac2-5d39-4317-af74-c5a0af95be7c', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'sv', 'Lägg till varumärke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030f382b-0c4e-4c98-aa43-4662092ff759', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'sv', 'Lägg till ett commit-meddelande...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99112d28-2a20-4fca-acd2-b2dfa3eeeb1d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'sv', 'Lägg till innehåll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663341e1-2de3-4a40-948a-88906c3ae5a7', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'sv', 'Lägg till krediter i plånboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c744143-9403-4bb3-85c2-365eaef9d93f', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'sv', '+ Lägg till krediter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd99a030-e1b4-4eb2-a2a1-f761ccfeb1b0', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'sv', 'Lägg till vän', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc64137f-1dae-45e9-b0cd-468d9c523d91', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'sv', 'Skicka vänskapsförfrågan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1618ea17-a9b8-409f-a6ed-81673d9f5343', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'sv', 'Lägg till bild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1670b6e5-42f3-49b9-a6f2-42278fba5ac2', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'sv', 'Lägg till etikett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d35a985-c039-48e7-a928-365ec2bf03a8', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'sv', 'Lägg till en produktplatspost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad1a2f6-790e-4547-9dd0-978aba137f6d', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'sv', 'Klicka på kartan för att lägga till en ny plats, eller klicka på en befintlig plats för att redigera den', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4adb60c-5112-4a4f-b489-492026acba75', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'sv', 'Lägg till en ny vän', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07b9e0a-f805-4c1d-8fee-73e2e9a111db', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'sv', 'Lägg till ny produktplats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54af03a-586e-4423-ba68-1fa83e910d85', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'sv', 'Lägg till ny produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3315af56-e4b7-4f66-885c-fd5524f75476', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'sv', 'Lägg till ny butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2838c7-6cfd-4355-b408-456d12509063', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'sv', 'Lägg till näringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1350799-007d-459e-8060-acbb403458cf', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'sv', 'Lägg till en produktpost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83484ce6-a99a-4959-b86b-71d0f9b4b1da', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'sv', 'Lägg till ny produkt/butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5352762-06ea-49e5-bf1f-15c275047777', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'sv', 'Lägg till produkten i den virtuella varukorgen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce6b79c8-e85c-4412-b8b5-ed452d0c36d5', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'sv', '+ Lägg till recension', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b11d0bd-4e88-4e67-a4db-a2ce38545845', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'sv', 'Adress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b9ca3e-d84e-4052-a9ea-83a82552c648', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'sv', 'Adress...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16a426a-1fc4-41f6-9cec-67f9e3b16f4b', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'sv', 'Vänligen ange butiksadressen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fe2e64-0bda-41d8-91c1-7e02fbcce5be', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'sv', 'Lägg till ny butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f93f43-26d2-4d93-ae42-8916086a50fc', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'sv', 'Lägg till tagg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d20d77-78f7-45d6-927e-37eba06f7e03', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'sv', 'Lägg till skatt på listan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41ca358-0b6d-48a3-92e7-3f407e1a8dc0', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'sv', 'Lägg till krediter i annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8c7e5a-6b9e-47e9-af0e-67ac8cf2b613', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'sv', 'Eftersom du är en applikation i wikistil kan du alltid bidra till dess innehåll genom att lägga till/uppdatera innehållet. Du kan uppnå detta genom att använda den inbyggda funktionaliteten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9c174c-764a-440d-9da0-e0effeb141c3', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'sv', 'Lägg till en vän i listan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90990c49-724a-4855-b1ef-1be724575187', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'sv', 'Annonsbild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094edd83-c239-4b08-bae3-8bd2e16ebe1a', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'sv', 'En enda bildfil, upp till 1 MB kan laddas upp.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b80a26d-c668-4951-af44-7ec181fe4e3f', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'sv', 'Inte tillräckligt med kredit för att skapa din annons!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf837f2-704c-4bae-8687-79ab2a7f8ad4', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'sv', 'Välj annonsspråk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2630caf-5819-427a-8a3c-b2aa99a87bc5', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'sv', 'Annonsen kommer att presenteras på resultatuppsättningar som innehåller poster som har samma språk som annonsen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09a59e2-3e33-45f1-bd60-0d88c85c6fb9', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'sv', 'Länk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5804af-5e66-428d-b2f2-709a4bf897c3', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'sv', 'Ange en webbadress för din annons som användare kommer att omdirigeras till vid annonsklick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa715a27-b807-48c6-8e67-f600cedde8af', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'sv', 'Ladda upp och bild för din annons!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e4cca6-e72c-4056-9545-e37af334ba4e', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'sv', 'VARNING: Annonsering av olagligt och/eller 18+-innehåll är strängt förbjudet. Om sådant innehåll upptäcks kommer annonsen att tas bort omedelbart, utan möjlighet att återställa krediterna. Du kan också förbjudas att publicera framtida annonser.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48074f1a-75ee-4693-a650-acd8c9e685e2', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'sv', 'Klick efter ålder och kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef912a0-efb4-4528-8c69-1b8c0de906e8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'sv', 'Klick efter kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9e4eb2-5e5c-4890-a22e-06cddd5a087e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'sv', 'Åsikter efter ålder och kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cacab76-4559-40b3-a5b4-bcf4a51a2164', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'sv', 'Visningar efter kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6b14ec-9e8c-4de2-83e8-430160287896', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'sv', 'Tillgängliga annonser: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095cc876-e599-4522-8a58-74e4d5674503', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'sv', 'Förenade arabemiraten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401afe6a-8009-44f8-9ea3-2286257c59d2', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'sv', 'Förenade Arabemiratens dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074ef3be-8685-459b-bcec-7e7b32764df4', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'sv', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d48baa5e-2a9f-4fc0-9eca-246b5df6fc09', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'sv', 'afghansk afghani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e6b869-b1d9-4217-8119-6352bbf6b2b9', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'sv', 'Antigua och Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f6c2f4-1bb1-4a43-ba80-facf15e82562', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'sv', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2fe0676-deda-417c-abfb-e9bfd8dacec7', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'sv', 'Flygplan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207448d9-af3b-4a1c-bf01-b6f8f3afe16d', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'sv', 'Gång', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('431d8ccb-5d0a-4bf9-95d6-b8d799f667b6', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'sv', 'Gång...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0d3e4f-8192-41ae-b457-bf3a575cc14d', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'sv', 'Om tillgängligt, vänligen tillhandahåll en gång', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5ccfb1-04bb-421a-aca9-021c21e9684f', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'sv', 'Albanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905c5486-6dc2-401c-a71a-0eea60dc9bf7', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'sv', 'Alla kategorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb62562-e828-48f3-8ce5-6cbc38b49147', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'sv', 'Albanska Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b21116e-6140-4db6-ab07-5601a65fbc23', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'sv', 'Armenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3e3e0d-3a62-44a7-9b25-1f2247aaa8d0', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'sv', 'Armeniska dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20086703-0f3d-4d2c-ac0d-d546e5a1e60a', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'sv', 'Nederländska Antillianska gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a7a2d7-ab9e-4ac2-b409-6b7ccd817b36', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'sv', 'Ett oväntat fel hade inträffat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba913c34-31c3-4f96-a4f6-12c1f0692c5e', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'sv', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b2d3f8-a0b4-43eb-a6d2-a855ceda23e2', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'sv', 'Angolanska Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923c94bb-5b03-4548-8d27-3bfba92a43bf', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'sv', 'Tillämpa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46cd062f-4e1e-4782-a6f9-48cd8eb7baaa', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'sv', 'Antarktis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed78989b-4442-4765-b94a-65bf27e30eef', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'sv', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38394ee-6c16-4b5d-b479-bc12edf86fd1', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'sv', 'arabiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ef5e0b-5700-4baf-8f65-c6a26ba3bc5b', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'sv', 'Streckkodsläsare är inte tillgänglig på ditt system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('975dee0b-5619-4f86-9ed9-abefe55d7369', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'sv', 'Område täckt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430f121e-a733-4253-bd91-309526e24e3d', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'sv', 'armeniska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51822f3-b4f6-490c-bdf3-4f157df446d3', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'sv', 'Argentinsk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3daacbb-7b59-4205-ad31-5909c853b068', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'sv', 'Amerikanska Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a45fad-e933-4128-a101-3941c4e41d4a', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'sv', 'Österrike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d40ec0f-f2b2-400e-b6e6-c3598a2bc8b8', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'sv', 'Australien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8a48f8-685d-4f0f-9102-3db37fe32a27', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'sv', 'Australisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb20a10a-776c-42ee-a3e4-dee766e94c38', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'sv', 'Autentisering misslyckades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002082e3-672f-4712-90d7-a6faaa68471c', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'sv', 'tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4125d3-af03-435f-8053-9277e385ebe6', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'sv', '&#39;{0}&#39; finns {1} bort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('055a99e3-b846-4d47-9d7a-664b1b20e938', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'sv', 'Kreditera...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8f0e48-cfe3-48fb-8880-7f9f5cf88dff', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'sv', 'Tillgänglig i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7868b658-e420-464b-84cf-012c4774e012', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'sv', '{0} tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57824848-834b-4e56-82ef-2a9ba3b58ffb', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'sv', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520a0a5e-251b-4af1-8d8d-5cb0429ebe65', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'sv', 'Genomsnittligt ekopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0b50d7-636b-4c3e-bcb1-b0c08e669dd9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'sv', 'Genomsnittlig effektivitetspoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d40126-2906-411c-b27a-edbde027ed4a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'sv', 'Genomsnittlig hälsopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8eb177-7aa4-4ae1-a336-355821bc96c8', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'sv', 'Genomsnittligt betyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651352cf-2afb-4fe1-9947-66b2b3be7e6f', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'sv', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cefb222-1f12-4b9f-85f2-6bd5fab67bbd', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'sv', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796635a3-2205-44d7-a962-b3e5e0293b87', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'sv', 'Arubanska florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('727a2d9b-606e-4569-8498-ee6ceb23f72d', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'sv', 'Ålandöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1efed6b3-9bc2-45cf-825b-2b20e2b3effd', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'sv', 'Azerbajdzjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ed7a6a-cfdb-4808-9299-0f7641f5127c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'sv', 'Azerbajdzjanska manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbcd8742-2e45-4702-8745-ac70edbb7b9d', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'sv', 'Bosnien och Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff570843-092e-4898-8b3a-f27c5be5baf8', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'sv', 'Tillbaka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb1ac61-838f-4111-b036-87cb6debc493', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'sv', 'Dålig förfrågan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2543cfe7-76ba-4d39-9fe2-1c8b494f41f9', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'sv', 'Bosnien-Hercegovina konvertibelt mark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d103446-3ae6-444e-bc7b-59ee5dd88959', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'sv', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb6b603-3813-4604-a3c8-4b2e896986db', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'sv', 'Grundpris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495a8631-1ef2-40dc-81f1-7adf5337ac33', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'sv', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07138524-8be4-4bf8-b4fc-fabcba8355a7', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'sv', 'Bajan dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dac3ac1-6ba4-445d-a429-56373c105cdc', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'sv', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962b70a6-7f4b-424a-ae77-d59e2c22b63c', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'sv', 'Bangladeshisk Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ed2904-e793-4e19-b1bc-f11854a500b0', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'sv', 'Belgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cffcda-28ef-4273-9dda-0d0359b264d6', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'sv', 'Applikationen är i betatestningsläge. Snälla, hjälp oss att förbättra det!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19842b98-d8bd-4c19-80fe-3a7ed0b616da', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'sv', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2404d5f8-52ff-4dcf-93bc-041c5aaaccdc', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'sv', 'Bulgarien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b96d019-f4ca-44f6-90f0-87cfee831702', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'sv', 'Bulgariska Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eb09d5-dc1c-4def-b8b5-2bfc77afab65', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'sv', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a84d6f4-a604-4f3f-b49d-86824bc739da', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'sv', 'Bahrainsk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b4cd26-97da-4e07-94d9-909845d7ee9c', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'sv', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104ca3df-1569-4308-afe4-39601ed93d3f', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'sv', 'Burundisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345636e9-163c-40b1-ae92-f0e2dc7a8b30', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'sv', 'Cyklar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72afe98-582b-4450-abc4-ac594067bf2f', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'sv', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fba94f9-6e12-4a4f-9d50-7b6bcbb51e3d', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'sv', 'Födelseår och månad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f421cc-0cd5-4a58-ac2c-75a5c15d0ac3', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'sv', 'Välj ditt födelseår och månad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aafa43f8-5657-4a33-8c71-4ed7f8940336', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'sv', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3dec248-ae93-4fe0-8466-0d902678a8d7', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'sv', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e02a786-9d41-4cda-8abb-610337fa34dd', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'sv', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64ab2e8-298d-4ece-9108-9ed2606907ff', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'sv', 'Bermudisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3d5c7e-8064-4ed7-be0e-23343b735cee', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'sv', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ae5a59-c39f-4803-a9a7-9ae56377fecd', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'sv', 'Brunei dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8a2146-5828-490b-bf2e-35464e67a769', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'sv', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf997d3-a43f-4bb3-af92-14500e9605e3', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'sv', 'Boliviansk Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579c45ce-9e0f-473b-943a-9b43f2ef39fd', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'sv', 'Böcker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9973e9d1-aed8-4e07-a15b-74039886d387', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'sv', 'Bonaire Sint Eustatius och Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fddfdf5c-6056-40bc-8d2a-17f0b18060c1', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'sv', 'Brasilien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd94ea7-ddb0-41b1-82bc-f2183e2f5136', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'sv', 'varumärke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429994a3-3ad9-4214-81dd-3ec03843d5f2', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'sv', 'Varumärke..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc498c8-231f-40d5-b638-ee05363e91f6', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'sv', 'Märken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1248d8c4-7c13-41ff-83fb-4abb67942174', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'sv', 'Om tillgängligt, vänligen ange varumärket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf6493f-0d84-4909-878d-b10f6e1e3769', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'sv', 'brasilianska real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebdf3f2-1d6f-4b3f-bf12-34eff7a74463', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'sv', 'Brons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d9c3886-00c7-4f1e-857c-c6a3b403c3f2', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'sv', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a42ca9c2-d3f0-4271-9d82-de764620f48f', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'sv', 'Bahamas dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca29fefe-29c9-44ab-9832-f46e2268ad3e', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'sv', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620ed1b4-5190-41c3-97d5-fd4a5ebe305a', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'sv', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608f7217-6098-4375-b522-fe33786ccab1', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'sv', 'Bhutan Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d20d76-d569-40ef-a3ff-7f2ab52c8ff1', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'sv', 'Bygg: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500d3a71-df18-4441-8515-b56a16f5ee15', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'sv', 'bulgariska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256cf1aa-55c5-4b55-bbb7-64858e002a79', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'sv', 'Bouvetön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f96e46-7cf9-409c-9cc5-6492b0370f99', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'sv', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de7addd-bee1-4261-b138-619eba8452cd', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'sv', 'Botswanska Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6068fce7-d5f9-4826-be16-b01075f22cc3', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'sv', 'Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ade216-8b96-4370-9aaf-3d64c24e3e74', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'sv', 'Vitryska rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd4fb80-8824-49c1-acb2-7eb1618bc7f0', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'sv', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13ea37e-8ed1-4fe7-93dc-120e2eefef0b', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'sv', 'Belize dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423141e2-81c0-42b8-bd8e-dd26fdb993ad', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'sv', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca94808b-bb47-4b3a-8299-fd79b53d7b0d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'sv', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2490f586-c1da-4f46-830b-717dbeafbaaf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'sv', 'Kanada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfbe4c60-7c2b-4c45-8f3a-85f60bbfe477', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'sv', 'Kanadensisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cd1042-221f-42e6-a849-e7f0b1df8818', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'sv', 'Kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39810650-12eb-4948-aa93-043141a0fc6f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'sv', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209ac329-645a-438c-bd5e-977584df2af5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'sv', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585b76e7-6925-4ce7-9d9c-18b33c974644', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'sv', 'Annullera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5314001-d063-43d2-98be-861343c466cb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'sv', 'Kanada Newfoundland och Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49930da8-5e1e-4693-8451-93be3b393c58', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'sv', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cde8b71-4b55-45c4-8966-650b6c409f8e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'sv', 'Kanadas nordvästra territorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c361f678-f58c-4191-bcb1-51d835eba533', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'sv', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66c4296-a27c-4394-a597-58e2cb1e09fe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'sv', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad704095-c09b-45a7-be60-a10268cc65c9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'sv', 'Kanada Prince Edward Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5148af7-db0d-4226-b033-8309e0857f87', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'sv', 'Vänligen skriv in captcha-texten som är synlig ovan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70db3f50-9b28-42ff-8aed-0c4d643ce3d8', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'sv', 'Captcha-bild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01daf4b0-d221-459b-92aa-94cb5bed27b7', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'sv', 'Skriv captcha-text...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0f5d32-bb39-4cf3-9053-143d89c67d09', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'sv', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2263a1b-8d00-4933-810a-7553aa0fdf19', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'sv', 'Vagn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bcc012b-0a29-4f4e-88c4-be2cdaeaac22', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'sv', 'Varukorgen är tom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefef54c-2f2a-45b6-b557-d2545eaa063f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'sv', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d3872f-5689-4d3b-9719-9da767462e83', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'sv', 'katalanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f54ff18-3246-42f6-86d4-963956b987f1', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'sv', 'Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a675e7-9e20-4441-a9a3-4158a507d1d7', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'sv', 'Välj en kategori för produkten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e2f413-d74c-49e6-b3ec-b1bb6b27a43c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'sv', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708b63b7-9377-4cf7-b15e-32e97f5b6c87', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'sv', 'Cocos (Keeling) Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf37fbd3-ede1-4691-8284-dd9b58e35aa8', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'sv', 'Demokratiska republiken Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7249b874-8e07-412e-ba2a-76a5dfd2e799', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'sv', 'Kongolesisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd81bf40-d612-44d3-a083-067c36bc23aa', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'sv', 'centimeter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17b548a-1937-445e-b4a0-da8c8e859a75', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'sv', 'Centralafrikanska republiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c38318c-c130-4f08-a769-c7167f12eafa', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'sv', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b2d446-08ea-4257-a8e6-3be25b6a7d2c', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'sv', 'Schweiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d529c75b-5864-4b0f-90fb-4723e08fd132', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sv', 'Förändra historien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dda43dd-ec75-4906-a8d4-09a29880fcd9', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'sv', 'ändra lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db04051-b6c0-47f4-b497-d9aecf88c7f3', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'sv', 'Du kan nu stänga det här fönstret eller gå tillbaka till sidan med användarinställningar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecb96e7-6b01-4848-a306-95792bc697bc', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'sv', 'Lösenordsändringar!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99aeb92-53af-4701-84f3-5bcc38c03f77', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'sv', 'Visa annonsdiagram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee3a618-c90b-481a-a2e2-388e9f863941', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'sv', 'Kontrollera objekt(er)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053a0624-5f26-483b-919b-50b9dbcc4f70', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'sv', 'Checklista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb01630-a80b-486b-8b80-29e4274d2449', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'sv', 'schweizisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355408a3-4c69-45b2-8fe6-ed1f67be0b23', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'sv', 'kinesiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0248a3-eb33-4a9d-b7f3-85df2955ad4f', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'sv', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc1e380-5e5d-4e2b-a0e9-c15a31b689ec', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'sv', 'Elfenbenskusten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640ad4e5-dd92-428f-b733-11db0e5e6624', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'sv', 'Cooköarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e163dc82-3e2c-4212-966c-76672b64bdba', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'sv', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc54224-d0cf-41d8-b987-bdb72e6a3d63', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'sv', 'Klar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66299157-2dbb-4409-9ad8-88593a12a075', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'sv', 'Kläder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ff5cde-3b91-43ef-b2af-bc3b5ea7ff16', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'sv', 'Chilensk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac09d48-acfd-4757-bba0-6cd85d662bbd', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'sv', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7144397-3fda-4a8c-9c89-da302cf7cf3b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'sv', 'Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691dd436-3d04-4603-8172-6d271b38e114', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'sv', 'kinesiska yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1efee91-4c06-4d7b-959e-39fb228384b0', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'sv', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e389524-368e-46ff-af02-56d1db8bb31b', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'sv', 'Samlarföremål och konst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1278dde-0e7f-46ac-97fe-ce15db08f542', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'sv', 'Kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496b8c23-c41a-42d9-980d-e82e47be9ffb', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'sv', 'Kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf54871-1d29-4810-80c5-7fa9a6f454e8', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'sv', 'Översättning i procent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7832452-53b0-47a4-a083-ee62399c1795', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'sv', 'Datorer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ed666b-9686-4dd1-a693-1d9d082dbdfc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'sv', 'Mottaget den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b700ef98-aff0-4c60-a442-92bea99d0a3a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'sv', 'Bekräfta nytt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052dec11-cade-4abf-9d6f-203101f3699c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'sv', 'Vänligen ange ditt nya lösenord igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5396fcd9-b17f-42f4-a142-31cd77b742a5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'sv', 'Bekräfta lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32928613-fb55-42be-a919-87be4e638c9c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'sv', 'Vänligen skriv ditt lösenord igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb95313-fac8-4ce9-9e34-1300a090b1be', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'sv', 'Bekräfta lösenordsfältet stämmer inte överens med lösenordet ovan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca42c84-00b8-4898-86d6-c04e57a3fb87', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'sv', 'Byggmaterial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f954982-fdc5-441d-92dd-d4b4f09e21a0', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'sv', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e1dc4ec-92a9-4dc7-b7e3-1ab69bd382c4', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'sv', 'Vänligen skriv en titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c34c9c6-3599-48b3-8d9f-ccebfbb07274', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'sv', 'Innehåll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb59e41-e83b-4efa-a201-36eefc30e53d', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'sv', 'Innehåll...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2413758-61b0-467c-82d8-c139f18948b6', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'sv', 'Om tillgängligt, vänligen ange produktinnehållet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ab0e47-b669-4a0f-8278-d29c95a0c9d3', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'sv', 'Fortsätt skanna en annan produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0d33be-e508-4fa9-8048-aacd2267be16', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'sv', 'Colombiansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bca6c0d-a9d4-419c-841e-d991d58fd0b3', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'sv', 'Kunde inte initiera katalogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804de275-80c6-432b-b5c1-ab24fbd70c1c', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'sv', 'Kunde inte initiera lagring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6732cde-9a3e-481a-8eb5-4ddd9a8638d8', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'sv', 'Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c248d9-e7d7-403b-ae95-7dc3c8350330', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'sv', 'Välj ett land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb005f60-4c46-4e57-ada9-b57432c4a51d', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'sv', 'Kupong lägg till krediter i plånboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be29a41e-6fcf-479d-8509-b14d36d8d43e', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'sv', 'Kupong inlöst. Logga in igen för att se uppdateringarna.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0749c0c1-6324-4d65-a866-ad5de1b6e0f8', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'sv', 'Kuponglösen misslyckades. Det verkar vara ett problem med din kupong.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5732921-5ae3-4f9f-9f50-b2af8e5325aa', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'sv', 'Täckta regioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c1c61c-af53-45e6-8c3b-b9305ea90d1e', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'sv', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621dcc02-1297-4752-88ee-0eeebb9f0490', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'sv', 'Costa Rica Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e151ca2-0e6b-4dce-a125-f57665c91e7f', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'sv', 'Skapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f63bd1f-0a68-43e3-9d71-c74639cb2c28', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'sv', '+ Skapa en ny annons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9d8b67-4a11-4a4b-85b5-ead0e96a1862', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'sv', 'Skapa produktpost på din plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77dc98ce-c7a7-416f-9aa8-daed12cf9e9c', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'sv', 'Äldst först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7cd38b0-3c42-43e6-9c90-c536760b851b', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'sv', 'Äldst sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8571c755-1d77-4415-b58c-3529030e6432', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'sv', 'Kredit tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbed273-4e56-4625-81bb-b595d106058c', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'sv', 'krediter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ec6b68-1b9f-467c-a88c-b21fbb2036e6', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'sv', 'Krediter har lagts till i plånboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a65470c-06c4-4ec0-b2a2-8815c7f7c5c6', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'sv', 'Tillgängliga krediter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24463ff-7bfe-4e78-a840-837a057201da', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'sv', 'för {0} krediter/år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81483411-ac5d-47b9-99d0-4c72e64b43b6', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'sv', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120e2940-7d2b-409f-a03c-e06171b1abb4', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'sv', 'Kubansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ec8e05-4c7d-44ab-b457-b086898e9fcf', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'sv', 'Högst {0} valutor kan väljas i din prenumeration.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe949cd-55f1-47e2-aa41-13bd2fee50dd', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'sv', 'Nuvarande lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6459ba17-6284-4190-b796-5bbfda601aa9', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'sv', 'Cap Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647b4bec-e640-4983-8171-9c24eb8a90fd', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'sv', 'Kap Verdes escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268fdf82-5e8a-44a3-b111-eaa232ba4256', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'sv', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d7fc99-bdcf-43e7-aa57-444f0ea7ed99', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'sv', 'Julön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421fe716-b694-431c-a1d7-ae3e77c5581c', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'sv', 'Cypern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab58467c-33e0-4282-8368-89826e9f94bf', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'sv', 'Tjeckien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cfc6fd-1722-4cb7-b4ee-485e44b99635', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'sv', 'Tjeckisk krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dceb43-0adf-4d27-ab8d-a8389de1fbd2', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'sv', 'Dagligt värde % baserat på en diet med 2000 kalorier per dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9427ef-1cb6-4142-98a8-c1a6459cb1d5', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'sv', 'Daglig värdeprocent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab4bc94-022a-4db1-bb3a-f6064d775f04', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'sv', 'danska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67401407-706a-47d3-bd77-23c2966f4b68', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'sv', 'för {0} dagar sedan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf48407-50c4-4d8f-b367-67ba01eeb3fc', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'sv', 'Tyskland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85930a25-55ae-43dc-a978-1e931e6bc0e0', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'sv', 'Minska indraget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09825b19-f5cf-4ba8-8590-2dc886679dea', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'sv', 'Minska mängden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21238de-e99d-42b0-a075-91cdb34aeb78', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'sv', 'Radera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb32d98c-b8ad-45d4-b642-8b4ed3be5508', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'sv', 'Raderad den {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a68126a-4966-4b8e-b81c-4073f65fa920', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'sv', 'Ta bort annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f436a80-aa7f-45e5-a9be-0e9bb6229df4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'sv', 'Är du säker på att du vill ta bort annonsen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d6ee06-0acb-4de9-ba17-daf91f66b692', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'sv', 'Är du säker på att du vill ta bort den här kommentaren?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c91c321-bdf3-4ddc-80a5-c1fdcd79bf2e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'sv', 'Ta bort inköpslistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1621abc-b103-4f04-9c9b-2eebce6268c5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'sv', 'Är du säker på att du vill ta bort listan?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c72ee5d-1644-429d-8df1-908c21389797', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'sv', 'Är du säker på att du vill ta bort användaren: {0} från listan?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a30944-82be-4859-a84f-23c8a4d48cea', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'sv', 'Ta bort denna produktplats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1976f6-b395-44c4-9392-73e24de5bbe4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'sv', 'Är du säker på att du vill ta bort den här platsen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b39b63-e27e-4689-a0bd-48b165e913b6', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'sv', 'Sortera efter beskrivning: A till Ö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e895f8f2-1b44-470b-9c13-ce7fa14841fa', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'sv', 'Sortera efter beskrivning: Z till A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a67dc2-a4a7-4b18-aea1-2ef19daf9927', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'sv', 'Beskrivning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701efc0c-e17e-4aa7-a0ca-d44997f424d2', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'sv', 'Beskrivning...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07cc161-b2d3-4195-8830-89e78dc2ac88', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'sv', 'Om tillgängligt, vänligen ange produktbeskrivningen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6e8563-883d-4a4f-a377-2f88459f3ac4', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'sv', 'Detaljerat pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d72823-7146-438c-899f-ea523690d889', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'sv', 'Mått', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2985f268-3f0d-4ea3-84c9-876f2eca6151', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'sv', 'varning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf91888-118e-41aa-b722-96dfe16193d7', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'sv', 'Avvecklad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47279640-3801-4512-aea9-438e1d8cb312', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'sv', 'Visa ordning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cedd556-0ec5-4f36-8f3f-7cd8213e9e2a', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'sv', 'Närmast först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c09df4-c7a3-4f4a-a9b2-8f0fb1782d7e', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'sv', 'Närmast sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f821f11b-8996-4c1a-b614-30a90b4a6b70', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'sv', 'Välj maximalt avstånd från din plats.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c171cd-cc98-4e70-89af-135dc84b65ab', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'sv', 'Avstånd från din plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bceb7f07-7477-44b7-a74e-a4bd7abf4bc9', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'sv', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3316aa8-e8a2-4afb-8480-dec310de0ca0', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'sv', 'Djiboutisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2af6d2e-31fc-42ab-9bc0-77bdb2a0a945', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'sv', 'Danmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('368ee82d-9673-40ef-afa3-891d7c7c21cc', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'sv', 'dansk krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47c0b60-d8cc-4965-8089-9abb4067c350', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'sv', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b2a58e-a46a-4799-9a2f-c78189c29bc6', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'sv', 'Dominikanska republiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b945316-5a8e-431a-98c9-39b16ecb3f7b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'sv', 'Gjort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a40dc6-84c4-4a32-b088-773769d48e41', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'sv', 'Dominikanska peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3f958c-7c90-482e-ac12-1c600903f782', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'sv', 'Nedvärdera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5a99ef-af7e-4590-aaa5-85322bc937c2', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'sv', 'Du kan dra markören för att korrigera din plats manuellt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681a83d2-397e-45f8-aede-aed9d6896042', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'sv', 'Droger och mediciner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4004321-08dc-4017-a73c-03e16ee98790', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'sv', 'holländska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d4d018-599e-4fbf-94a8-b6123d536a5a', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'sv', 'Algeriet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f32cf40-f422-4dc4-ada6-dbfbfaee4ebc', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'sv', 'algerisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f86f727-d6bf-44b2-b42f-0c233f502f93', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'sv', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d05ad5-2212-46fc-8719-d9f6aa1e2317', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'sv', 'Eco-poäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ee5852-1748-4f24-b3b5-962b3269650d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'sv', 'Eco-poäng: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab330de-17fc-489a-8bd0-9892107b0329', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'sv', 'Redigera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1120ddfe-e627-4f77-8149-66c7d7cdd7f8', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'sv', 'Redaktör', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92255a9-dea3-4a4e-b4a3-791caffe6cad', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'sv', 'Redigera annons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa3d485-c57b-40a0-b7ec-46ff097447fb', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'sv', 'Du måste {0} innan du redigerar innehåll!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f3c68b-419b-45dc-99d8-3803c1a9824b', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'sv', 'Redigera produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad15c63f-31ac-4c64-a542-afc932acd9df', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'sv', 'Redigera butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3d6c13-ad5e-436b-9aaa-abab8f3f0788', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'sv', 'Estland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891cc4e8-28fb-42cf-bc0e-dbcd7943438a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'sv', 'Effektivitetspoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1513beed-b6cc-46f2-9018-627b864219c2', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'sv', 'Effektivitetspoäng: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465d5af3-d40a-469b-bde9-a60f36a670f6', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'sv', 'Egypten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7938af3-ec0f-4125-a1fc-b9245b1cb1df', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'sv', 'egyptiskt pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18a967c-d05c-4c60-ae0e-c4886b73da2c', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'sv', 'Västra Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23cc231-dc82-4007-8444-64fc80427edb', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'sv', 'Elektronik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e081f05-60b7-4432-aff4-8466c56c3e30', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'sv', 'E-post', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2328ca10-4a84-4573-b904-f53b7a9beacd', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'sv', 'E-post finns redan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96bd9195-8a03-4f1f-9e6e-78a089404780', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'sv', 'E-post...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdac0c1-b04a-44fa-81c3-8a81f91abbfc', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'sv', 'Vänligen skriv din e-postadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9076f6e7-22df-41b3-ace2-9e1d039ce9b6', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'sv', 'En giltig e-postadress måste anges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ec2238-d0cb-450f-9487-72f43d6e2c17', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'sv', 'Tom vagn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5190b0a1-4114-4d64-9ad4-3e3fc98a7575', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'sv', 'Är du säker på att du vill tömma din varukorg?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56b4dde-4478-4f10-b70a-57b54f81692c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'sv', 'Tomt näringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848d60d9-930c-4e59-8a1d-a4872f62402b', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'sv', 'engelsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9609f567-0feb-49e1-ad33-dbdd94d9d1a1', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'sv', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4019bbcc-22d3-4ef8-87a3-ec491d4cb63a', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'sv', 'Eritreansk Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1924b65b-42f0-40ec-9c47-779dc5f43c8d', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'sv', 'Fel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30708198-f9d7-4fc4-84f8-0197e86b1517', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'sv', 'Spanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd8bfaa-7736-43c7-8b04-5367458689ea', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'sv', 'Etiopien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f2a08c-5413-4431-bc4b-631e55bebfa5', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'sv', 'Etiopiska Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86376c9b-c94e-4fef-8022-12cfb366e7ab', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'sv', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833a72f8-f908-4b1f-a04d-b26a3a3783df', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'sv', 'Utbyta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cb7a9c-2c29-407b-a16d-3046c23876ca', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'sv', 'Byt nu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a62a3e3-308e-45ae-8f58-12ed02bb4d17', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'sv', 'Innehåller inte -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77267a9f-ce3d-4bb4-ba06-77f218e3bfe1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'sv', 'Innehåller inte varumärke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948e8282-aef6-4957-a53c-a812ea6b92d4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'sv', 'Innehåller inte innehåll -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19548b22-5c08-4d64-b276-ecfaf9dc6051', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'sv', 'Innehåller inte etikett -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40789c80-df2d-4925-acb5-422b6367aa75', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'sv', 'Innehåller inte tillverkad i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3643356d-acd4-4121-9d9f-c67caea9827c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'sv', 'Innehåller inte säljs i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6750a1b-e47e-4807-8481-120eeee4ee0b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'sv', 'Uteslut produkter som finns i den här butiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd1d0e9-61ea-407c-b92a-530744e38517', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'sv', 'Innehåller inte tagg -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d4f714-725d-4561-ac81-859fdc3a7ab0', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'sv', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65527bf8-f560-4666-a046-ca6e387f8798', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'sv', 'Prenumerationsprocessen har misslyckats. Försök igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2edc239-a22a-4404-bbb6-d3b7021a3512', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'sv', 'Persiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9291cb34-26d5-49d0-abdd-0e4a63c3f6cc', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'sv', 'Fett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88f1155-b542-42a7-a02d-fbeec8ee40e1', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'sv', 'Dela på Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07c3fcb-299a-4a76-9888-700f9957ff3d', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'sv', 'Kvinna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafd3b62-c790-4a67-902c-61a0160b79f1', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'sv', 'Markera för att få platsen automatiskt<br> (på vissa system är den inte exakt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7cd35e-cd34-4a12-a829-9a7e8c80ecc6', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'sv', 'Finland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0dfb07-042a-4657-b7cc-ddf2d2d0c596', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'sv', 'Fibrer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efad8e32-b0cb-4b94-b8d8-2adca57bde0f', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'sv', 'Filtrera efter:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f09d711-01ae-4d2f-94de-b13da214a2fe', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'sv', 'Filtrera sökresultat efter varumärke: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6364da01-7744-4599-9030-f8667fa3c088', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'sv', 'Filtrera sökresultat på innehåll: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240e542e-0980-447b-b941-70cd6a98e0a0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'sv', 'Filtrera sökresultat på made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6838d22-cdb7-42e1-8911-390378679ca9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'sv', 'Filtrera sökresultat på made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d101d3-c552-4082-adf6-0e07dd34efcb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'sv', 'Filtrera sökresultat på inte gjorda i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe2c00a-3534-4ab0-9350-db947dc6e083', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'sv', 'Filtrera sökresultat på etikett: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c584f4-8e87-4e60-8a15-636babcacaea', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'sv', 'Filtrera sökresultat på sålt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e424fbe2-f51c-411a-93f5-2ac2e0bcb4ae', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'sv', 'Filtrera sökresultat på sålt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f055e554-11ea-4db9-bfe2-02ffdbe26024', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'sv', 'Filtrera sökresultat på inte sålda i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfa4b30-6b03-4291-8d0f-6e5b4dd85b1c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'sv', 'Filtrera sökresultat på tagg: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6695ea09-c477-4c11-aa22-2f2441bcf675', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'sv', 'Filtrera resultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11df1f7-3332-40d2-82a7-c08bce73144b', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'sv', 'finska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a741ab-4fca-46e8-a0b4-edf0de86e9ec', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'sv', 'Skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677532a1-4555-4f8e-9abd-c12cad147800', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'sv', 'Välj en skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89d80c2-5d82-4427-9025-be17a6606457', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'sv', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdd7d14-dd45-4d27-879a-6b470ab2ad71', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'sv', 'fijianska dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563619c1-f473-488f-8614-a4ea877cfcf5', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'sv', 'Falklandsöarna (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1c1afd-fec9-4e33-9a8f-ae1646b367b3', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'sv', 'Falkland Island Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2de048c-0fe3-4dff-8f98-a7e9c19accad', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'sv', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88df858a-6597-4601-b5d0-38a027029568', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'sv', 'Mikronesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960e0d37-06ca-4bba-b21e-204976293367', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'sv', 'Färöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248293b7-a059-4a11-8ea8-fb79a781d7c0', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'sv', 'Mat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f28b38-07c8-4c21-a062-a92870c17fef', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'sv', 'med', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19995102-9af2-4bbb-9770-4b43f36b7e56', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'sv', 'för', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6197b4-59bd-4d7e-9907-d2b50a2eac8f', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'sv', 'glömt ditt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b3fa4f-1199-4924-a159-7d22bc9acef7', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'sv', 'Frankrike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76203140-b09d-41a2-bb16-dda5d3f45411', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'sv', 'Fri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a175648c-3b4e-41c4-b9ce-9819f681a1c2', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'sv', 'franska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409d436c-a34b-44a8-a614-c106f9c0e68e', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'sv', 'fredag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f28715-579d-4953-88f0-57ac58566ae9', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'sv', 'Vänner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b96db20-3d92-42c5-b53a-e9855d341a54', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'sv', 'Antal vänner: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18bdf7be-9a60-46bc-8def-9b88c3bdd346', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'sv', 'Vänskap finns redan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a64d6d-761a-474d-b276-70024dc8f4a6', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'sv', 'Denna funktion är inte tillgänglig på ditt system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881a1f4e-4c1c-429b-a723-7c0d00d81beb', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'sv', 'möbel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9082ff10-a0e7-49c3-87f5-48ebf3fbf9dd', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'sv', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc80910-c041-4cfb-8c03-bd707e230923', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'sv', 'tjej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce2c805-9225-4d19-8285-32e310296734', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'sv', 'Storbritannien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd252aec-9cef-40c3-b098-4cdea8dfe468', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'sv', 'Pundet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4d51ee-ede7-483d-a6e3-5e6e91c090c6', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'sv', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35971633-79f6-48d3-a52a-e7369a461ca4', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'sv', 'Georgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bcb79b0-cf49-47aa-a17a-62e712619e5c', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'sv', 'georgiska Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0499d1b9-a40d-4ee6-956c-1cab4bc1ea7b', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'sv', 'tysk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dcd3018-dbf6-4330-bbb0-9fea84b348ed', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'sv', 'Skaffa sig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628daad0-2ad2-41eb-b970-e233abafeec7', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'sv', 'Franska Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a41d431-b583-4a30-94b6-d33f19804cef', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'sv', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca09f651-2a58-4e50-ae13-d0ebd10dcbe2', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'sv', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97af7b9-c6c8-4997-b64d-d8cacf1deeb8', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'sv', 'Ghananska Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc66a25-bd03-43d5-850b-f67277af3c00', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'sv', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b34421-0866-4ea9-a254-ce6c609ba06a', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'sv', 'Gibraltar Pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc93ab3e-8155-462f-bd65-d3973ef287cf', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'sv', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78083530-7bd5-4bd6-a408-625e99bc86ae', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'sv', 'Grönland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8d2ee7-baa4-44d7-b2c5-d09519260ae7', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'sv', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6eb406-1cee-4644-a3b0-5f52c84a468b', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'sv', 'Gambisk dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fc3ae0-2693-4b7c-9040-533aa17bea07', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'sv', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935af8db-9678-4173-af96-a319fead00c6', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'sv', 'Guinea franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a799cc-bd48-4b9d-92e5-4b5fa11840ee', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'sv', 'Gå till din nuvarande plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef066a0f-7a5f-4f20-aadb-2caa6e78c163', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'sv', 'Guld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1c3dba-22c8-4cf4-afb1-6f61fce64b12', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'sv', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb0b675-f747-41ae-a7c8-7b377bf31c01', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'sv', 'Ekvatorialguinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5172dd-9cde-4aae-a776-e8ad391a19cf', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'sv', 'Grekland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755cf047-d0d4-4ff1-aef5-73323cda783c', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'sv', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0be137-fb17-4470-8e15-43152c4a71c2', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'sv', 'Grafer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('904b5388-9282-4f86-871a-6e3ec681d761', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'sv', 'grekisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53446e7-0e70-4ce1-b5a4-b1accace4898', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'sv', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b943d196-246b-4d04-9596-53f67a542806', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'sv', 'Okänd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace3fc3b-1ec8-480e-a9d3-f52d054de650', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'sv', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d28d26e-13b9-49dd-930e-b4740c7b77a3', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'sv', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0451292-346a-4006-aeaf-caf0263161c5', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'sv', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec007270-65b7-4dbd-b446-86b131f392f9', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'sv', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e7754f-6581-4337-9478-78d50dc5b0f1', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'sv', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15a03e4d-5a85-498b-a3a1-6c49aab84205', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'sv', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd71e20-c549-4aeb-990d-af8108a87acb', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'sv', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20a79e2-f4af-4bea-be83-74c4846e9408', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'sv', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cffa476-443b-4152-b65d-b7c9ea919332', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'sv', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f0872d-2163-497a-be52-5ef793c85145', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'sv', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b72f8be-b0ae-472d-b734-7a688b2ac2c4', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'sv', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078084bf-ccf7-4fb3-b867-f63d113600fa', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'sv', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae72309-5ad0-4e92-a50e-9afd326c99ab', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'sv', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448eeec0-971f-4c08-b3d4-ac171ec54e7c', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'sv', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6d3cb8-2ffa-4892-8101-0f0e63d6920f', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'sv', 'South Georgia och South Sandwich Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da212c1-bef6-4481-952f-86b144c372b0', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'sv', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4082e3-f6f6-4690-84f7-f1f639ba30f7', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'sv', 'Guatemalas Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eab6bb2-1dfd-4433-ae62-eeb32c861078', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'sv', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded0f1d2-3a6b-4402-9876-bd522b4feb6f', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'sv', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0abc693-5995-4ba7-9a75-21f7a1166668', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'sv', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7651c8e-fc3f-4a29-b11f-f8db63e60512', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'sv', 'Guyanasisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c81d98-f7f8-4965-bc02-f4f3f558cda4', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'sv', 'Hälsa och skönhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9cf043-f269-4e99-a033-0413adc9f3c4', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'sv', 'Hälsopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932400b2-83c9-4d70-9819-c9e153d45782', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'sv', 'Hälsopoäng: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7180ec1-923c-4bf9-90e6-359c060f4259', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'sv', 'Höjd...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1491eb7-03d5-4e45-91da-a2902845d945', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'sv', 'Om tillgängligt, vänligen ange produktens höjd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5532f9bc-3078-4812-9b14-05181a142680', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'sv', 'Ju fler människor vi kan nå, desto bättre för alla. Hjälp oss att översätta applikationsnomenklaturen eller innehållet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fd5408-a859-4a4d-a23c-df969598e2f3', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'sv', 'Annonser synliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c8acec-4cf6-4fa4-899f-eb6ac4caa095', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'sv', 'Dölj streckkodsläsare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138eb18c-773a-46b2-b46b-3eaa3fe23c9a', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'sv', 'Dölj lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f2e451-16dd-43be-afb7-48bdab67f155', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'sv', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0cab0c-6efe-4662-8f17-988d695dfaad', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'sv', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f35777e-107c-4ed5-9289-075cb061c56e', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'sv', 'Hongkong-dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28527be9-46f8-4f55-8b83-1f6f34b8f7ca', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'sv', 'Heard Island och McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee49cc1-230c-4f65-b00f-a6eb7a3b89e2', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'sv', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bb3222-c13e-456a-9d58-330983cc344b', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'sv', 'Honduras Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0471f127-0de4-467a-bb5d-a3a7f80ca4a5', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'sv', 'Hem och trädgård', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b69727f-5c0f-4cee-baa5-d3ca26206a21', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'sv', 'Kroatien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f12bbe-0900-4909-9732-f11bf001d03a', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'sv', 'kroatiska kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cea627-2bad-4e64-910c-07bf2348a0ac', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'sv', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c7f3b8-5281-40ce-93c6-e97f2798c94b', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'sv', 'Haitisk Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa2739f-6677-431a-a99f-461d37b2dcaa', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'sv', 'Ungern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3f6fc6-d903-4f15-8196-ec23521b84da', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'sv', 'Ungersk forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e720fa04-b095-4894-bc5a-9bd704d0ecdc', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'sv', 'ungerska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4403d8e5-f169-4b54-b920-6af2f2036baf', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'sv', 'Indonesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755a140c-0d4e-433f-9235-098605267f59', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'sv', 'indonesisk rupiah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d2032a-cd0d-48fe-96c2-37490f866ffd', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'sv', 'Irland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de737871-ca11-410f-a789-224012ee7e97', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'sv', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6714bd-586b-4ff7-8d1f-78d5bbd36764', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'sv', 'israeliska shekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5662a2b1-fa50-41e2-8811-99b9af8d9010', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'sv', 'ö av man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862cb468-f3c0-4027-ba8d-55e4136cda48', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'sv', 'Bildfilen är för stor. Du kan ladda upp filer upp till {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f79b289-b4a5-4b98-9a16-b520a302693a', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'sv', 'Bildfiltypen &#39;{0}&#39; stöds inte. Försök att ladda upp en annan bild.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565fe241-a73b-4c09-89b4-79698781797a', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'sv', 'Bild-id', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f837a24-ae1b-494c-b25a-d8ffe07827b1', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'sv', 'Bilden är för stor. En bildfil, upp till 1 MB kan laddas upp.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543803dc-4e23-4ae4-9def-393281663065', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'sv', 'Bilden stöds inte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f709eda4-424c-44d8-bebc-caf5a261bc4f', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'sv', 'Bilder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d2a650-053e-47fd-8ddc-9a2455dff8c5', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'sv', 'Kejserlig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220006d6-1d35-47f1-804c-fa8c07d72784', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'sv', 'Indien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ddf84b-8aaf-4903-a9e1-b5e7579e7afd', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'sv', 'i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e3f9ad-fae1-415f-876a-a3f65dd160f8', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'sv', 'Innehåller +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ef6810-a0e4-4f64-9db9-5fedc5699aef', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'sv', 'Innehåller varumärke +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e937e814-0036-4e8a-a1fb-a2c65a635f88', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'sv', 'Innehåller innehåll +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2536f0-1728-4363-bd59-bac2eec42d1e', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'sv', 'Innehåller etikett +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f737f344-ada4-4ba1-abc5-95773d0937b4', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'sv', 'Innehåller tillverkad i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030ec5b9-da87-4a95-85ea-7ef2fe6ea58b', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'sv', 'Innehåller säljs i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c07a11c4-0745-4412-81e5-9b712b83dffc', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'sv', 'Inkludera produkter som är tillgängliga i denna butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d746917d-69c0-4b56-88cd-89c8ad4012fc', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'sv', 'Innehåller tagg +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5724df9-7af8-4407-9ed3-e9cbeae4eee9', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'sv', 'Öka indrag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaa7c64-952a-4663-956f-502630923bc5', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'sv', 'Öka kvantiteten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e588071-e625-4202-a6b1-505719ce7510', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'sv', 'Indrag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f09e4f-ae0e-41c2-9e89-71ff28323ea3', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'sv', 'indonesiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b4a856-599b-4a6a-84af-384ddb07db74', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'sv', 'indiska rupier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd670dd-6558-4423-af55-4cb2d8611d5f', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'sv', 'Skapad den {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5293f706-eb56-4204-9ba4-d06268468b5a', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'sv', 'Instruktioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99b2ba5-c2bd-4196-bdfb-f1f646e56cfe', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'sv', 'Instruktioner...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51432b41-1281-405d-a2c4-5e56a0151b01', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'sv', 'Om tillgängligt, vänligen tillhandahåll produktinstruktionerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58f50f7-4621-4cfb-b4bc-4e34737795d0', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'sv', 'Otillräckliga medel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbe81e5-0527-477a-aae8-0721b9995373', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'sv', 'Otillräckliga medel. Vänligen starta om prenumerationsprocessen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d575aada-24d4-4fbf-b161-8066c1d4bfbb', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'sv', 'Otillräckliga privilegier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc2526c-2677-4db3-bf55-d4439464654f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'sv', 'Ogiltigt födelsedatum har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af5dbe5-b1aa-45bd-80f3-e8a6750f4d73', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'sv', 'Ogiltig captcha har angetts. Försök igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3543f82-e52b-4caa-8d4d-dbf07bdd26e7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'sv', 'Ogiltigt land har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d158b807-3718-4885-af69-3bfd94aa0923', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'sv', 'Ogiltigt täckningsområde har angetts. Minst 3 poäng måste definieras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebaa86d5-f918-4b31-b408-bd325e32e0d9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'sv', 'Ogiltig procentandel för dagligt värde har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984530e3-c50c-4ad1-b1d0-e399c1cec163', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'sv', 'Ogiltig e-postadress har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb81aea4-309a-45ed-9122-984f37fc31f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'sv', 'Ogiltigt språk har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050b478c-c8c5-462b-901c-133c8d5ba2a1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'sv', 'Ogiltiga min/max-värden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef38f8a-ea1e-4e70-8363-858a7d745d1c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'sv', 'Ogiltiga öppettider har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('badfb4f5-f488-4f34-b985-8fc5c60c02dd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'sv', 'Ogiltigt lösenord har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a4e124-18cc-4526-bbf4-9bac95d15299', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'sv', 'Ogiltigt produkt-id har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633fcab2-7abd-4068-b16d-9fc5e1857fa3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'sv', 'Ogiltig Förfrågan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb2e612-8772-4332-a11f-063202e72f09', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'sv', 'Ogiltigt kön tillhandahålls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f897d67-ecab-40c4-a942-31f3560adf9d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'sv', 'Ogiltigt skatteområde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e9d0fe-1256-4b15-9d92-adfd799271f4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'sv', 'Ogiltig enhet har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcdbd451-4582-4944-b9f3-7ae26ecdd02c', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'sv', 'Ogiltigt användarnamn har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ab5e07-3658-4756-8edb-a8624653b957', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'sv', 'Ogiltigt användarnamn eller lösenord har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84382165-8524-4a0e-9324-3625731a015a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'sv', 'Ogiltigt användarnamn har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39a425d-21f1-4f18-9c93-19f0a02deebf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'sv', 'Ogiltigt värde har angetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdefecd-b3ec-4aaf-8ca7-7a6110cc7c8a', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'sv', 'Brittiska territoriet i Indiska oceanen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a97b70b-ed5b-4c93-848f-959b2b934897', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'sv', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a24d38-7072-4f9d-b92c-8e6dfcc0042a', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'sv', 'irakisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0ff63b-1ed8-4633-9fde-b120329f6595', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'sv', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c707caff-fde7-487a-9ce6-0055e83eea2d', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'sv', 'Iranska rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1513644e-149e-4e6e-a7f1-de7ec2e8ac59', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'sv', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1415620-9a66-4049-b25e-37cebede0aa0', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'sv', 'är aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c092ae62-18c8-4a3e-b2ce-fb340a420d21', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'sv', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c190cd0-6dcb-4068-b4cb-a7d39d9ee073', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'sv', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed77eaf-bffa-4a04-8424-391e95cb84ea', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'sv', 'Om tillgängligt, vänligen ange ett giltigt International Standard Book Number (ISBN). ISBN är det 10-siffriga numret, vanligtvis tryckt på baksidan av en bok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d1aa9c-e439-4e5b-8aa5-60a4a02c723d', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'sv', 'Är avvecklad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d430b9-a2ea-41e7-adb8-659fd863482c', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'sv', 'Är avvecklad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffd7619-28cf-42a5-8b4b-66fe91a9e32e', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'sv', 'isländska kronor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a224e3d6-8753-498b-9194-325ea11285bf', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'sv', 'Är huvudsaklig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2127c0f-b581-4666-8fc2-421006af39cd', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'sv', 'Markerar bilden som ska visas i miniatyrbilden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1342455e-7061-4b5b-89c5-ef4aaabccf4d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'sv', 'är procentandel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c3d49d-f50c-47dd-af51-9e04964c97e3', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'sv', 'Markera den här rutan endast om skatten är ett procentuellt värde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b84cc6-0314-43ef-8bdd-a4b56e41e7f4', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'sv', 'Stängd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc04343-8072-4e2a-b260-d3650f012337', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'sv', 'Kolla om butiken är stängd denna dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa56f6e-2465-4411-8d6b-a4e317afc296', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'sv', 'Öppen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c15d56-7b80-4d53-9d2b-8b0a394bd075', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'sv', 'frågor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4de1191-d371-41b6-abc0-f81ace77b936', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'sv', 'Italien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560b1030-c28e-4c1a-aa0e-bcc383f72f1d', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'sv', 'italienska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0eaf6c3-52dd-463b-87a3-fb1c8826b34b', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'sv', 'japanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58927a4d-966b-4f42-8b87-9e83e53f247f', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'sv', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d66ae28-597f-4715-acaf-a1da9ff533cc', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'sv', 'Smycken och klockor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb2e4f5-d8bc-4186-bb13-2d1c5e67d647', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'sv', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601cc34f-ed08-48de-ab6e-2fd6c69abff5', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'sv', 'Jamaicansk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9ba6e8-fac0-422f-a903-03ac4af63abd', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'sv', 'Jordanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113060de-9f70-463a-aac6-741eaefc7b0b', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'sv', 'jordansk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75919182-b346-4141-afcd-57956e22d206', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'sv', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cbb87e-4d02-4acc-8478-05e346683641', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'sv', 'Japanska yen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6aa58a-5bf7-4ed1-b9c8-778c822475ca', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'sv', 'Något gick fel!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c143b69c-8ec6-4984-8458-930bec8ff293', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'sv', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463289fc-0d4c-4d05-808e-0869bb1ed03e', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'sv', 'Kenyansk shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c865321b-5967-48fc-accd-f839c68f97e5', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'sv', 'Nyckel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5dd2ce-fc6d-4c33-b9d4-83259805bc56', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'sv', 'Kirgizistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757b0eff-ab75-45fc-9049-e69cef0c991d', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'sv', 'Kyrgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ec8379-9d02-46df-ba3d-530179566385', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'sv', 'Kambodja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44f1a36-f1a5-4e05-9e40-789b1b838a44', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'sv', 'kambodjanska riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996c8fed-0490-4511-8684-f3b5739eff61', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'sv', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81dd20d-895d-4600-bbdc-9ad6f3f8e5de', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'sv', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bf8e8a-7c9e-42e9-ba2b-952557df8def', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'sv', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d97600-ff66-4a85-94df-8bcd20ab09b7', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'sv', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0459629-9a9b-42e4-bac0-be9d30627c19', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'sv', 'Komorerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333dd3d6-011b-44a9-8079-29fb79870154', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'sv', 'Komorisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4922eb1b-7255-4337-acbc-6077716dff91', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'sv', 'Saint Kitts och Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ceb6474-4e23-4387-a593-6a2811db1ad7', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'sv', 'koreanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e5c4cc-5d02-4409-b6ff-97ab1f95bf2e', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'sv', 'Demokratiska folkrepubliken Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d45424a-d576-44fd-a8a9-d92f03e7896f', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'sv', 'Nordkoreanska won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08670fdf-197e-42b8-9265-162a54c51356', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'sv', 'Republiken Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9d0f2b-7026-49da-ba6a-5bd8bb616d57', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'sv', 'Sydkoreanska won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcee8c72-d063-418e-8f46-204425a16e16', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'sv', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e35403-1410-4c75-8f3f-7ec86f983f51', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'sv', 'Kuwaitisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce61e83-a630-4389-84d7-c7b3f15468f9', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'sv', 'Caymanöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45140e3b-cf92-43d4-9d73-14d0db67fd85', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'sv', 'Caymanöarnas dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da385f54-953e-4694-8d4d-216193193c8b', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'sv', 'Kazakstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2d024d-0719-4b9b-9150-cb64cb3b3fa3', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'sv', 'Kazakstan Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de70be1-621a-4010-a007-f36571dfad05', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'sv', 'Demokratiska folkrepubliken Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaaa5863-49d2-460d-8f3f-f74aa2396886', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'sv', 'Märka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7802793c-3952-4ca0-ade5-b3c7c5b0e3a9', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'sv', 'Etiketter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d23dcd-9467-4780-b17b-bbfd5925c1b8', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'sv', 'Om det behövs, vänligen tillhandahåll etiketter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b758289-3ce8-4233-8b94-c858b62db3cf', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'sv', 'Laotisk Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1365f785-1668-48b1-826e-f5431c42a420', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'sv', 'Språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f88f054-14c0-4d97-9d14-4887fe4de914', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'sv', 'Välj ett språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac36443-9297-4861-b935-62c33c6f12bc', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'sv', 'Ändra språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ab86d3-2cca-4087-91ff-64d826b79dfa', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'sv', 'Senast sedd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9aa261-b8f3-44da-a21b-5843a71c0fcf', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'sv', 'Uppdaterad på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dbf202-518a-4955-a46c-0c8aacd716b5', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'sv', 'Latitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30411da-b7bf-490e-b533-fabb2840d593', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'sv', 'Latitud måste vara i -90,0 -&gt; 90,0 intervall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c476db-9c23-42ee-a220-caa6354cf3ca', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'sv', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afe8a27-5648-4a33-8dd9-be0c505c106f', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'sv', 'libanesiskt pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c030d3-2a80-46a7-a358-f8d52054c038', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'sv', 'Saint Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4abe86b4-421d-4142-9aaa-749b5bea2daa', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'sv', 'Centimeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6091a8-7691-4e0a-a7a6-36d21effdbfc', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'sv', 'Längd...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1bbf70-aeea-40df-825b-2b3c0f1c6c45', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'sv', 'Om tillgängligt, vänligen ange produktlängden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69a43a2-639f-4e45-a71f-a246ba95c99e', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'sv', 'Annullera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887a38e6-4444-4bdc-875f-3c9cdf7f5fe3', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'sv', 'Rensa alla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee68c8c4-40cf-4213-9cff-6169a142237a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'sv', 'Klicka på ett område för att ta bort.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805bf4e1-6d3f-46cf-8c41-722f4e7add80', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'sv', 'Klicka för att fortsätta ritområdet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e477e700-c4ee-4c1f-ab83-56b02cd6005a', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'sv', 'Rita täckt område.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4edc63-313f-4fe9-8abd-8e3e5f6da745', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'sv', 'Klicka på första punkten för att stänga detta område.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc515bd8-dc32-4a4e-8d17-c14f33b26a4c', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'sv', 'Avsluta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b828fe-ebf5-465b-a68c-c170b204de1a', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'sv', 'Fluid ounce (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e62ff13-e650-4b99-80db-7625a77e1c6d', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'sv', 'Inget att ta bort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58340414-c293-4a5f-8a2b-3008269ed3fb', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'sv', 'Fot ( fot )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33e83b5-058d-43d9-a134-ea0b5596dcd9', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'sv', 'Ta bort områden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b132d00-a933-4f7b-84a9-44cda4c8a945', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'sv', 'Spara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d8a13b-e645-467d-82fa-084c1fc55b24', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'sv', 'Klicka för att börja rita området.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436b8f5d-5c17-4895-a2cd-ec8ef46c7c0a', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'sv', 'Ta bort sista punkten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a3ea2d-1ed3-41e7-96ba-a4b05f66eb83', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'sv', 'Galon (galon)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fe0cfb-4333-4f14-a72a-f9e0a9280675', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'sv', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75d5746-12fa-4f74-9752-c1b79bfbd352', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'sv', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5d341d-79e2-41cb-8ae7-0156e92d23e2', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'sv', 'tum (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bffec1-ec4a-49df-ab5d-97ff1fc6115d', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'sv', 'Länk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c7ab94-0b61-481b-9de5-ad7f30199b07', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'sv', 'Länk 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310dffcb-a0bd-4e3e-86de-d6b43db48214', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'sv', 'Länk 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('062a56b3-f7bc-41dd-bcb4-991387487fca', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'sv', 'Länk 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fef3a73-2d87-4425-8b62-e12546557467', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'sv', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda8247d-7519-4e16-9772-3a381ab384bb', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'sv', 'Länk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27724360-220f-4d94-89c5-86cc0a98415b', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'sv', 'Länkar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ce90f8-63cc-4f23-a610-2c2ea9fa25bf', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'sv', 'Ange en giltig webbadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b07967-a74b-4edc-a67a-27990128bc14', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'sv', 'Sprit och tabak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7dde6e-30ba-4eae-91ac-08adaafbe7db', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'sv', 'Namnlista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd94e351-8a3a-4144-94fc-da2164c76594', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'sv', 'Listnamnet får inte vara tomt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172aaaca-7a23-4d46-bb8b-ff67ea4cb28b', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'sv', 'Nytt listnamn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec30b71-d0f9-400d-8c34-d9a0f0bbbc72', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'sv', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d96303a-18a6-47a4-b2e0-9ab84b1aa7d5', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'sv', 'litauiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881e9739-c765-4890-949c-cd0220b6a629', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'sv', 'Dela på LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdde757c-0e3e-4468-8089-626d8f06832d', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'sv', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8667b601-d8ee-4a7c-bb7e-b0ae6c5ef9b6', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'sv', 'Kilogram ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c108b52-2461-414c-8003-9e2085f1399d', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'sv', 'Kilometer ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526297d3-fea4-4a2e-84a0-ade2dc1d9636', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'sv', 'Sri Lanka Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba6253e-f0e2-403e-9fa1-8ec641a8c8aa', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'sv', 'Liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fca4ce9-6cec-4204-8124-cda7b6adb3f5', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'sv', 'Mätare ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847373d4-86c9-4396-ad20-0ccee18a8be7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'sv', 'Mile ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b473a735-693b-4932-8b75-395dc4808e56', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'sv', 'Miligram ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a4a688-9bd9-43ab-9dcd-56f2d7e1ec1e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'sv', 'Milliliter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16e2cda-7eba-49a8-a3f1-5f9b3e6b08d7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'sv', 'Millimeter ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565a44c1-e784-4804-820c-7ad1b04ce812', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'sv', 'Ladda inköpslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7a835e-784c-4271-a696-4424b50263a5', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'sv', 'Välj för att ladda översättningar för språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d022ff2d-c21e-4e01-8049-0d77f92df258', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'sv', 'Språket stöds inte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513ee9f9-39b8-4ae0-9490-66357f2a11e4', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'sv', 'Lokal skatt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19a713c-964c-46ec-bc45-768da0461dc8', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'sv', 'Plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6e3f04-97e5-491b-ad17-4cadb4814b53', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'sv', 'I butikslägen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc64b5c0-d739-4570-a944-57afd594df85', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'sv', 'Longitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fefbe6a-d9c0-4ff5-9513-f4cf3c07979c', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'sv', 'Longitud måste vara i -180,0 -&gt; 180,0 intervall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e42beeb-091f-4bb7-9056-e9ef3e66f573', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'sv', 'Uns ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16def27-d2ad-47d0-9c1c-49ec597c26c9', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'sv', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f091c27f-2736-48ce-8965-a1c4763b4070', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'sv', 'Pund (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9303a77f-d95f-47b7-8e8c-7d87f9392aec', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'sv', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da35f22f-059b-4b87-a20d-4bfd001073f7', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'sv', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9263ad-4849-4e2f-b85d-ae647898fa7e', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'sv', 'Liberiansk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601deb90-a441-4941-9fdd-9089d1f7b22d', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'sv', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f65189-e8b2-4249-917b-5726e868f198', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'sv', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bdbe5f-aa14-4356-bdb1-1167d81bf563', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'sv', 'Litauen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72dfa00-6380-4888-9963-91193e9a73d0', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'sv', 'Ton (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7465c531-bb10-4b5f-b25a-0984e18500cd', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'sv', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca1ca5e-9f0b-467a-bb07-fac84b6566f2', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'sv', 'Lettland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2b5af1-8b36-40bf-928b-f34d2e51156e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'sv', 'Libyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12c9577-9fbe-4de0-9cf6-e2df89809344', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'sv', 'Gård (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde2d253-032a-4cf4-ab72-b3cf991cae5d', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'sv', 'libysk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de92b1f4-2753-49f1-9043-556e07192037', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'sv', 'Marocko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf1a24d-dc38-4851-8a1f-fd3bd5fdd119', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'sv', 'Om tillgängligt, ange ett tillverkat land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542d4189-43a1-494e-a479-7f0f6ef70601', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'sv', 'Marockansk dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15b1765-e280-4ed3-ae4f-698adbb77382', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'sv', 'Manlig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7b167ed-7772-4cbc-8b09-243ce869d3d0', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'sv', 'Mina annonser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d27cd0-5da1-4d63-8717-5e82ab9f79a6', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'sv', 'Hantera inköpslistor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ae9f49-3a9c-44b4-873e-9a50b2769543', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'sv', 'Hantera krediter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7371bbd7-c8db-41c9-96c1-7b7149cc15f4', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'sv', 'Lägg till/ta bort användare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5fdc824-8621-49c9-8e72-62319d5a2c19', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'sv', 'Hantera användare för inköpslista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1612fe8e-947f-46a4-bb39-2d45a3d9bb1c', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'sv', 'Hantera inköpslistor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cd6fbf-bd4c-4ce5-aeab-1949e365b0be', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'sv', 'Lägg till/uppdatera skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5358046c-edf9-49e3-8788-172940be76cd', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'sv', 'Lägg till eller uppdatera skatter för {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2a9887-5e67-4160-b33b-7cbf6a46d014', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'sv', 'Karta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74217df4-409f-4aa0-9f83-8d3a30de85ce', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'sv', 'Max föredragna valutor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c8cc82-e5a0-4cbb-8e14-e8499fb10770', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'sv', 'Max avstånd från din plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6dd53c-0999-427a-b3df-007053145fbb', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'sv', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac34a31-157e-4bdf-a6fe-820838c30d15', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'sv', 'Max ekopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed7adca-c8af-48b8-9a44-b20d2001aaf5', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'sv', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fe89e3-c527-420b-85d1-af6ce91e3864', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'sv', 'Max effektivitetspoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1daab472-15ec-4301-b1c1-309ed04b6caa', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'sv', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614e415c-984f-4015-8718-fe9093f4d64c', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'sv', 'Max hälsopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30d5733-1ed0-49a4-957e-66c500d8d887', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'sv', 'Max pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa96568-9563-4647-8965-e42dd8772b05', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'sv', 'Maxpris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a804bd-1050-4cfb-9313-051f4c8128e6', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'sv', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9665684c-cbdf-433f-a084-5bdd0a21a569', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'sv', 'Max kvantitet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ef5b86-2adf-444e-91e2-3d8eaf62e259', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'sv', 'Maxbetyg...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b3c143-4f4d-4d19-bbb9-2b4bb588cdec', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'sv', 'Max betyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84aeb82d-6f2b-4a49-ba1b-e78e0383a1b1', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'sv', 'Max ägde inköpslistor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7a675e-515a-4b9e-8181-50af4f601595', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'sv', 'Max användare per ägd inköpslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2826585d-6c43-4bc4-9ec0-fdb2d3d2c817', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'sv', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10f195e-d820-4ba8-918e-6da31cec9f08', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'sv', 'Moldavien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1aba8fb-290c-44ec-a6a6-22e9bec58dcb', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'sv', 'Moldavisk Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4deac9-55f3-468b-baa4-fc11585a10ee', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'sv', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9465c0-5b3f-412f-b432-3ed86fe6f4f4', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'sv', 'Meddelande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656528ae-bd43-4a42-a268-a5ad716cc83c', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'sv', 'Meddelande...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583c33c3-4026-4cde-b454-bcddc2a2c76b', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'sv', 'Vi kommer att granska ditt meddelande och kommer att svara dig så snart som möjligt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f06868e-e1d1-4c90-bd1b-1f9b6e76ee20', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'sv', 'Meddelande skickat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e787d94b-95c3-4ab8-b99e-d553e9aa77ed', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'sv', 'Vänligen skriv ett meddelande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a79a61-af47-49f9-96ac-1fd6e0943005', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'sv', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8177f7d2-fc58-46d1-8ed2-7ee4361283b1', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'sv', 'Metrisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73e8660-198a-436d-880c-3acb8bdf5aa6', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'sv', 'Saint Martin (franska delen)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe6e9a6e-8dc4-4ee5-b0b0-235c5deefd78', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'sv', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94209872-5d22-4e33-841b-e08ae0e6782c', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'sv', 'Madagaskar Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5194942-809e-4dcb-9aa7-c955b7e72f62', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'sv', 'Marshallöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5e12f8-8b66-42e0-a33c-34eef113968a', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'sv', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbfbc82-ae3d-4404-8361-fefb91f0c32a', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'sv', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e06eedd-d03b-469d-81d5-1452db9479d7', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'sv', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fad959-8877-47ba-bb33-89f108a46897', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'sv', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91692de4-e6a7-40b0-abb2-fff3e5a1186d', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'sv', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92e5776-6822-4848-9095-c6efa905c6a0', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'sv', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7969d0-cef8-48d6-9bdc-b79d17a6659c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'sv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd3cb80-97eb-446d-a795-e1d6b56ab886', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'sv', 'Minsta ekopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a8f468b-00b0-4bfc-a5c1-02d282816546', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'sv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47e53fe-690b-4b46-a478-e6227138154e', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'sv', 'Minsta effektivitetspoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329d688e-ab77-4074-8fb1-8024c7655e91', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'sv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47ff6b9-1024-42ac-9382-c59fc0fbb32e', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'sv', 'Min hälsopoäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b600b4f-55d0-44bf-8864-88fc56d503cf', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'sv', 'Minsta pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779f7e20-c653-4195-a218-f9ee4590603a', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'sv', 'Minsta pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991dea90-bbc4-4c0b-af16-29a6663571c6', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'sv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7d2345-e6eb-44bd-b2a0-54b23ad61d8b', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'sv', 'Min kvantitet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc202cb-0161-4744-aec7-0bfc77a7d06b', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'sv', 'Minsta betyg...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46bba77-fa68-4600-8fb6-0d28ceac9ba2', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'sv', 'Minsta betyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6081ba09-e32c-4e87-b0ec-a782a20fa4fe', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'sv', 'Bekräftelsemeddelande saknas. Lägg till ett commit-meddelande innan du försöker igen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e5ce16-bfec-467b-8bc4-2c4e4f702ef4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'sv', 'Saknar koordinater. För den bästa upplevelsen, aktivera din webbläsares platstjänst.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264d602a-92c6-464b-9a6e-22e08e42fabf', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'sv', 'Det finns inga uppgifter om produkter med UPC: {0} på din nuvarande plats.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55905de7-9ba3-4b5a-91e1-5664ab75760e', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'sv', 'Saknar näringsämnesnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d0bd9c-8f7d-4d7d-a036-eea393a74cd6', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'sv', 'Saknat värde för näringsämne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc3cb09-66be-4dc0-9db2-6ff71414d15a', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'sv', 'Saknade värdeenhet för näringsämne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c4f8ac-ae08-4714-a24c-fe7f94c15a00', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'sv', 'Det finns inga uppgifter om produkter med UPC: {0} i vårt system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d475422-a5d7-4f9d-a746-4c38221aede2', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'sv', 'Det finns ingen produkt med ISBN: {0} i vårt system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ea0ed2-96d7-4662-b2bf-64c7f518f910', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'sv', 'Nordmakedonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ea4018-1f5b-4428-b5cd-156d7925bc6e', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'sv', 'makedonska denarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28931a3-ece8-4d08-9f9c-dec45c55534a', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'sv', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('651ee111-b022-4843-a1be-0dc5c13829c3', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'sv', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce615c8a-bee0-47b1-9337-04e986b0f11f', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'sv', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412e252c-c76c-4b9b-9964-fa8c4e84b845', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'sv', 'mongoliet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0677d0-857a-4cd9-aa94-0eb9bd676955', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'sv', 'Mongolisk Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9616e5-890b-4d29-a547-645ed0a38ce8', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'sv', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349386f9-6896-497f-a520-0c18f43875d4', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'sv', 'Modell', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1fea89-3180-4b34-827f-7e342934e57f', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'sv', 'Modell...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe1de2e-c0aa-4005-93ff-ee6c4ec91ae5', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'sv', 'Om tillgängligt, ange ett modellnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b00bb4-9f61-42a4-904b-43913c718c47', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'sv', 'måndag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f649ec9e-a821-4410-9d7d-c1966e01e28c', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'sv', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c63540f5-fd37-43e7-9bee-87fbc4a573b2', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'sv', 'Flytta ner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfec146-ccbb-41cc-97cc-bb61d7962c4a', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'sv', 'Är du säker på att du vill flytta pekarna till din nuvarande plats?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213474f6-b46c-4d28-a531-affadeefb94a', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'sv', 'Flytta till min plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd720c8-d1bb-4a2a-8686-dd5883d6dfc5', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'sv', 'Flytta pekaren till din nuvarande plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbafff9-8395-4739-bc6f-74290a25ae6b', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'sv', 'Flytta upp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9371f25e-0b22-4668-8f93-e4d478e0c04e', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'sv', 'Nordmarianerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44526cf7-2e63-4c5f-96f2-7fa06fefb27f', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'sv', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a562c56-ee68-473e-ba73-e51b1c1cac98', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'sv', 'Mauretanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f46ef9-f53f-492e-8343-5e10b285e72d', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'sv', 'Mauretansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba4cf79-3a5c-485c-a07a-f0be7154987f', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'sv', 'Mauretansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02515b99-055d-4cad-a114-a03943948972', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'sv', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0583f586-3cc6-4016-bea5-678bcf0fb791', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'sv', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ea60b9-2ebe-4d43-9483-fcc70a149c46', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'sv', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69425a3a-2863-43a6-bfb7-9fd9bd0f1f72', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'sv', 'Mauritius Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b376d1f9-d4e6-46a8-a1a7-035c3f07df3a', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'sv', 'musik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f8f1fc-a962-4136-b15e-7a1ce22fabcb', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'sv', 'Maldiverna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b8fed4-718c-4a89-b35a-beb27eb479f3', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'sv', 'maldivisk rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad96d26-8a13-4632-b251-2a3595f21e57', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'sv', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b59d3b-62a0-478e-91e8-355265388975', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'sv', 'Malawisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed0f0e7-1552-4d3a-9477-31fa0147b26b', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'sv', 'Mexiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f991c82b-52af-4c1a-8393-377bba4bcac7', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'sv', 'Mexikansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3883c53e-56c1-4e41-90ae-cc5ba1a28b94', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'sv', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7cf50a-62a1-4840-91e4-1059f6f37fe8', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'sv', 'Malaysiska ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21081eac-a504-4812-a15e-88b0acab3aad', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'sv', 'Moçambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b97a24-1a2d-41cc-960e-8329e8b53057', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'sv', 'Moçambikisk metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30176787-e562-421d-846d-935469ecc3a4', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'sv', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a25b544-ddbb-45dc-ab4f-1939125d74b2', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'sv', 'Namibisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d28a5d84-65c9-4848-b17b-26557ac4cc4d', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'sv', 'namn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fb8e74-57b3-4643-b7ea-21d854e75d40', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'sv', 'Inte tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4af27a0-34a1-4333-acdd-61645d3fa2d3', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'sv', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2009b3c9-c324-4368-afd6-458a62bd7ab9', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'sv', 'Nya Kaledonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1899a6d5-9c8c-48af-beba-bc14540fbaf9', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'sv', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc59ccf2-e000-4917-8b3b-8c1649b65122', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'sv', 'nepalesiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef1f4e5-0718-4389-b216-85bd37586f3f', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'sv', 'Nytt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba69ccb-a0af-4e6f-91fe-142fd7ba6554', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'sv', 'Vänligen ange ditt nya lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee879f2-e028-41c7-b336-e9e30bb22739', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'sv', 'Norfolkön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45488701-6377-4a51-8541-f0a8c6d304a4', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'sv', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189722c8-0cd8-471d-945a-023defb2bf26', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'sv', 'nigerianska Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ff484a-e1ed-4bc8-9d47-698e4ee7efd7', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'sv', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db29bf4a-6c9a-46c6-95f5-0393120aaad9', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'sv', 'Nicaraguanska Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c1581f-309e-40e6-90f5-c1c804b23b0b', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'sv', 'Nederländerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cb2b19-1926-4692-975f-2d4cc046bb48', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'sv', 'Nej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1096197-ad7a-49fd-a8f0-9ba9a347c68b', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'sv', 'Norge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c44ff99-6577-4f59-ba26-5da005b7789a', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'sv', 'Inga aktiva varningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d025394-cb06-418a-ad71-59a863957efd', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'sv', 'Inga annonser tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11456dcf-25df-447f-b558-00bbbf1a0b37', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'sv', 'Inga ändringar tillgängliga.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13eba581-ad7f-4c46-ac82-cebd91d138bc', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'sv', 'Ingen data tillgänglig för tillfället. Lägg gärna till den genom att klicka på redigera-knappen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b21c6b-10cd-4dcb-ba0a-c02919c10a8b', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'sv', 'Inga uppgifter är tillgängliga för tillfället.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbeca12-7c4b-445a-abc3-c238344e83c1', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'sv', 'Inga vänner tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e50f07-44b9-4163-a8c7-16ea998676c4', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'sv', 'norsk krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844fb346-d5d9-4c8a-842c-f1cbd20f51ec', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'sv', 'Inga fler bilder tillåtna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f31e8cf-29ff-4fb6-bf1c-8ab46637fc8a', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'sv', 'Inga onlineplatser är definierade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95d9210-31b6-419e-82fb-83b6073440c6', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'sv', 'Inga planer tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908efbbb-5b9f-431a-9218-9a021aeeb197', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'sv', 'Inga betyg tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89434d0f-678b-4e46-8db5-63457a4fdb77', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'sv', 'norska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61934d4f-babf-436a-a6d4-de269e831de1', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'sv', 'Inte tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775c7c52-aa72-4659-aedc-482c360ae197', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'sv', 'Inga transaktioner tillgängliga.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5beb6a32-86c4-488e-8401-6b8169296168', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'sv', 'Inga översättningar finns tillgängliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e406789e-edbd-456f-a302-cd398d11f145', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'sv', 'Inga skatter definierade för den valda regionen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a6c2fb-a305-4844-833f-58c4bbe158be', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'sv', 'Ingen plånbok hittades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e8fbd8-19a8-4f57-8469-c5ca4984292b', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'sv', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cdce237-003f-481c-acf6-7abeab69f688', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'sv', 'nepalesiska rupier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d32a9ce-5617-43f1-9c00-9b741678928f', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'sv', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98debaa6-1453-438f-b997-0861b09cae12', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'sv', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3b126e-fa92-4422-b8d4-252c4012ec19', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'sv', 'Antal klick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7065db28-0764-480b-9129-804842a0ecd9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'sv', 'Antal visningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8938c23-61db-4ff1-8229-a40bd363e09f', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'sv', 'Näringsämnesnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72ea027-4ef9-45f1-b190-88be757ae420', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'sv', 'Näringsinnehåll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78dfc559-caed-4faa-87ab-dc309faea17b', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'sv', 'Näringsfakta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789ccf9c-6851-45ff-a92e-a9e11ed2cc26', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'sv', 'Om tillgängligt, vänligen ange en produktnäringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3882b084-4e45-4087-82f0-e404198704bb', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'sv', 'Nya Zeeland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222c9b8e-01d1-4619-8258-89be4556367b', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'sv', 'Nyzeeländsk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471e2c82-4b6b-4383-bcd4-41935a4d47e9', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'sv', 'oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f7f44f-50a2-42c7-bef4-aa31016ba02b', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'sv', 'Omanska rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ca71b6-312c-4ff6-8096-10b7d69f8da3', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'sv', 'Online platser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea6c6fd-da9c-4fdc-bf6a-d6b6a5d11f58', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'sv', 'Välj en täckt region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2b8ea6-0c8a-4d70-a39b-cdafbdbf9cda', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'sv', 'Tillgänglig online på: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdca85bb-0a8d-4bab-942e-c7d7ec01bf0f', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'sv', 'Endast vänner kan läggas till inköpslistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd4fc1b-1802-4ba5-a481-684fa4ad31c8', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'sv', 'Liknande resultat utanför ditt sökområde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bf9836-c76d-479f-bcbd-c0925ad5091f', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'sv', 'Öppettider', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc26842-e2e4-4bed-a324-140e52c2053b', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'sv', 'Gjord i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f0378e-e05a-426e-ab80-693b3147066c', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'sv', 'Övrig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58c6db12-946b-4011-ac68-66b0f92b216a', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'sv', 'Övrig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0759502-6a08-4b2a-82ff-24fd806c012f', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'sv', 'uns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecac40aa-bddf-451d-8b33-889b95587121', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'sv', 'Ägare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0757ec78-24d6-4a3b-b579-ca5afd192c23', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'sv', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ca7962-0d54-4076-9d54-f8ea92cd64ec', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'sv', 'Panamas Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18addff-62c3-43fa-b023-52f39bac2906', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'sv', '<br>Observera att informationen på denna webbsida, som liknar Wikipedias format, kanske inte är korrekt, uppdaterad eller fullständig. Innehållet på den här sidan är användargenererat och kan vara föremål för fel, utelämnanden eller felaktigheter.<br><br>Vi uppmuntrar våra användare att utöva sitt eget gottfinnande när de använder informationen på denna webbsida och att verifiera all information innan de gör beslut baserat på den.<br><br>Vi kan inte hållas ansvariga för förluster, skador eller olägenheter som uppstår till följd av användningen av den här webbsidan eller informationen på den.<br><br>Tack för din förståelse.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d697d3d4-fd7f-4ab0-ba02-7dd8ba81b37d', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'sv', '<br>För att säkerställa en respektfull och produktiv gemenskap ber vi alla användare att följa följande policyer:<br><br>1.Var vänlig och respektfull mot andra.<br>2.Avstå från att skicka spam, stötande, olämpligt , olagligt eller ogiltigt innehåll.<br>3.Undvik att publicera personlig information om dig själv eller andra.<br>4.Rapportera eventuella överträdelser av dessa policyer.<br><br>Tack för att du hjälper oss att upprätthålla en positiv och säker miljö för alla.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b88a618-6c75-409a-99dd-b90620df5272', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'sv', 'Lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7019ddd-b340-4d24-b54d-ef6ce2f98d81', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'sv', 'Lösenord...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9579c5b7-24e0-4666-b6ab-631008880d11', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'sv', 'Vänligen ange ditt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cd35e6-9fc1-4ce3-abbc-fae45973d0d5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'sv', 'Vänligen ange ditt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9013251f-1dbd-4dcd-8758-bf391ce4d3c3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'sv', 'Minst 8 och max 200 tecken, minst en stor bokstav, en liten bokstav, en siffra och ett specialtecken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f285517-2ad8-40b1-91c7-d14047729116', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'sv', 'För uppdateringar, vänligen ange ditt lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de78c2f-7404-47dc-b7c5-45639738a2f3', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'sv', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c7c9d1e-7c32-4da2-8868-939bf9d1c57f', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'sv', 'peruansk sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679032b9-69be-4f4b-ab1c-1f97f80d9a18', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'sv', 'Franska Polynesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961fc3d5-b96c-4600-99e4-ff4ea700e0e5', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'sv', 'Papua Nya Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c4c29b-b6e6-4ecb-81df-8b8576358244', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'sv', 'Papua Nya Guinea Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d18470-8556-4b77-8f7c-1b0afc79e6f4', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'sv', 'Filippinerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dab0827-0eb3-4b1c-943f-7b1ff823de6d', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'sv', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c36e72-abdc-43e7-b2b7-030b16f0f4c9', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'sv', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c0c694-7fae-4e0d-b9de-ff6aabc1cac1', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'sv', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b463e5f8-7f73-492d-b788-3262fa28c964', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'sv', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24a02dc-8863-4863-8cd6-4cd5c648c387', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'sv', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c6df21-fc23-49b6-ad09-3ef72acb04f4', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'sv', 'Telefoner och surfplattor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5d0393-6f0e-4540-a480-b2a80d12e0f8', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'sv', 'Filippinsk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22150fda-b0c6-454e-8853-45fbca3af8fa', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'sv', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87ee865-317f-4761-9fbf-eddf7925db04', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'sv', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc6a945-1c5f-433f-a206-94b53c44588b', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'sv', 'pakistanska rupier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94dbd27-a9b6-4953-96de-93ace8bb3de8', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'sv', 'Polen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14d4151-84d2-4ac9-abbb-6ed29ba7f298', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'sv', 'löper ut den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcba741-2dde-4df6-b37a-88e7b295a653', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'sv', 'Planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8286050-056a-49ca-bd46-f1e71d65f89f', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'sv', 'Välj din plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ff698c-e783-45d3-91f3-28b5dd162bd3', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'sv', 'Välj butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844aeecb-801c-457a-ae89-902337ba88f1', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'sv', 'polska zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65eeb0f-c0c0-4f70-b322-f25af9820e54', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'sv', 'Saint Pierre och Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091d9faa-4cbe-4204-b5c0-80253e90b809', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'sv', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c395d026-b9c7-46ef-89e1-cd2b68ab98e7', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'sv', 'Policyer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a57da70-b089-4688-a508-cfa9b8630200', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'sv', 'putsa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac06d98-be7d-451c-8a3b-77ee2151dc96', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'sv', 'portugisiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d68b6a-a07a-4c2c-86d1-a1d05507235e', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'sv', 'Postat på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99e0dcc-efa1-4d78-b82c-69a9dbe3e6b3', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'sv', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca4ea96-7481-4d52-a2f8-5053d15032dd', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'sv', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83286dc4-544e-44dd-a43d-f2ce78bcb9e6', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'sv', 'Föredragna valutor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5744ed-94d7-4427-b43d-d4e54d5209fe', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'sv', 'Förhandsvisning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('911dbe78-5c99-45f7-87f1-05f4d8c3312e', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'sv', 'Billigast först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760eb3ea-21d1-4680-b281-c7d2bea1bdcf', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'sv', 'Billigast sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74511ea8-29e9-4307-bc20-c43a5e744f51', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'sv', 'Pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdc1177-24dd-4b34-b7e8-7333444784c8', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'sv', 'Billigast 100 g/ml/cm först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b884db36-2805-4642-be75-dbbb06eeb1c5', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'sv', 'Billigast 100 g/ml/cm sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ec6991-4b4d-4947-98a0-3d01b7b7ca4e', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'sv', 'Prishistorik på plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e98b23-f95e-4913-9d38-c247623c9d5d', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'sv', 'Pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64ecc7d-14e2-4b97-9fd1-ed604c665270', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'sv', 'Priset inkluderar skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c65176-4e91-4d81-bf30-3b8e355ea934', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'sv', 'Vänligen kryssa i den här kryssrutan, endast om priset som anges ovan inkluderar de skatter som valts nedan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a8bc88-273c-4f47-b996-f396c7aaf9bd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'sv', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d6e9ca-4a9c-4599-9b09-f8af22495a76', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'sv', 'Pris per 100 g/ml/cm i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc9ee35-ee8d-4e1d-8703-04a08ca2186f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'sv', '{0} krediter/månad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f390565-2bbf-42cd-82fc-7e0d5aac06e5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'sv', 'På en prenumeration på {0} krediter/år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9cd26f-8de7-4507-8e89-2a2bcb520082', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'sv', 'Pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9112d6d7-d430-40ee-abf7-98ad88cf491b', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'sv', 'Ange produktpriset på den här platsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71863e1-e726-472c-b80b-57ec443858c2', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'sv', 'Prissättning:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f05f177c-de96-4b03-999e-466153925dd7', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'sv', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31a244f-bf15-44d4-a378-3e4933bf2d06', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'sv', 'Produkten finns {0} bort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f5a2a3-1139-49f0-998d-871d58f2e5f5', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'sv', '{0} produkt är tillgänglig i den här butiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2c5d9f-4115-48f7-b272-39b88fa2245f', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'sv', 'Produktens plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9deb0236-827a-4e97-a34e-116cbd85d438', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'sv', 'Produktprishistorik på vald plats (klicka på en kartmarkör ovan)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814c9c09-1526-4f37-8b4e-6daf3dbe57a7', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'sv', 'Den {0} var baspriset: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27120635-ffe4-4949-87dd-78f919c6cc8f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'sv', 'Den {0} sattes baspriset till: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00da94b3-5db1-435a-9edb-b0b61c117980', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'sv', '{0} produkter är tillgängliga i den här butiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f5fae1-72d4-49b3-8e57-e8f1d9d8786e', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'sv', 'Produkter #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6da8488-15fb-4a98-a71d-03b22bda975c', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'sv', '{0}% slutförda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663bf412-454f-4db1-9455-d41e55463b26', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'sv', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28458a15-43e3-4f06-b170-6c392f63cef9', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'sv', 'Vi kommer att uppskatta alla konstruktiva förslag du kommer med. Om det visar sig vara en bra idé kommer du att se det snart, i ansökan. Du kan använda funktionen {0} för detta ändamål.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be21f4c-5a73-476b-aa44-c0309b321ff5', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'sv', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94525875-bc5e-4900-a664-3e9f7511c9c3', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'sv', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04232873-97f6-49c2-bb9d-d0ed8e75f392', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'sv', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f096136-7d2d-4149-aee3-aba08e4c7b67', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'sv', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e984d8-abcb-4dfa-a9cb-d1d2b30e10e2', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'sv', 'Paraguayansk Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76725ba5-68ee-4e11-8f8d-82089ee34ea4', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'sv', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74633c23-8d65-4a5e-94c1-49852932eb26', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'sv', 'Qatarisk rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3553e635-0483-4506-b5a8-23c361db512c', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'sv', 'Kvantitet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f866757-5e97-4f16-9638-5784df2b09bd', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'sv', 'Kvantitet...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a27e5e-a17c-4019-a29d-5775e25f74e8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'sv', 'Om tillgängligt, ange antalet tillgängliga produktenheter på den här platsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43201b1-3841-439d-a637-1328f59e8302', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'sv', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa1b895-87d8-45ad-a8b4-1e4a52c4dec1', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'sv', 'Kvantitet per portion {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba0a9e0-bf47-478e-8a3c-6293a6651f09', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'sv', 'Bästa betyg sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cf2e7d6-d87f-4acd-b54d-fe22f024f815', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'sv', 'Bästa betyg först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029e6eaf-6a1a-4d3a-8572-4a5c5129e107', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'sv', 'Betyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d724e2-9599-4c04-9ee4-1d868d1c146a', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'sv', 'Recensionen skapades framgångsrikt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa10d091-2012-40fa-ac34-71425bdc6f1e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'sv', 'Betyg tillhandahålls:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a64e47d-bb0f-4fff-bba0-9f1c222f5b1c', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'sv', 'Återförening', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47feb90-35e7-423e-a527-1709bf50045e', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'sv', 'Rabatt kupong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a687f8-2958-4bab-bf3b-f0fc6460ad9f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'sv', 'Vänligen skriv din kupong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1e0042-7aee-47ce-a4e6-3ec338412ec0', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'sv', 'Uppdatera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d927b8b-78fc-41f9-b4f6-e3e4ff245c0e', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'sv', 'Uppdatera captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5110809d-1db8-4394-9bb5-e3c0baf6f7f1', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'sv', 'Krediter återbetalas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498193a2-4971-41dd-94fb-70da6668afed', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'sv', 'Ange en täckt region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d6e387-cb0b-4fd7-8f03-05314424a921', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'sv', 'Registrera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7615e1-15cd-4cb7-983e-adb2451f3280', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'sv', 'Registrerad på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a584aa-c1bc-4ea7-85bd-99584fe6dd5b', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'sv', 'Registrerad sedan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe230779-6c85-4760-bd23-7e4561f11d25', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'sv', 'Ett aktiveringsmail skickades till den angivna e-postadressen. <br/>Det kan ta ett par minuter att få den. <br/>Du bör också kontrollera din skräppostmapp efter det här e-postmeddelandet. <br/>När du har fått aktiveringsmeddelandet klickar du på aktiveringslänken för att aktivera ditt konto.<br/>Du kan logga in på ditt konto först efter att du har aktiverat det.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd59b8bc-da6b-42ef-8b91-5ea431e96bf2', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'sv', 'Kontot skapades framgångsrikt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c037eb33-bfa4-421d-a6d0-95f5f2a864db', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'sv', 'Avvisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3917d3c2-9e1a-4340-aa85-a233eec4e52c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sv', 'avvisade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cbbd8e7-81cd-419a-a143-7dc943091fbd', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'sv', 'Avlägsna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb8e746-972b-4a11-9c35-d68373f6574c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'sv', 'Ta bort varumärke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4ae323-a94e-4d71-9b2d-3365f45cedb2', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'sv', 'Ta bort innehåll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b586b20-d84b-4c2f-aada-034096177f76', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'sv', 'Ta bort täckt område', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0281f3b3-029b-43a3-baef-6bb568e0624f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'sv', 'Krediter har tagits bort från plånboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f5dde2-641c-4fcc-af56-a7fe80ee173a', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'sv', 'Ta bort posten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e123c9ec-0b5f-4bd1-ab1b-b8473cec77d5', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'sv', 'Ta bort filtret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d9576d-9c73-4ccf-a12c-827ad4b95a6d', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'sv', 'Är du säker på att du vill ta bort {0} från din vänlista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289ff258-4ac1-499c-984a-9899f616042d', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'sv', 'Ta bort krediter från annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a41da56-6735-44c2-802f-04a65316e777', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'sv', 'Ta bort bild. När du har sparat ändringarna kommer bilden inte att kunna återställas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c87753c-94b5-49dc-a90a-f3491a729844', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'sv', 'Ta bort etiketten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cebff57-c0f3-4143-abd2-99fe7e434092', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'sv', 'Ta bort taggen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b26f7e-bfe4-4777-8948-9be6094d7cb7', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'sv', 'Ta bort skatt från listan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72846715-3327-4fc8-8baa-2a1944fe15fe', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'sv', 'Förnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2c8595-f0e3-40e9-97be-0228d13e5bd8', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'sv', 'Förnya planen prenumeration', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f7edeb-7ea6-4b9e-9efd-f125a3ecee95', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'sv', 'Svar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc0b821-a242-4c1c-874e-76616e7bc7ca', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'sv', 'Rapportera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d62589b-519f-43d1-8f63-565ec8896f2a', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'sv', 'Denna applikation är utvecklad av människor som du, så vi kan också göra misstag. Vänligen rapportera eventuella problem du stöter på när du använder den här applikationen. Du kan använda {0} eller {1} för detta ändamål.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8678e1c7-addf-4784-9117-f8817fac2a47', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'sv', 'Rapportera produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33918be4-d613-42b9-93e6-01615b6e12d7', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'sv', 'Rapportbutik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb54871-3da5-4e6d-80ac-77ce81436a1b', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'sv', 'Rapportera användare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db25307-a9bf-4594-8add-7c2b417cdfc8', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'sv', 'Om informationen är giltig kommer du inom kort att få ett e-postmeddelande med ytterligare instruktioner. <br/>Du bör också kontrollera din skräppostmapp efter det här e-postmeddelandet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb3ced3-7027-4cfe-a3ef-91f3805c724b', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'sv', 'Förfrågan skickad!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9078877-cb10-4734-8c2c-ac31d3bd07d0', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'sv', 'Skicka aktiveringsmail igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3aa730f-bb64-4a9c-8cc6-1bde57beedbb', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'sv', 'Återställ lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624b8edc-a971-41ce-98e7-9359c7cb47fd', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'sv', 'Du kan nu logga in på ditt konto med ditt nya lösenord.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b12f577-7540-416d-afd0-5a2c84dfdb6c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'sv', 'Lösenordsändringar!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1f9fda-5165-43a9-aaa3-208563b7f5a1', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'sv', 'Statiska resurser tjänststatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ffb930-a2e8-47fb-ac37-33b3b0fb65ec', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'sv', 'Statiska resurser tjänststatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39fa0297-2bcd-457a-b55d-51984fa64c06', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'sv', 'Försök igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec04f63-afc9-43bf-a6bb-bf4e3522528b', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'sv', 'Rumänien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dca6fb2-80e4-4b62-9d81-6c11c717351a', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'sv', 'Roll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c13facb-70c9-420c-91ef-27685d7bfffc', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'sv', 'rumänska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92926f2-d7a5-44f7-9d4e-cf38c6c6b02e', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'sv', 'rumänska leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b1b942-ff03-45b1-bc71-fd4e035f4668', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'sv', 'Rotera bilden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286933f0-88ea-4c37-a2bc-75ab42414adc', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'sv', 'Föreslagen rutt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95601c00-abe7-4b5c-bd3e-fc2bfe4f8ed6', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'sv', 'Serbien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a7328d-0f1d-4dd8-bd48-9d621ecac097', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'sv', 'serbisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3e6201-4eb6-4c2a-8249-5cf6c884f90e', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'sv', 'Ryska Federationen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ec5f83-b4ba-482b-aea4-6a2d8e446992', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'sv', 'rysk rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ae6f32-1747-4b88-abaa-6ebcf3a00303', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'sv', 'ryska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130c8c3a-dce8-4242-828b-43fa9752e90c', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'sv', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8cafe5-2fd6-4f13-936b-a4939deb34c6', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'sv', 'Rwandisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775074bf-ba0d-4104-add4-115f2cf55498', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'sv', 'Saudiarabien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e79a37-17bf-4dfc-9b23-347ef8d9e1ba', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'sv', 'Salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e814231d-dc91-4468-b7a8-efd3bcb1334e', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'sv', 'Saudi Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e79a66a-fb9c-4232-b205-50badd81db28', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'sv', 'lördag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81d67de-e5d9-45af-b30c-5c7338ccad51', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'sv', 'Spara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e094a788-1c1e-4c31-bdde-88356d6b3e0c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'sv', 'Spara inköpslista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82681b6-679b-4b33-8a63-ff92f5d57c05', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'sv', 'Spara ändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01dc7ab9-9f8e-45da-bc7b-dd5d32afb01f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'sv', 'Spara lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffd7bd8-f445-4723-9eb6-b47ead87fae6', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'sv', 'Spara som nya lampor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1f2a28-dbf8-4ce6-bdd8-a17453f828ad', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'sv', 'Spara lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffef2d6-3191-4482-bd73-1f8b79bbc481', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'sv', 'Spara översättning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e901f66a-3a44-4f8d-b2ce-83beb402de94', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'sv', 'Salomonöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f352e7d-eb47-4869-ada2-a6c93e2508b7', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'sv', 'Salomonöarnas dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ef0af5-0769-44de-906d-366a4847899b', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'sv', 'Seychellerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b0a611-d1bb-4e21-b42a-068dfd63ef3a', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'sv', 'Skanna en produktstreckkod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cae4ccc-2fd4-4689-8a24-a02fb89eba65', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'sv', 'Scan stöds inte av din webbläsare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fb8831-585d-4f06-b075-5b1310b38a5b', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'sv', 'Bästa betyg sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe47cf2-1179-41fd-ac92-7477428f5baf', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'sv', 'Bästa betyg först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19300fee-b1f2-4926-bd5d-16c451cbd48a', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'sv', 'Seychellisk rupie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec94ee9-9b39-4b7e-b3e9-b48146fd3d16', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'sv', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b765561-73b0-493b-bdb5-8508a9a70c3d', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'sv', 'Sudanesiskt pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97acb116-2859-40c6-8437-aa48cbd2c14b', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'sv', 'Sverige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256a6702-dc60-4dd0-9d6c-d28f5e6d924a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'sv', 'Sök efter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f1783f-caa9-4631-9c2b-cd4bd11b3f48', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'sv', 'Användarnamn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d419a2f-fd0e-4d44-834b-d929fae0d33f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'sv', 'Skriv in din väns användarnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fc43a4-11ca-4bd5-ad43-8c357c5415cd', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'sv', 'Sök efter en produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505e4307-3317-4abe-af56-e7041d092035', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'sv', 'Sök efter en produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c223189-1e7e-43af-9162-18347ebe2634', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'sv', 'Sök i butik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec383a81-1c00-4a85-b3b3-31473b1525cb', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'sv', 'Sök efter en produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d80718-e2be-469e-9114-35df8b01e269', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'sv', 'Sök översättning...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e49c9f-94c5-444d-8b2d-3ae568b8d116', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'sv', 'Sök översättning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c46da6a6-e747-442f-ba7c-38927510c06f', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'sv', 'svenska kronor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac50a82-e688-48c8-b7ed-131c972a8dd9', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'sv', 'Välj födelsemånad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5fd0b6-81d7-446a-9929-2b049e390626', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'sv', 'Välj födelseår', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85cbf64-6168-4d74-91af-8fb43240ee29', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'sv', 'Välj kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28617c52-59b7-42e6-9116-23edfd8d3dc7', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'sv', 'Välj land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71018f21-981d-42f6-9b9d-8010d3399124', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'sv', 'Välj en täckt region för att se associerade skatter...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7593f24c-8fc5-4e93-b22a-4055f6832b6b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'sv', 'Välj en täckt region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b552f2b4-951e-445c-b6cc-4ad86c41aa51', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'sv', 'Välj valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4182f65-9b9c-4f0c-85fb-c7757ca185ec', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'sv', 'Välj måttenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a63545b-1b56-4585-84ca-9507c1a7bd34', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'sv', 'Välj maxavstånd från din plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835b3b62-e198-4e42-a1d3-a0d5d546399c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'sv', 'Välj att filtrera på made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7276cdc4-d9f2-4780-8d0c-ac6c29382fe5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'sv', 'Välj att filtrera på säljs i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117321d1-f1b9-424e-a0cc-e5ab4999d8f9', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'sv', 'Välj skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb01dda-e187-4eff-a67e-111290171740', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'sv', 'Välj språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69a87dd-1c52-4a98-937b-e78bd42671ff', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'sv', 'Vänligen välj ett tillverkat land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cb7006-fcf0-4787-aac1-0a77eb046bd2', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'sv', 'Vänligen välj ett sålt land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610899cb-6fff-44cb-8006-db7f082a4cdb', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'sv', 'Välj sorteringsordning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b639487f-5eff-4175-9eef-534ac6308774', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'sv', 'Välj en butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f93296-a86f-49ec-b3b6-8ede451b117f', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'sv', 'Välj en skatt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21060b25-9739-4ea7-8fec-d22baa3813ec', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'sv', 'Välj en valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac90900e-a3d7-43d4-9564-286a4a15fdc8', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'sv', 'Välj enhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72b7fa4-aff4-41b6-afc5-cc97ffb81ba7', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'sv', 'Välj volymenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54b158b-f613-42d8-b3a4-815dea227828', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'sv', 'Välj viktenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17796c8a-4030-439a-a567-3d78a3a2266a', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'sv', 'Skicka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b224eb0-c1c8-43aa-b4ff-a40619112bfb', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'sv', 'serbiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c0d2a3-beda-4b32-8f91-81424766cb37', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'sv', 'inställningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99bf5881-06a7-4387-9793-64032bd579a3', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'sv', 'Kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99dcd18-29bb-4c5a-b45a-89dd10b5d7aa', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'sv', 'Välj ditt kön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d543f9eb-232f-489e-a815-7b96b8840d39', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'sv', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854d939e-ca61-4ed5-a84f-8721e212623f', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'sv', 'Singapore dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c0efe4-3637-4e2b-9494-adb768b6b441', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'sv', 'Saint Helena Ascension och Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665d43ce-522f-4b68-9fe2-ab4f2d63aa2b', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'sv', 'Dela med sig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8219a3d-4c23-46ed-bca3-e215870e4409', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'sv', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf569e9-7453-41ab-9436-b22c554eb6d5', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'sv', 'Inköpslista är inte tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3b7f44-b0c4-4498-a4cf-477bf3eed039', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'sv', 'Inköpslistor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5eac70-3e55-4dfe-8150-4327b3ee06c1', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'sv', 'Visa varukorg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830f6033-0881-4d86-b74c-10c386fb6567', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'sv', 'Visa innehåll i virtuell kundvagn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929d3be1-9aec-422a-acb9-3bc56035a8b3', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'sv', 'Visa commit-meddelande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b896fe93-e3cd-48f2-ac3b-ac74fab49921', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'sv', 'Visa lösenord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915e89cc-df5d-473a-974c-440300e5fdff', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'sv', 'Se prishistorik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe5d1797-65b2-4219-b136-69d5da3a0779', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'sv', 'Sankt Helena pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92eace6-6368-4901-af29-9b23ff54745f', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'sv', 'Slovenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944d9fb2-729a-483a-9270-0943f3ef3b7a', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'sv', 'Logga in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c38e713-b73c-415b-9653-cfb00b7df897', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'sv', 'Logga in för att lägga till en kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87fa0f9-4322-4ed0-bfdc-77d0d1ec0560', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'sv', 'Logga in för att lägga till recension', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c946a268-359a-4b2c-a216-b592befb2d5c', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'sv', 'Logga ut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc728f1-421b-4d62-8bc0-1701bd9f1c53', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'sv', 'Silver', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a1c5a2-597f-4e76-8d56-0463c5687e0e', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'sv', 'Storlek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a0e3e9-83c5-44f2-a96a-b912217de90d', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'sv', 'Svalbard och Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be913574-54b1-464c-af9d-35d802e87598', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'sv', 'Slovakien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb8a7be-8f3c-4408-935c-59d8cba6a0a3', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'sv', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704c42cd-5ff0-4d21-b21d-b90099658150', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'sv', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ac6111-78ee-45f7-b93d-792d355a61b3', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'sv', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb76ab5-0cfe-433d-bd8e-f7914b03cad4', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'sv', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a980dd-329b-4279-93c6-8a57da6d260e', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'sv', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a945331-f786-4c6a-a682-5fa20c9a2741', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'sv', 'Såld av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b43a22-56aa-4e4d-84b2-de70a03290cc', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'sv', 'Insåld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992b7472-36dc-4053-87f6-77be1d09d8ec', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'sv', 'Om tillgängligt, vänligen ange ett sålt i land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6cbf99f-c7be-4d32-a7f3-aad555e64c0f', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'sv', '! Något gick fel. Försök igen lite senare!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff443152-ce38-49ba-bd5e-3af84e3e6d7d', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'sv', 'Sortera stigande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149d930b-5010-444a-8ce2-6553dd2d137a', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'sv', 'Sortera fallande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8adecb-e69e-4ebf-92ba-b202f709ba3d', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'sv', 'Sortera betyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0dc20bc-9a21-4132-97a2-975263230cda', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'sv', 'Sortera resultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805a3ae6-83cc-407f-aac9-69e9abe09c38', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'sv', 'Sortera vänner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d825a0bb-ad14-4128-bd1b-15cb18344fc9', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'sv', 'Somalisk shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1894372f-ecd1-47bb-878a-b8e5da15b7ec', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'sv', 'spanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d6b393-fbbd-435b-949e-a72a85d72264', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'sv', 'Specifikationer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f083884f-4d70-4fed-83d6-6705ea2830e3', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'sv', 'Sponsrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eee8c9-6d1e-4585-9458-b23dcfefb954', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'sv', 'Sport och utomhus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffe80bf-47b0-4c9d-a7df-ec01183d92cd', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'sv', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c58354-190f-46de-8a7a-6dce2488410d', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'sv', 'Surinam dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2885b51a-8cf7-4690-a987-1f79515bb3c4', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'sv', 'södra Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c565288e-062d-4684-adb0-c0b890ea2548', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'sv', 'Sydsudanesiskt pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e390676-3631-4608-8d8f-fa87294dd1b0', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'sv', 'Sao Tomé och Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31d26fa-195a-4d0b-b9ee-32c9cc05c5fb', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'sv', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b7a5e7-9c07-45d9-850b-4e1dad6e9a5a', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'sv', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8dbb5a-2802-4cfb-a730-e8fce6745430', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'sv', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b64a6a6-8e09-41ab-9cfd-7abcabbe79eb', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'sv', 'Lagra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b994b63-bc37-4075-b64b-c64ec903cd10', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'sv', 'Butiksytan är för stor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38402556-7e35-4bc8-ad2c-edd73642b3a4', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'sv', 'Butiksyta överlappar annan butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a5cf5c-a7d8-488d-8fd4-6affbf90f254', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'sv', 'Med hjälp av funktionen för dragtäckt område kan du definiera området där butiken ligger. Butikens fotavtryck får inte överstiga {0} kvadratmeter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec55ed83-0562-4479-8179-50c5dda75fc7', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'sv', 'Affärsnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2920747-674c-44c3-8ffa-33214d4208eb', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'sv', 'Affärsnamn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909b5675-5a70-4ef8-a11d-8b774e9c0de6', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'sv', 'Ange ett butiksnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779090f0-3565-4017-bf03-fac1c5e655ce', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'sv', 'Butiksområdet överlappar en annan butik!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42277041-9a4e-40b2-9e9d-2f93cacaffc0', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'sv', 'Telefonnummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d630a8-f1d4-4a62-b0df-7a916bc537e0', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'sv', 'Ange ett giltigt telefonnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21760060-efc0-403a-90bc-45e1d0828fb9', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'sv', 'Lagra...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eab2b48-572c-4bac-8404-f8f42929f9d5', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'sv', 'Butiksbetyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81300efd-a016-41ff-b3e6-21eab1ce70f7', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'sv', 'Butiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ecf222-bc10-4f56-beab-a7c6e0f903b1', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'sv', 'Välj en butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc8a426-9090-4a66-8df0-23d272fbb1e2', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'sv', 'Butiksytan är för stor!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fe6be6-8b0d-4d85-902f-898ea3712703', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'sv', 'Skicka in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9c4e9e-bb65-4da5-8d31-64d73c74bcd6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'sv', 'Prenumerera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd8f98e-830e-4ece-8346-8dee6e844d4e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'sv', 'Prenumerera nu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9606ba-5baa-4491-9c37-1c72bdb34498', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'sv', 'Prenumerera på {0} plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44cb8e4a-9e07-4694-9b4f-b8d7a7d30466', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'sv', 'Prenumerera på planen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab5caad-4ad3-4781-a21d-985e6aab562b', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'sv', 'Prenumeration', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d8e83f-1e89-493b-89ea-cc36c21b1431', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'sv', 'Tack! Du är nu en {0}-prenumerant.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b21b289-c052-4fa7-bbfb-caf97857155a', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'sv', 'Socker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e5acdc5-64d8-424e-91aa-31adee0ed50d', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'sv', 'söndag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63f8f058-7f88-4277-a8b3-c8d980e993fd', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'sv', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8408ed54-bcd2-4038-bb11-a35888ad137e', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'sv', 'Salvadoransk kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec292424-28e1-4ecc-add1-c693724c1f5f', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'sv', 'svenska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8620fb3e-ab20-4de0-b5d1-7402dde1c21c', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'sv', 'Sint Maarten (nederländska delen)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5732441c-1a72-4615-a8c5-b0e8990999d3', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'sv', 'Syrien Arabrepubliken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842786e2-f6e9-4942-b71f-c63255b98cbe', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'sv', 'syriska pundet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1cea1f-2804-4d44-b320-710f3a081f64', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'sv', 'System status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7da4ef-add3-4c6b-a060-8949c4a20b26', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'sv', 'Dynamiska resurser tjänststatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db22dafb-0f5f-413a-a56f-f164f42653fa', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'sv', 'Dynamiska resurser tjänststatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a922194a-8da5-45b5-b7a9-6b447f12d895', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'sv', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973abd71-a80e-462a-8a8a-b6d0f70a40b9', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'sv', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ede998c-b6bf-4954-a1d7-a6d0223c0fef', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'sv', 'Märka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530d40ec-bda1-4b42-a33d-eff848d844d9', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'sv', 'Taggar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4723058-bbf2-4e46-b745-341ffeaab705', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'sv', 'Ange taggar om det behövs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808a8081-d700-4ba9-99ad-ba4b1b7c1add', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'sv', 'Ta ett foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b29619-07f2-48b2-860c-334d8c48149c', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'sv', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b399484-a39e-401a-ba37-a7a9774d7303', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'sv', 'Vänligen definiera den lokala skattetäckningen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cebb8e7-81a3-4aec-9011-a1ee8c9a2c42', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'sv', 'Med hjälp av funktionen för att dra täckt område kan du definiera området där den lokala skatten ska betalas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262d61b2-a767-43d2-9e43-4d9ee38a894c', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'sv', 'Skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec3ca65-5994-48ab-8ab3-0155d258cbb4', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'sv', 'Skattenamn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62572a48-4fb3-4f6d-badc-291affe241a3', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'sv', 'Ange skattenamnet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503f717c-dd44-4cc2-a9ca-c6cd1b9967cb', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'sv', 'Välj en skatt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffbec484-a14a-49f9-ba0d-720bc202544a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'sv', 'Skattevärde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8def8420-7c80-4d5d-ab38-1f561b3a3dd9', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'sv', 'Ange skattevärdet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2dd63ed-15b9-4350-9b97-24525720fb3b', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'sv', 'Turks- och Caicosöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0001ad7-90de-45e7-8b2c-728cb482cf13', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'sv', 'Tchad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39196871-6582-4730-a1be-c86e2ef733a3', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'sv', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d685229-fe38-4e87-95d1-4e14ec8aa89f', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'sv', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389f9599-0706-46d2-bdf3-1084bd7ec487', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'sv', 'franska södra territorierna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bec5c58-3736-4690-9d1c-04e80f53ecef', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'sv', 'Togo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07aa02c-7798-4420-97bb-6d24f3ad8233', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'sv', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b441dda5-10a0-472e-840c-f3ca8d4962ac', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'sv', 'Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41bf5b8-b015-44d4-908e-1f4314695433', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'sv', 'Thailändska baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8af9bb6-b948-41ba-907d-598c1c5bcd3e', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'sv', 'Det slutliga debiterade värdet kan variera något på grund av variationer på valutamarknaden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648a9f26-a369-4a22-b150-fa520161797f', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'sv', 'Svart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0dce2f5-5243-436e-a0cb-f9957419d86e', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'sv', 'Blå', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16309b4-5680-4f3b-adce-1ed579a27764', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'sv', 'Grön', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8607acf6-3576-4443-acfe-c7d7c6ecf6d7', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'sv', 'Orange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be669f3-4d56-4379-b377-fad7ffc59d77', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'sv', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4721350b-3487-45c2-b933-b037986dc927', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'sv', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4dffd10-8a21-48db-b523-5a30196a6be1', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'sv', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('062fd606-b23e-4849-9220-3e28ef534e3a', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'sv', 'torsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f75999-f78a-4f1c-9fcb-113094436bb0', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'sv', 'Maps tjänstens status: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf2a3ca-041b-44b7-9154-ebdee4f87240', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'sv', 'Status för karttjänst: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603a32dc-2d50-4456-896e-ba9f8376a205', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'sv', 'Sortera efter titel: A till Ö', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2d37c0-6009-471e-acd5-e6953a208b70', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'sv', 'Sortera efter titel: Ö till A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3257cd-04ba-4abe-9ce1-c525cb80d690', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'sv', 'Titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fad53ef-f09e-4224-a487-80a897aaba48', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'sv', 'Du är vän med {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff961ce5-0d44-421e-a1af-fcfe5c493204', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'sv', 'Bekräfta eller avvisa vänskapsförfrågan skickad av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7550d0-d9d4-4df2-9471-bb6e03561cf3', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'sv', 'Titel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebcf243-b896-418a-b334-2a7ab20efb2b', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'sv', 'Vänskap avvisades av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af4e5e89-46a0-42cf-ba3e-f108d0190065', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'sv', 'Ange en titel för produkten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1806b5-4305-4ee8-b0f8-a26c80d48636', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'sv', 'Väntar på vänskapsbekräftelse av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169101cf-bcb5-4bcb-8720-61337aad64d0', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'sv', 'Tadzjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c46dddf6-5695-480d-a517-8f2707317c52', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'sv', 'Tadzjikistanska Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4336170-2ab3-43ba-a4b9-d8c9d856ac9e', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'sv', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea27d17-f1d5-4ea7-9cd3-e3121569ad6f', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'sv', 'Östtimor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd411771-7892-46df-b008-57cb3fcd730e', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'sv', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2139d5-f784-447e-8a15-521e124efa91', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'sv', 'Turkmenistanska manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239d8e02-216c-45ac-93cd-34a4cfdcc097', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'sv', 'Tunisien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d0327e-92aa-4a35-9496-3bbdd40b13dc', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'sv', 'Tunisisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ce70c6-0c8f-4c4b-b480-d188b3cfdc8b', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'sv', 'till', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724d9ca6-60c4-4962-9875-81bc170e8785', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'sv', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4df8120-17f7-4901-af47-374671ed58cb', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'sv', 'I dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07992826-e577-4f0d-8945-e15863ff896c', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'sv', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a345f9-46b0-4003-a142-3cdd6c9e35b9', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'sv', 'Verktyg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea972719-258e-490d-bfa2-af2d78fc946b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'sv', 'Du kan inte ladda upp fler än {0} bilder! <br> Ta bort en befintlig bild innan du försöker igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bcfa1a1-26e5-4cad-9e9d-f44ea68e5e8f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'sv', 'För många ogiltiga inloggningsförsök', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa53f3dd-8275-4cb1-b43d-0405af93ec27', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'sv', 'För många förfrågningar. Vänligen försök igen senare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01ce36d-b3f2-421f-b736-ccf2ea1033ae', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'sv', 'För många inköpslistor. Högst {0} tillåtet för din prenumeration.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db966681-7dcf-4b09-ab6e-c3c72795c31b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'sv', 'För många användare kopplade till inköpslistan. Högst {0} tillåtet för din prenumeration.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae70b4d-edcd-410e-a382-32edcf0dfad2', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'sv', 'tonganska Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86cb1b3b-bd47-4107-b162-24bb97c36812', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'sv', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000a2f8d-5a3b-4a55-90b4-16abb062e655', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'sv', '{0} varumärkesändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0fbcef-fe6b-41a4-9ea8-38a40d96c538', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'sv', 'Totala kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfed1ede-74bc-4dbf-8f05-1f0a8cfe49f9', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'sv', '{0} har gjorts i ändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bfb97b-16c1-45e1-a268-5213519efa12', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'sv', 'Totalt kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0fe01b-4835-425b-90b9-73fb82ab4a75', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'sv', '{0} kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07aeb78b-6821-4c6c-bd23-0239acda8c9e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'sv', '{0} innehållsändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d5c914-71af-46da-97a9-af401c7ec649', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'sv', '{0} ändringar av beskrivning/titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d7a333-62a6-40ce-8429-7a7295e449d3', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'sv', 'Totalt fett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabd506d-9d41-4cc5-bcfd-98f66b2b0a4b', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'sv', '{0} instruktionsändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67935493-1553-47ff-8b66-a9a1563568c0', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'sv', '{0} produktbildändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023642ac-e04f-4ce8-8ce8-7a1fb94c7e2a', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'sv', 'Totalt antal artiklar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74253c75-27df-4ae8-a55c-0a3ed09e344b', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'sv', '{0} etikettändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfab4c73-aee3-4449-bf12-e89bfcd7e7ab', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'sv', '{0} platsändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bad0615-bad6-440c-828c-d973f2157b2b', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'sv', 'Totalvikt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e6d19e-ce6d-4f93-9755-93a48788dc0b', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'sv', '{0} förändringar i näringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91787b36-70df-44e7-9c3c-41edba454bb7', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'sv', '{0} produktändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666d1de7-7e2e-44a0-9e2f-d50a1d36bc1b', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'sv', 'Totalbelopp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db313b0f-199a-4266-b0e2-1e9a904f5bd9', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'sv', 'Totalpris, inklusive skatter, i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b705ff-4000-4792-9664-bf3af0c19f11', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'sv', '{0} resultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9972bf22-168f-493c-ad4c-f8430173f94f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'sv', 'Totalt salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc846c0-85b0-4841-8346-ae66edda6ed9', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'sv', '{0} såldes i ändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ab7d24-a156-4225-aa2b-613febd38e7d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'sv', '{0} lagra bildändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946c72e6-5c9d-4a8b-8277-a935e71eb9fd', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'sv', '{0} butiksändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa971771-0028-4947-9241-e5c34464cb93', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'sv', 'Totalt socker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5449a5d8-97a8-4fd4-8c80-63bced1da285', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'sv', '{0} taggändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77ca1d2-bd73-4a07-9d7a-6561efecc8e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'sv', '{0} översättningsändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c2d4500-113f-4ad6-9c2c-8dfee22147fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'sv', '{0} transaktioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615f5a47-ebe5-493c-9243-cb0e897fc672', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'sv', 'Leksaker och spel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa88d9b-6645-489b-bb9c-8c62317f9f3f', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'sv', 'Turkiet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69faa734-488a-44ff-a41e-0a9385f36452', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'sv', 'Spåra produktens plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('763a1888-2590-4483-b3e4-d75a458a20b5', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'sv', 'Transaktionen misslyckades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecd8882-341b-4a4e-96a2-4914e7ba5cc2', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'sv', 'Översätt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b53412d-7a9c-4b6b-a20d-28d34bd51c95', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'sv', 'Översätt sidans innehåll automatiskt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b154d89-8273-4fc7-b932-4fed39eb0a46', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'sv', 'Översätt här...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab50d28d-bf90-457a-920d-6132a5dc046d', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'sv', 'Platshållare och html-taggar FÅR INTE ÖVERSÄTAS, där sådana finns tillgängliga! De måste kopieras som de är, och behålla sin logiska ordning i den översatta frasen. Platshållarna definieras med hakparenteser: {some number} eller {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b7a6a9-d343-479a-8be4-15e7cb4c6821', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'sv', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42910ac3-fc76-45d6-ba9e-232820908b92', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'sv', 'turkiska lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1b193e-140a-45c9-85d2-fdb7b764f410', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'sv', 'Trinidad och Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f98736-b9ad-4dc1-9e6a-01d66a102c96', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'sv', 'Trinidad &amp; Tobago dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15553de-ba50-4273-92c4-52fa8d1a4598', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'sv', 'tisdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c79135a-40da-4d74-94f8-b8449c1cdbff', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'sv', 'turkiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead3bc23-117f-472a-ab34-943cbd6740be', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'sv', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cf3d61-53e5-4f44-9317-acb5be96c1ca', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'sv', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c577f0-4416-433c-ab63-f0a4f512bd46', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'sv', 'Taiwan dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adcc380b-2ac2-4238-aaf9-a837830a1fe8', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'sv', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a4a608-d5ad-4563-8f4f-5fd7e864b25f', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'sv', 'Dela på Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16fdca50-cb17-4fea-8486-266efd356e0e', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'sv', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a758878-91eb-48f5-bf79-d10586155781', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'sv', 'Tanzanias shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00afa3a-9271-4fe6-b4bc-cb44f82cc645', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'sv', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85d3f5b-5be8-4f8a-a8f8-7076cfd66b77', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'sv', 'ukrainska hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84217d9-3851-4f68-a873-6a41a27be677', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'sv', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccec1c6e-5fc5-405a-b88c-eb4a4d21ff4e', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'sv', 'Uganda shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3800cb-b8c4-4773-97af-54fff48aa3a0', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'sv', 'ukrainska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9814be8b-0567-4796-bd16-cb37d1401db0', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'sv', 'Förenta staternas mindre avlägsna öar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d4fc98-6769-41c8-8c80-acc2095d1106', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'sv', 'Otillåten begäran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fdc5ac-9634-4313-95c9-748e531a96fa', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'sv', 'Unfriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96836ae2-f372-498c-bf7c-391b6cc898d9', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'sv', 'Välj enhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b382b3-a70b-44a3-a4c7-7b69e8d92a68', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'sv', 'Enhetspris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c900a8-fc18-4f42-bed5-4db1d73c3206', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'sv', 'Enhetssystem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff1dfe5-26ab-4b21-b2cd-4fa088993dd1', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'sv', 'Kvantitet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fc5689-04df-40e9-97d2-e0ed4daae108', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'sv', 'Vänligen välj ditt föredragna enhetssystem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3274cc6-dd2c-48b7-bc53-51e1eebf0733', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'sv', 'Okänd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69dc2c4-1b9a-4b17-b133-a60d2f98391d', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'sv', 'Okänt fel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b09019a-63d4-4431-b822-8aa19afb3102', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'sv', 'Avsluta prenumerationen från planen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e5bfa8-797c-452e-b52a-4326591a7dbf', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'sv', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d328082-0421-4cc8-908e-1cf45e369b86', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'sv', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5fa36c-c4ad-4c0c-be92-ba38fa576cb2', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'sv', 'Om tillgängligt, vänligen ange en giltig Universal Product Code (UPC). UPC är det 12-siffriga numret under produktens streckkod.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58cbb5e6-4c3b-4689-9cbb-c91630549268', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sv', 'Senast uppdaterad senast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b03320f-cdfb-494e-ae97-3107ed2cebfb', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sv', 'Senast uppdaterad först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1598050a-6fd4-49b8-8ece-1e039f855261', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'sv', 'Uppdatering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5a619b-88a5-4d26-81af-957811293123', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'sv', 'Uppdaterad den {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c65b49e-fb62-46e1-a9b9-59cf5dd0c225', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'sv', 'Uppdaterad av', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c46a8b9d-1d8d-4565-bf4f-4a62e4749864', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'sv', 'Uppdaterad den {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685e9728-14dc-45c2-9f37-62d7e8a25a08', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'sv', 'Uppdatera plats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a17f45d-e234-4840-8111-492d8be41e83', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'sv', 'Äldst först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c42df0-e196-4ef7-8221-d2d79f7e9533', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'sv', 'Äldst sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baaf6e55-c125-43fb-b03d-1de204263fbe', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'sv', 'Uppdaterings tid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36acb86e-5f51-4120-8440-db2362ddc559', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'sv', 'Ange ditt lösenord för att uppdatera dina inställningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732eece4-0ec2-48be-ae47-9ed49160dc8e', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'sv', 'Uppgradera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d68044b-3469-46bf-9279-2f5735833fa5', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'sv', 'Ladda upp bild', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecc26a2-ba1f-4ecb-8d21-0ef64bd09bb1', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'sv', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1448bc-f8f7-4212-a8db-34c7a7577987', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'sv', 'Förenta staterna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00345232-4701-4b64-ade6-5bd43b163b6c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'sv', 'USA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d56bffc-edea-49c0-bd7f-8961b29bf5e2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'sv', 'USA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57280fc-9a3d-4410-9a18-604087d3a8ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'sv', 'US Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c549bde-0dbd-47e2-9f9f-b555c079f16e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'sv', 'US Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79ded03-36ed-46c7-b395-c11d760bbebe', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'sv', 'USA Kalifornien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8050bd35-7e45-40b5-8291-93b9218d6c1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'sv', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f2a607-4072-41d5-9a55-5d76dca46135', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'sv', 'USA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c518494c-1d78-4d87-a29f-b74709845bc2', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'sv', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46802e1d-f828-44bf-bb69-eb4a80355651', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'sv', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e73b3e-417c-4ac7-8fe3-bf755091e817', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'sv', 'Amerikansk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e76248-fd47-4879-9e20-705856f090fe', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'sv', 'Användare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36758d7e-cd12-4d43-8f97-bd1440685d7f', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'sv', 'Användarnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ed8e06-3082-4694-8d0f-5c6e06db9060', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'sv', 'Användarnamn existerar redan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5a48e3-5cec-440e-a4fb-f3cdc04f79f9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'sv', 'Användarnamn eller e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20305193-d12f-4264-99f1-f7df8a88c1a7', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'sv', 'Användarnamn eller e-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1afc39b-ed34-4479-a719-d05b3b110788', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'sv', 'Ange ditt användarnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f062427-5542-416d-974c-6a9d85538c05', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'sv', 'Användarnamnet måste vara ett annat än den nuvarande användaren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63441f3b-1c0a-49fb-a7f4-ba756838b649', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'sv', 'Användarnamnet är inte tillgängligt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088cbcb1-2737-4ccf-bd71-f2358242780e', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'sv', 'Vänligen skriv ditt användarnamn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe40929-5bb2-42e0-aa18-d35aae69d74c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'sv', 'Användarnamn måste ha minst 2 eller högst 200 tecken och det får bara innehålla alfanumeriska tecken, understreck, streck och/eller punkter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79900caf-d7d3-4428-95ec-161831d4e669', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'sv', 'Validering av användarnamn misslyckades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea44c6d-87a2-4824-944c-49f0af077d9d', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'sv', 'Användaren {0} är inte tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3aa2145-fc9c-44f3-8472-996cfe25a1bb', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'sv', 'Användaren är inte tillgänglig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836e3ea6-b958-4a00-8c5b-31e483ef3542', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'sv', 'Lämnade recensioner: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1bb5a9-c1ac-4b30-95fa-1261302ace74', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'sv', 'Användare #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1d48b2-3f9a-4c2b-b2c0-4f584bfdc21f', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'sv', 'Användarinställningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018131b3-53d6-443d-b7b7-17023679b038', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'sv', 'Kombinerade användarbetyg: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e39771-22ea-4c8a-873b-21d7657ce6cf', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'sv', 'USA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce805905-c522-4146-9e9a-96d2a1f23c99', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'sv', 'USA Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca810b4-1046-496f-bf56-58d698cac775', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'sv', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9173b2f4-aea7-4193-bc39-dd4945362a79', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'sv', 'USA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9184a924-9ce3-4156-8f79-300126127f1c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'sv', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f638ab-3af3-4ef5-8d16-5706b8cd4167', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'sv', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55b23ff-5f81-4c50-a618-2e3ec351a63e', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'sv', 'USA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9c9f35-ff38-42d3-8114-e4ecde9ffeac', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'sv', 'US Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6c5f6b-d617-4e92-8e5a-d2efbb4bf94c', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'sv', 'US Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ea6979-7f5c-4cd4-a3bf-f9db1d5a6b0c', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'sv', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0b65ba-73b6-43e2-bf36-652e003763ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'sv', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45907ecb-966c-4ef9-91d2-0dbb20af9705', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'sv', 'USA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b60ccd-26b0-403d-a4a0-7bcb2d816166', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'sv', 'US Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0130b5-85a2-4f16-8d2a-0da2009138d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'sv', 'USA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36470d9-e847-401b-a696-c896568e696e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'sv', 'US Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906d1876-8442-4a46-a6ea-3ad4a269b599', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'sv', 'US Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067c7f9f-0b8f-4773-8c14-aaa5e7045473', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'sv', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe97d2a-6501-4a11-b8f6-31f619b4c70e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'sv', 'USA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9067c78-ab63-4679-a663-1a2ad59a26a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'sv', 'USA North Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d69084-1b61-4ad4-bd92-a8ed039544d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'sv', 'USA North Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a05e2a-cfd0-4017-86c1-5ce15758c463', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'sv', 'amerikanska Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8093d10-5237-4a92-bb0b-52d7862ad5ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'sv', 'USA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e85a41-6f10-4019-af2e-0918de5b8841', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'sv', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd150895-6993-4b8e-82f6-9322697c7c6f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'sv', 'USA New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca63239-26d1-40a5-8086-6ee549dd30a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'sv', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d98bc7-b007-4a93-91b4-bbb77718cc36', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sv', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab16cef9-a05e-4048-a158-511475f50b30', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'sv', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d293c9-86bd-472d-83f1-a799d97ad150', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'sv', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e387a7b0-4a69-4c22-83b9-86c0dcaf5381', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'sv', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2521bb-4dac-485b-9e69-df8afcdd8f10', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'sv', 'US Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ab85e7-b770-4ae7-92ed-eab990d7278a', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'sv', 'USA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dceb842-3ec9-473d-8847-350b947e3859', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'sv', 'USA South Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843b96a7-472a-47be-926a-f14049f7a975', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'sv', 'USA South Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91161e8-457f-4ba9-9efa-3b621090d9ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'sv', 'USA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a10991-87cd-4a0c-8abc-1e7a9485d2d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'sv', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb58def7-f694-4287-aa41-5d90a87a7ec5', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'sv', 'USA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d845d5e3-acc9-470a-b44e-2ebdfda483c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'sv', 'USA Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a58c76-a190-4fd1-9d9c-d1a84b28c2f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'sv', 'amerikanska Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3056961-500d-439d-a7da-33b5ad42e478', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'sv', 'USA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3421e85-e137-4025-85ee-f8352239fb1f', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'sv', 'USA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db5c7b5-3149-420f-b848-7942d86e6eaf', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'sv', 'USA West Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51465160-f355-41a1-9af8-870d04de082e', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'sv', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e041d5-d01a-4ef6-8f17-7449db6879ce', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'sv', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dfe5e7-5773-4e3c-b088-6ab3fedbaea0', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'sv', 'Uruguayansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051c2091-a57f-43ba-8910-cebb2d2a4484', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'sv', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5620a9-b1d0-4325-bd12-bb48d9816746', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'sv', 'Uzbekistanska Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcd5cbe-076a-40f8-8cfd-f554e021843d', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'sv', 'Heliga stolen (Vatikanstaten)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b755ac-852a-4d55-bfd9-1f697a65cc3e', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'sv', 'Du kan försöka igen genom att klicka på länken nedan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673c66f1-27f4-4a4c-9d29-9628914f0dc1', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'sv', 'E-postverifiering misslyckades!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ec3bff-ced5-4870-8e3c-2288c83f73ea', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'sv', 'Du kan nu logga in.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d68b8d-8495-4106-b98b-8ee5246569b1', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'sv', 'E-posten har verifierats!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ec57cff-50ba-45f8-9bb7-3f5c134e853c', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'sv', 'Värde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbaa613-c6bf-4dd6-a995-34001d9e9f35', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'sv', 'Saint Vincent och Grenadinerna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f1cc6a9-1821-4582-9814-255c09325212', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'sv', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951e9dbb-cb31-412a-9506-f7ae6b594846', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'sv', 'Venezuelansk Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd092ff-7199-4ca3-aaf5-e508a1d9d8b9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'sv', 'Fordonsdelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a01defd-6722-416f-947c-a756b390ff85', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'sv', 'Fordon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68311c59-dfae-4816-8a44-b410a98738a1', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'sv', 'Fordon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9121b495-83c5-45fe-bd83-a46f964efcc9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'sv', 'Fordonsdelar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edee6ce1-9af5-45af-a759-8d50b4d1c624', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'sv', 'Suveräna Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50df4383-54f5-41ae-9d3a-52d88dd70f14', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'sv', 'Brittiska Jungfruöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620f8fc2-a02a-4ad2-95f7-1faeb357f2c3', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'sv', 'Amerikanska Jungfruöarna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324564f3-8b86-47d3-b905-f95d4bb2faa1', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'sv', 'vietnamesiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d1dff6-f9e3-49bc-830f-88154b1a8c79', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'sv', 'Se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b1d4eb-74ae-4f32-a831-b0e5cf9f07e0', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'sv', 'Visare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d13af47-a93e-4920-8e7c-6006678d062e', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'sv', 'Visa ändringar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0c67f9-9928-4c81-9d09-bf2660c9e844', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'sv', 'Visa i Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926c62b9-c85d-4fb9-9b72-8b46622cb340', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'sv', 'Visa användare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18af7a50-5639-4c03-920a-eba71b16bee8', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'sv', 'Visa användare för inköpslista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097f7bbd-e989-41b2-908a-59a63c287a75', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'sv', 'Visningsläge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beff1954-c680-4d4c-9ddb-399ae5753e0b', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'sv', 'Se tillgängliga planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e18e95-396f-468b-9ad5-bfd39409e914', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'sv', 'Visningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4292b938-06b6-491f-9b82-5c9c8b424894', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'sv', 'Se butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c373477-f705-43c3-a1c5-f3d98eca49db', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'sv', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de635ba2-d004-432c-a7de-4556fa8f84c4', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'sv', 'vietnamesisk dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e98b33-447c-4045-979a-1f6e39d1a498', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'sv', 'Volym', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3bebb24-c302-4b1f-b698-192251a504cf', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'sv', 'Volym...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b001be-5750-4a2d-be43-45dd5b5afaf5', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'sv', 'Om tillgängligt, ange produktvolymen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f2c213-e4c7-4468-9a07-eefe26b48402', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'sv', 'Välj volymenhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c5d1f1-d941-48bb-bed6-452605d2cfbb', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'sv', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62b400e-2c53-4482-8742-3c68eadf164b', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'sv', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bd3023-b132-4f42-9877-4f54ed849b3c', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'sv', 'I väntan på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe1be8b-e2fe-4238-b645-79e910afac45', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'sv', 'Skickat den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08014ed-fff4-4983-971e-85c7a6cb011e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'sv', 'tillgänglig kredit i din plånbok: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5aaa8c7-75fd-4336-8f7f-7155a363157c', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'sv', 'Vattenskotrar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296f1cda-b0b2-4633-b586-92bf3227c1e0', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'sv', 'onsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6289aa4b-2c18-4670-9548-86e4476002fb', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'sv', 'Vikt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da9e1bf-c250-4cb9-bd4b-c7c5af40a024', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'sv', 'Vikt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68370723-e028-4aa9-b9f8-14f381560c66', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'sv', 'Om tillgängligt, vänligen ange produktens vikt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831da104-0220-47f8-a0a9-77e553ca8671', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'sv', 'Välj viktenhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56d78f1-5387-4bff-a29b-b14c605c2ebc', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'sv', 'Välkommen till Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7557126e-4fcb-4c54-8e63-32058ecbc423', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'sv', 'Wallis och Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd8d44e-d6d5-4f92-b289-efb2734c62b2', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'sv', 'Bredd...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77cef880-7722-4b86-9ede-aab3990c7584', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'sv', 'Om tillgängligt, ange produktens bredd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d848e7da-377d-44f2-b4ea-a49f5b38596a', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'sv', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f553616-543a-4d4f-b514-570597a7584c', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'sv', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe34dd4-79ab-4de0-a800-73447a94200e', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'sv', 'Centralafrikansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4d2482-d7e3-4fc4-bf79-42ca41dc24b1', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'sv', 'Silver Uns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3e04b1-8a42-43d9-80d6-ac98293e8695', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'sv', 'Guld Uns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e647a5-fc68-43e5-8a19-d131904ace5b', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'sv', 'östkaribisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f957440-c8cc-468b-b149-559d1b5a6623', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'sv', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef537d3-8447-4de9-a13c-4fbcd8b0231b', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'sv', 'Västafrikansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323c8540-e9ee-42cc-be5e-df43e381b212', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'sv', 'Stillahavsfranc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df551df-d355-4f0b-8d83-591267f30811', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'sv', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f1db15-ce28-4db2-9cc2-73ccec42eb11', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'sv', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b5eb4f-b7ea-42ee-84ed-e056b75e165a', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'sv', 'jemenitiska rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1ff982-be42-4d24-86df-46b095806211', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'sv', 'Ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63653a2e-7d41-416e-a701-3efd42ad62a8', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'sv', 'jiddisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbe31f3-a3c2-4709-8cff-dbb99262a314', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'sv', 'Du är här', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca41261f-10ea-4141-92b0-fc1eefbb1822', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'sv', 'Det kan du inte rita!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2747b749-e42e-446e-861e-5519a2baf6eb', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'sv', 'Du måste skapa produkten först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0813829-028b-4c99-8dab-d024a655eb47', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'sv', 'Din annons här', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f6fda4-d07c-43ca-a5fb-6b0491f680a8', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'sv', 'Din roll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d9a2e7-093b-491c-8999-33b1e7bde778', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'sv', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bd64d7c-bd2a-4f21-93bf-aa6b0267db48', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'sv', 'Sydafrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ae9230-4d8a-4641-9656-6ae9b0e4cc1b', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'sv', 'Sydafrikansk rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace137ff-863e-4d4f-a034-4e47aeba9a10', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'sv', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ec3d8f-22ac-4373-931b-eae0c69f4387', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'sv', 'Zambisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209128db-eb0d-45c1-8ca6-f40939842a34', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'sv', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6146661a-3a58-445f-a0c1-5c4a4b773ad9', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'sv', 'Zimbabwes dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

