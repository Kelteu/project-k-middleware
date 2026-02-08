--// Add lt translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0ebc40-2617-47be-8713-647466bae414', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'lt', '1/2 kilometro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e2943c-7fd0-4177-811b-4bbae4ce9f4e', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'lt', '1/2 mylios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fad5cd6-4986-4817-bfb9-e44ea9e8be1c', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'lt', '100 kilometrų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b51d22f-054f-4f01-a4f7-c14954d95744', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'lt', '10 kilometrų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c48bd4-65f9-437b-b50c-2b7bf97a289e', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'lt', '10 mylių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5165abd-2eca-409e-b766-959ad7426d15', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'lt', '1 kilometras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c9a722-07d8-44c7-8f68-5b9a5bcd3b25', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'lt', '1 mylia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a0f68d-9b2f-4a94-b57d-641252a8a6ef', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'lt', '25 kilometrai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6611dc4-9bdf-4dbe-a039-06c48b64a109', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'lt', '25 mylios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3c51bf-73ba-4b8c-b838-43fdd01e0425', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'lt', '2 kilometrai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15db7d0c-245c-4f9b-ade4-6dfdc2eb54d5', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'lt', '2 mylios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c73fce4-d2dc-4e5f-aabc-a1d6786671be', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'lt', '50 kilometrų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1288fc93-3a84-4873-a9dd-360928f28ec0', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'lt', '50 mylių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03394f65-46b4-4d8d-bd7a-206e46b7ea7a', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'lt', '5 kilometrai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850eac58-f70c-4443-af20-9245df600b0e', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'lt', '5 mylios', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63718ce-1b29-4194-a4bb-d44069b7d466', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'lt', '60 mylių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21eb9ac-3e9f-430b-ac63-df902ffbe92f', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'lt', 'Priimti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ad62d3-68f5-4023-bb7a-0c962e600009', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'lt', 'Naudojame slapukus, kad suteiktume jums geresnę naršymo patirtį. Spustelėdami „Sutinku“ sutinkate su visų slapukų naudojimu. Savo slapukų nuostatas taip pat galite tvarkyti naršyklės nustatymuose.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a67fa71-f35b-4d68-8d7d-ee1f0a24f5a5', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'lt', 'Draugai nuo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc7766f-223b-4227-a1f0-2461745c8d2b', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'lt', 'Spustelėjote parduotuvę: {0}. Ką norėtumėte veikti toliau?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614609c7-392a-43e0-9b5a-daaea6e57375', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'lt', 'Veiksmai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a01227-28b7-4998-8312-ca907bdd9615', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'lt', 'Aktyvi būsena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea63dc4d-5937-4d27-aa69-4da073555ce0', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'lt', 'Aktyvūs sistemos įspėjimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db3c740-f5ea-42e8-bb03-dc3cb42cba6f', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'lt', 'Andora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce4220c-0243-4d1f-b9a0-93f5fe9211e6', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'lt', 'Kad skelbimas būtų matomas, turi būti suteiktas kreditas. Būsite apmokestinti 0,1 kredito už kiekvieną skelbimo peržiūrą ir 0,5 kredito už kiekvieną skelbimo paspaudimą. Savo kreditus galite tvarkyti {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af0e54a-af61-4ee0-93d1-04e6393781a8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'lt', 'Pateikite kredito sumą, kurią norėtumėte panaudoti šiam skelbimui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5aa3b1-a82f-4341-b75b-d50bc3514ecf', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'lt', 'Naudodamiesi piešimo uždengtos srities funkcija, turite apibrėžti sritį, kurioje turėtų būti pateiktas jūsų skelbimas. Jūsų skelbimą matys tik šios srities naudotojai. Jei sritis nebus apibrėžta, skelbimas bus matomas visame pasaulyje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da639938-8777-4956-ae97-c7964f72575b', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'lt', 'Papildyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a9a28c-da35-4149-9893-16662218fcd0', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'lt', 'Pridėti komentarą...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d06b661-f916-4e14-ae0f-7863f5fe68c9', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'lt', 'Pridėti produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c855229b-3ec7-4534-88b2-03ffe3947402', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'lt', 'Pridėti naują internetinę vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260c6b69-8a64-46a1-9f0b-56acfd206085', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'lt', 'Pridėti prekės ženklą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63f75d7-22e9-477c-8a47-c90c0ab70b09', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'lt', 'Pridėti įsipareigojimo pranešimą...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3780042-da65-44ee-addf-a3e1052e405d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'lt', 'Pridėti turinį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8c7827-0511-408b-8ea6-175ad93fe593', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'lt', 'Pridėkite kreditų į piniginę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0194f8c8-6ddd-4411-a0a7-9cc16ad4b09b', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'lt', '+ Pridėti kreditų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477e129d-8947-44c8-a11c-3fa5246b4da0', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'lt', 'Pridėti draugą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd80298-76c8-4baf-9475-2810c3094333', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'lt', 'Siųsti draugystės prašymą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b10c57f-47f7-41fc-aed9-cbbefaaeaebd', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'lt', 'Pridėti vaizdą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326ccd9c-7f7d-4709-ae2b-8416500c72d3', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'lt', 'Pridėti etiketę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf7dd2b-fd6f-4b35-8df4-12fa02825297', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'lt', 'Pridėkite produkto vietos įrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b5e434b-949a-4f59-93db-9ce81ab3c7e9', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'lt', 'Spustelėkite žemėlapį, kad pridėtumėte naują vietą, arba spustelėkite esamą vietą, kad ją redaguotumėte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7094020-2852-4e5f-8777-67cb52d089a0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'lt', 'Pridėti naują draugą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289cc6f3-2090-4e99-87b6-5c20d1427dbe', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'lt', 'Pridėti naują produkto vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f449c0ad-ac0a-48b0-8cb1-959204b686f3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'lt', 'Pridėti naują produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ea3acf-042c-4ea5-8649-58f4f546d470', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'lt', 'Pridėti naują parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab1d600-0eed-4575-a34a-d4fb7327bc4b', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'lt', 'Pridėkite mitybos faktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae817bc4-919d-424d-bbdc-adb339f0b687', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'lt', 'Pridėkite produkto įrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c5fff5-6868-42fa-8e77-26c4dc497a91', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'lt', 'Pridėti naują produktą / parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d732d4c-8e0f-4bf5-8948-1585596424fb', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'lt', 'Įdėkite produktą į virtualų krepšelį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88bf38de-0477-4abb-8e4c-3cf4443c5192', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'lt', '+ Pridėti apžvalgą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977ea04b-3935-4ce6-8069-4c29e572f4cd', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'lt', 'Adresas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b12b3c4-af2e-4f7c-b040-7db8587402b1', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'lt', 'Adresas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6c5b0a-5d1f-46e4-8a77-209cb6ed9c9e', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'lt', 'Nurodykite parduotuvės adresą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9117a769-1849-4006-b6ad-b00f6eca2de7', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'lt', 'Pridėti naują parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb47cfb-a29a-4f87-804b-758f3367c726', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'lt', 'Pridėti žymą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220ac51e-cea5-4f34-af71-b43ac470eba1', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'lt', 'Pridėti mokesčius į sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e4d3bc-bd53-42db-88fc-0dc97ddfc267', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'lt', 'Pridėkite kreditų prie skelbimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7389043d-fad0-41f1-b176-431a88f4c527', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'lt', 'Būdami wiki stiliaus programa, visada galite prisidėti prie jos turinio pridėdami / atnaujindami turinį. Tai galite pasiekti naudodami įmontuotą funkciją.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c70de7-b978-45d9-9b45-82825dea3392', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'lt', 'Pridėti draugą į sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b47eac2-17dd-47d6-8928-09333037a713', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'lt', 'Reklamos vaizdas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8e9d26-724a-4f44-b662-0b7904620942', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'lt', 'Galima įkelti vieną vaizdo failą, iki 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c9d0f1-1a4e-409c-90d5-9a0d340d8408', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'lt', 'Nepakanka kredito sukurti skelbimą!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb178ddf-cab2-46b9-9ffb-389962a405fa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'lt', 'Pasirinkite skelbimo kalbą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e2cf5d1-3287-46cc-ba4a-5c44e1a3bb54', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'lt', 'Skelbimas bus rodomas rezultatų rinkiniuose, kuriuose yra įrašų, turinčių tą pačią kalbą kaip ir skelbimas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00bf42b8-8b12-4bd7-a747-57b96068c08b', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'lt', 'Nuoroda...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2200b53d-7ed6-40d4-8d00-0415c2c6aaf3', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'lt', 'Pateikite savo skelbimo URL, į kurį naudotojai bus nukreipti spustelėjus skelbimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f797cf-17b8-4d90-be0b-7ef017c83aa7', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'lt', 'Prašome įkelti ir paveikslėlį savo skelbimui!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661c3708-148f-4bad-a750-11f90a68c038', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'lt', 'ĮSPĖJIMAS: griežtai draudžiama reklamuoti nelegalų ir (arba) 18+ turinį. Jei toks turinys bus aptiktas, skelbimas bus nedelsiant pašalintas, be galimybės susigrąžinti kreditus. Taip pat gali būti uždrausta skelbti bet kokius būsimus skelbimus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f783af24-8732-4133-9d0e-b779c272728f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'lt', 'Paspaudimai pagal amžių ir lytį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0c7c6e-9203-4a92-b67f-785d57c2c09c', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'lt', 'Paspaudimai pagal lytį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff090b1-3723-411c-a464-8e0697862d36', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'lt', 'Peržiūros pagal amžių ir lytį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a1f1b0-36c3-402b-870f-cad7b8ec7f78', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'lt', 'Pažiūros pagal lytį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef722f6-e808-4c5b-905b-6c837a0a624d', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'lt', 'Galimi skelbimai: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1498d1c-b45c-4986-8b05-376fdc062658', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'lt', 'Jungtiniai Arabų Emyratai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd71e7c3-7485-4304-87ab-21a3ccbfc915', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'lt', 'Jungtinių Arabų Emyratų dirhamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8329f54-5e80-4139-ad12-f044ae8f3788', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'lt', 'Afganistanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636a35e9-003d-45c4-b4cb-2500b24a9172', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'lt', 'Afganistano afganistanietis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1637ba-9be4-46dc-b676-a17ff424537f', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'lt', 'Antigva ir Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4fc829e-35ce-43df-ae5c-0e42c1138281', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'lt', 'Angilija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160930c4-425b-430e-a9c5-1dcbc00d98e8', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'lt', 'Lėktuvai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225f2fca-e0d2-46eb-9064-95dd7c1ce184', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'lt', 'Praėjimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd46e0a-eaa7-46e4-9bd6-dd7e01748fe2', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'lt', 'Praėjimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7badf33c-0376-47c5-b579-60c2053b9f35', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'lt', 'Jei yra, nurodykite praėjimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df69dd8e-ec5c-405e-a9db-b2037cf5d440', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'lt', 'Albanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b45b4ae-14e1-453c-8498-2b6589d786a8', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'lt', 'Visos kategorijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6082e616-0afe-414b-92ee-4e8af848c218', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'lt', 'Albanų Leksai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a4a201-e80a-45c5-a092-b1cf6d4bfbb8', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'lt', 'Armėnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15cc32f-9fdd-428d-a787-0be1035b0735', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'lt', 'Armėnų drama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('763704b4-7160-4948-9ebc-8685bccfed0e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'lt', 'Nyderlandų Antilų guldenas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327e60c3-54a3-4c03-8cc9-7814ebdd8edf', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'lt', 'Įvyko netikėta klaida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfc8062-a2d4-4caf-95f4-858efe499b74', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'lt', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ba7843-0dc5-4c4d-9224-7af79ad683ff', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'lt', 'Angolos kvanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e49b6f0-3437-4ea5-9d73-81ea2db6942e', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'lt', 'Taikyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6f0e77-f4c5-496d-8019-eff9e0a38145', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'lt', 'Antarktida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ef2ec9-a30b-4f9f-bf40-261bdb9548b5', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'lt', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2783259b-5525-4eb6-9509-fa2bcc102d82', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'lt', 'arabiškas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e23010db-8962-44ac-99dd-2241b99ad327', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'lt', 'Brūkšninių kodų skaitytuvo jūsų sistemoje nėra.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b43311-008f-43ac-bcd5-9cf1d20ab819', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'lt', 'Uždengtas plotas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68530c39-848d-48a7-becd-d452af5992ab', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'lt', 'armėnų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c90da2-eccf-4826-849e-6c7747237dc2', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'lt', 'Argentinos pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdc2def-9d95-4166-a0ca-fa86b91608a3', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'lt', 'Amerikos Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff3bbe4-0bde-4ccd-b80c-f306767a86e3', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'lt', 'Austrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5541c1bb-dd8f-4f28-be2a-222bce4c5254', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'lt', 'Australija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bcf9cc5-a4ae-42e8-a355-f6c4d0c9bd39', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'lt', 'Australijos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c06da0c-61f2-478f-a555-15adb6ddc5f0', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'lt', 'Autentifikavimas nepavyko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413cecde-8ce2-41e4-b953-8700185b7823', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'lt', 'prieinama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f57591-1149-470b-94b2-8dd4b6ed0a7f', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'lt', '„{0}“ yra už {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4e94a8-0a80-4f7c-9236-c5e35b54be88', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'lt', 'Kreditas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85721572-cffb-43ca-8255-c6969a326bf6', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'lt', 'Galima įsigyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b1ef3c-8449-480d-b35d-e0e8595b7b94', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'lt', 'Yra {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad09dcc-fdcd-46f5-bd68-ee31ccfa7698', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'lt', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc8eb3e-3a00-4acf-b377-3fd822ef972a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'lt', 'Vidutinis ekologinis balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37de039-97ef-411d-b909-b3157d046224', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'lt', 'Vidutinis efektyvumo balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17df66e2-db9a-46e0-bb6f-bdf455e55684', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'lt', 'Vidutinis sveikatos balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a92a2d-aa05-4400-8bee-2682c9b4b5ee', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'lt', 'Vidutinis įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f4236e-2936-4d1e-88e5-8f1773f4383d', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'lt', 'Avataras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f499f24-d3dc-43dc-8ea5-419ca0569631', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'lt', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab4f441-7888-40fe-bf57-920ec3eccc65', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'lt', 'Arubietis Florinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03625e96-ae79-48c1-92f0-31f43ccbad1a', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'lt', 'Alandų salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffe57e9-667c-44f7-800d-3dea141d512d', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'lt', 'Azerbaidžanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a01e5d-c215-4b61-b1fe-0d9b25324270', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'lt', 'Azerbaidžano Manatas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bd31df-056e-472c-ac11-784c886a53a5', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'lt', 'Bosnija ir Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1800d2ee-8d48-4125-b70d-06a72d98f1d0', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'lt', 'Atgal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78964f87-0260-4990-a0ce-3149abaf45b5', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'lt', 'Bloga užklausa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13db4231-7b36-4b39-8909-4aad9d331a22', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'lt', 'Bosnijos ir Hercegovinos kabrioleto markė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b9cefc-dd66-4b9a-a499-9695b5c349c5', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'lt', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808d3ebe-66ad-413d-bbd6-d2c69e4c2b91', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'lt', 'Bazinė kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad61dda-0b64-4319-a6e2-c58381e467c6', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'lt', 'Barbadosas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afe0caf-3fc3-41c2-9699-7044e56697da', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'lt', 'Bajan doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6d4ab7-6a15-404f-8b7e-7ad056dac36f', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'lt', 'Bangladešas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92acf4c-e5ec-4c42-b3b0-18d071363f3c', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'lt', 'Bangladešo takas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f32c2cd-6a18-4786-8dcc-fa5499f540fb', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'lt', 'Belgija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806aaa43-c2a7-4a46-b754-24294cabd691', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'lt', 'Programa veikia beta versijos testavimo režimu. Prašome padėti mums tai patobulinti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b48d064-c402-42e8-9b07-e0d8a24413e0', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'lt', 'Burkina Fasas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a24d04-5550-4ea9-90e6-0eef77695ccc', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'lt', 'Bulgarija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd9a013-38a7-4eb5-9c56-e0066d5a92d8', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'lt', 'Bulgarijos Levas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf0710f-65b6-4cda-96fd-10052b05dbe7', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'lt', 'Bahreinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d9d366-c7d5-4def-a9a0-c9bf7e3338d8', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'lt', 'Bahreino dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590433cb-284a-418d-adcc-84c0b40a94ba', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'lt', 'Burundis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4db38da-6685-4a56-8e4d-f9eea9f25cef', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'lt', 'Burundžio frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72428b24-b84c-43ac-9b59-2caa205f8ae0', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'lt', 'Dviračiai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf1f3f5-7223-4108-9860-8ee796a2f01a', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'lt', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b760ae6-12b3-4fac-bd11-30d00b6886c8', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'lt', 'Gimimo metai ir mėnuo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6835fd2-48b6-4a95-b1f3-6d17bc3fe334', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'lt', 'Prašome pasirinkti savo gimimo metus ir mėnesį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c21a59-c46a-40a6-978c-875496e13481', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'lt', 'Beninas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6189ba-adb3-4dbd-b5b2-256ab31b6c67', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'lt', 'Šventasis Bartelemis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17f38c9-f7bf-4ee7-99da-df96e96aa791', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'lt', 'Bermudai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31b194b-6cb3-45e2-9b4f-68799c0fd631', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'lt', 'Bermudanų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6333bcf-4555-4b2c-9201-3afdb49ed114', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'lt', 'Brunėjus Darusalamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ce293d-b443-4f96-a5fb-8ceb63e02575', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'lt', 'Brunėjaus doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240cd4ce-ce56-446a-aee6-85313013adb8', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'lt', 'Bolivija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7c90a7-8297-4d43-80bc-f1a8b36c762d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'lt', 'Bolivijos Bolivianas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0591a0-2ce9-40bb-b0ae-a50c15216744', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'lt', 'Knygos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1af986-9e8d-4833-b8a7-641f6a57baec', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'lt', 'Bonaire Sint Eustatius ir Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e693e23-86e8-48d8-aa00-555e28c8a486', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'lt', 'Brazilija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5544860a-522b-4871-83d0-1b8237099103', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'lt', 'Prekės ženklas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd6cd5f-5978-4797-b442-5212ef1b87af', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'lt', 'Prekės ženklas..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f640468-b730-409c-b4cf-2b1ead95d8b4', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'lt', 'Prekiniai ženklai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac5f7b0-1825-4ba1-9afc-0b50f103e21a', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'lt', 'Jei yra, pateikite prekės pavadinimą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb61f8b-fc1d-4606-9ed3-2ebde9710938', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'lt', 'Brazilijos realas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0f0add-d379-461d-bc5a-d960b2270872', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'lt', 'Bronza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f450c35d-0929-4975-8a15-271d2eb8e44c', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'lt', 'Bahamos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913175f1-4b65-4885-818a-b64f6ba08a01', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'lt', 'Bahamų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c311b91a-2676-4f65-ba40-65eff58716b6', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'lt', 'Butanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab664dc2-65d5-4d54-a7cf-de46b91a28a2', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'lt', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('233d1b06-08b7-48c7-ab69-d14ec6f398fc', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'lt', 'Butano Ngultrumas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d1277a-52f5-4a0d-a214-ad052f03f9eb', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'lt', 'Sukurta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ebc813-01ab-41ea-9004-436b65640c23', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'lt', 'bulgarų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f27689-1483-4aaf-8c2c-bcf990bcb04a', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'lt', 'Bouvet sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb3851f-c63f-479b-b0ae-079c8f2f49e1', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'lt', 'Botsvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3390c56-05a4-40eb-b295-4fdb15a7be44', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'lt', 'Botsvanos Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6756241c-4634-4459-8b81-c91d8359110b', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'lt', 'Baltarusija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f97177-60e1-4ea9-8995-02f136d2cd6b', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'lt', 'Baltarusijos rublis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e64489-fbd7-4b87-bd8c-95016183c876', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'lt', 'Belizas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d320e179-ebff-4321-afc7-b2419b2068d3', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'lt', 'Belizo doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f72ace-6ccb-4406-9929-2cc51f6d1ef9', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'lt', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad3193d-0945-4282-bad4-ba47977e171e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'lt', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503be8de-e135-4e6b-90aa-c6ecca8ded15', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'lt', 'Kanada Britų Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301b99d6-18ee-4a2d-8053-00fb1bf25c10', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'lt', 'Kanados doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff5d6e9-b4ce-4e81-bc8f-38876d79aab0', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'lt', 'Kalorijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d32238-8b1c-4339-9ab1-40423145b49e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'lt', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a2c633-527e-4ef2-84ef-08f757fb32a0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'lt', 'Kanada Naujasis Bransvikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4bfbb60-c7a2-4677-a76f-06061dd18574', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'lt', 'Atšaukti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a6d1fb-5c27-41c8-9bec-5e09812da451', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'lt', 'Kanada Niufaundlendas ir Labradoras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37f4193-9388-4669-be6f-6874578b2355', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'lt', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae95842-c639-42fa-913e-4b0b75d9ddef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'lt', 'Kanados šiaurės vakarų teritorijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b68da02-5ac4-414c-bc1c-ae96b4a25501', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'lt', 'Kanada Nunavutas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c59d054-02e1-4d15-b105-11a56a7f3825', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'lt', 'Kanada Ontarijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aa9108-753b-4588-942e-8107d421038b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'lt', 'Kanados Princo Edvardo sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b61f3f-15b3-4bc2-9fc8-abbe0a7f501c', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'lt', 'Įveskite aukščiau matomą captcha tekstą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4feaca9f-28e0-4240-9eda-f7c15a2ff9ce', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'lt', 'Captcha vaizdas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81cbe292-3a45-4126-be02-a2722d9c1da2', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'lt', 'Įveskite captcha tekstą...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3dd76d7-15cc-47b2-96d9-b3895fbcfe79', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'lt', 'Kanada Kvebekas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70de7b6c-ec7b-448d-b88f-d651dbcccf8e', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'lt', 'Krepšelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f7656e-df12-46e7-b23b-58c704c6ecaa', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'lt', 'Krepšelis tuščias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f343b3f1-a53e-44f8-8eff-6743f1c6dd00', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'lt', 'Kanada Saskačevanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd171da-1b58-47a4-a778-8b04bb160ca8', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'lt', 'katalonų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae35c9b-1dfb-46ea-a901-cc234975ab7a', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'lt', 'Kategorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09214600-a0b4-42c4-b612-86bfcc63b926', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'lt', 'Prašome pasirinkti produkto kategoriją', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ec84ea-2241-4b9d-8f8a-b04fbe8915f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'lt', 'Kanada Jukonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb0d0d1-4c1d-4878-9436-715590ff0b6c', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'lt', 'Kokosų (Kilingo) salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044d9623-2d07-4eed-b99f-b48cd4f3fe85', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'lt', 'Kongo Demokratinė Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b9bd31-1d08-485b-845d-9e8c892a3743', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'lt', 'Kongo frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49941fb9-e49f-4973-a5df-c5df8179d4d7', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'lt', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6958d0f-786b-4b57-9560-777be1336308', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'lt', 'Centrine Afrikos Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cd69ea-2a47-4122-8565-fd0e58ab3c91', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'lt', 'Kongas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13132f9f-5069-49d1-ab2a-7306b5da67cf', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'lt', 'Šveicarija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d14c9bf-f607-4505-8d35-52eef5743aa1', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'lt', 'Pakeitimų istorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab90cea-21ca-420c-8ace-3c87ea5ae5f0', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'lt', 'Pakeisti slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb9ec1f-dfcf-4728-a102-5c058a3b21e1', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'lt', 'Dabar galite uždaryti šį langą arba grįžti į vartotojo nustatymų puslapį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c633e3b-86aa-4a5c-b862-3a0883d5d9f1', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'lt', 'Slaptažodžio pakeitimai!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f248a7b0-c6aa-45be-a879-ed0c85a1d7b9', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'lt', 'Peržiūrėkite skelbimų diagramas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a159da7-51c0-40df-a81e-6069fd8da7db', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'lt', 'Patikrinkite prekę (-es)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ed264a-b1ec-4acc-816b-5dfc893775fb', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'lt', 'Kontrolinis sąrašas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a83d68-0786-4171-8281-9085ebd3e99d', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'lt', 'Šveicarijos frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e66863-35d0-4d26-aa54-7aa8c272e3a2', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'lt', 'kinų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ff4d21-c7ae-4a87-8090-1d3624ccf0bc', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'lt', 'Cholesterolis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29eca6b-bd34-4ada-98a3-bc013a315a6f', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'lt', 'Dramblio Kaulo Krantas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba0c1e2-7f60-4728-9439-3fb806331443', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'lt', 'Kuko salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2683db86-b962-4f96-b36d-d9842672d13a', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'lt', 'Čilė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8116c055-b276-4787-8517-31d8505ffae7', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'lt', 'Aišku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ba6ec9f-3f6d-4e22-92d7-87ef53059b72', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'lt', 'Apranga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64cea202-501e-4b50-816a-986db7fbf69d', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'lt', 'Čilės pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8668bb21-fa1a-4aea-b0d9-469554b575f6', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'lt', 'Kamerūnas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff9fe84-3e4e-4cdf-b183-221536a889ad', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'lt', 'Kinija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe32c71e-783a-4a41-8ce9-7c6425946348', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'lt', 'Kinijos juanis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b332f55-b694-4470-b521-7817e16fc6ca', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'lt', 'Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c3e154-98b5-4af9-ba79-bfa1231e1615', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'lt', 'Kolekcionuojami daiktai ir menas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0011bb-0fbb-4cc6-b6d1-039b50240421', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'lt', 'komentuoti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a389cb-3fc5-47da-a63a-9c1656a64206', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'lt', 'Komentarai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96131a5d-6c1b-4189-820a-c0463c577850', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'lt', 'Vertimo atlikimo procentas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23256e2d-0812-4230-aa1e-2f85607ec8e1', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'lt', 'Kompiuteriai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0ec777-0755-482c-86e0-862f150ff44e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'lt', 'Gauta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f95aef-92fc-4207-b0b3-5900fbaa3350', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'lt', 'Patvirtinti naują slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a7c28c-3a30-4a68-9d0f-7ba25f249c44', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'lt', 'Dar kartą įveskite naują slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21543bf8-3aa3-4498-91ef-c962268f5b8c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'lt', 'Patvirtinti slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e964c86-79bd-4558-91f3-aeecfbdbfa9f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'lt', 'Dar kartą įveskite slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f136904-1a2d-4e5b-8d3b-4a13b1b36591', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'lt', 'Patvirtinkite, kad slaptažodžio laukas neatitinka anksčiau pateikto slaptažodžio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659926e0-8870-45ab-9a82-56ba4ca12333', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'lt', 'Statybinės medžiagos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa946a7-e408-4841-803f-26b9390c2222', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'lt', 'kontaktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34728d5b-3332-4b18-939f-e7401a1145f0', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'lt', 'Įveskite pavadinimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9b6309-c67a-4b9b-8815-a88f795d912c', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'lt', 'Turinys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2584a1cb-f56b-4ef9-b6d9-0a2333abe913', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'lt', 'Turinys...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc33852-50d8-4350-b1fd-7c1467315bc9', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'lt', 'Jei įmanoma, pateikite produkto turinį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcedfbf-db11-4c2c-9328-0be9e0f4a571', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'lt', 'Tęskite kito gaminio nuskaitymą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985630a8-ceb0-4e19-836f-56e96bf2ad76', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'lt', 'Kolumbijos pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bca13d7-a053-4577-9196-7e362f8b9280', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'lt', 'Nepavyko inicijuoti katalogo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3861c5-2524-4672-b79f-69c9d5f1ffbe', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'lt', 'Nepavyko inicijuoti saugyklos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bd6a32-6ff6-47b0-bcb9-6082e0679d3a', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'lt', 'Šalis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9031fd27-5fb3-4af5-ba35-2b9091af1da7', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'lt', 'Pasirinkite šalį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76bca79-42d7-4e4e-b233-90bac0181c22', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'lt', 'Kuponas pridėti kreditų į piniginę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0558f02-c2cf-45f6-8d58-3e5196e850d2', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'lt', 'Kuponas išpirktas. Prisijunkite dar kartą, kad pamatytumėte atnaujinimus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad1c661-94cc-40a3-9a78-c21e86d8f2da', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'lt', 'Nepavyko išpirkti kupono. Panašu, kad kilo problema dėl jūsų kupono.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ef0647-27ab-4f0c-a08d-d8b6a38a3a1e', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'lt', 'Apimti regionai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('899ed784-800c-4fb4-9b12-930d42f37a61', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'lt', 'Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f405b6-77a7-4736-ac5e-803fcc5190c4', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'lt', 'Kosta Rikos dvitaškis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb04dee6-3b2a-43e0-b43e-7bce33e424b8', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'lt', 'Sukurti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f808bf-fff2-42fc-8f1b-35895766b925', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'lt', '+ Sukurti naują skelbimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d946d56-2f89-481a-bdc0-b4b3e403c2f7', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'lt', 'Sukurkite produkto įrašą savo vietoje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1322f9e4-dfbc-427b-9bc3-54e0cdce2dbb', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'lt', 'Pirmas seniausias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bd3ac6-25e8-4119-8312-8e697ea629d9', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'lt', 'Seniausias paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc026e4-43bd-4f0e-8e2a-0b96fed45c14', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'lt', 'Galimas kreditas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1805e2d-961d-48fe-988b-57706f625da8', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'lt', 'kreditai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464c1604-4aad-4838-965a-e919efb7e7d9', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'lt', 'Kreditai pridėti prie piniginės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c1c491-0dea-498c-9932-770d41b1f436', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'lt', 'Galimi kreditai: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4805465f-44ef-49af-a86a-04132029abfa', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'lt', 'už {0} kreditus per metus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bb00e68-8e7d-45ba-a646-d607865ab548', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'lt', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('facc0efc-7fbb-4204-a8a2-5bca3fdb619f', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'lt', 'Kubos pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2085053d-ef21-40cc-b36a-6c44bcd11f24', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'lt', 'Prenumeratoje galima pasirinkti daugiausia {0} valiutą (-as).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425aa323-e5ff-4547-8f2e-b4dafe1b9388', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'lt', 'Dabartinis slaptažodis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb10174-dcff-460d-8689-bf697d329c6f', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'lt', 'Žaliasis Kyšulys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ff0bc9-53eb-4bcb-a2a0-2bc7e1f6d029', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'lt', 'Žaliojo Kyšulio eskudas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7303e40f-620f-4f65-9671-473a96fef047', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'lt', 'Kiurasao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf32f27f-4f62-4c34-9291-a449625d461b', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'lt', 'Kalėdų sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12db1179-6e56-4288-b0ea-c71ba4c5bdb5', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'lt', 'Kipras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9553a6c4-10c5-4d7a-95e1-65edbedb456e', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'lt', 'Čekijos Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20efcab-ae21-4773-a600-dc4e264d4258', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'lt', 'Čekijos krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d4d626-4040-442a-a40e-39e8dd3c2b74', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'lt', 'Dienos vertė %, remiantis 2000 kalorijų per dieną dieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4403019d-ff79-4a77-8a21-794aedac6f23', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'lt', 'Dienos vertės procentas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f67674f-5aa1-420e-85ba-edd8b78d9b34', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'lt', 'danų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1a58a9-8890-4ad2-9fce-8fb2a8214561', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'lt', 'prieš {0} dienas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b17972-ec5f-4978-b03f-c7286e2d5df3', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'lt', 'Vokietija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeaf486f-d493-4f05-9d4a-c46aee04a868', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'lt', 'Sumažinti įtrauką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f2aba7-7222-4d6e-82a1-4bb126482375', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'lt', 'Sumažinti kiekį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392db61c-c2dd-4b08-842e-f56eb20756a7', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'lt', 'Ištrinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3149a76c-a631-4d88-829c-a7b75506a8ab', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'lt', '{0} ištrynė {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301d5c99-9292-4591-ab23-c97dff777a36', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'lt', 'Ištrinti skelbimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c3163d-aa00-4554-a7a4-2ea40e40a1f3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'lt', 'Ar tikrai norite ištrinti skelbimą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2d838f-f1f4-480c-aa47-1af0aa8d6021', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'lt', 'Ar tikrai norite pašalinti šį komentarą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bc15fa-d116-40f1-9221-a700d07ccf3f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'lt', 'Pašalinti pirkinių sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d7d439-10a4-4f2b-95bf-91b657177024', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'lt', 'Ar tikrai norite pašalinti sąrašą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed72613e-4471-4f76-a0f9-7355fb9b8d10', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'lt', 'Ar tikrai norite pašalinti naudotoją: {0} iš sąrašo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18da32e5-bd86-4a53-982f-a4d0c7e6bee4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'lt', 'Ištrinti šią produkto vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cf8181-26f7-48e0-b3f3-4d5e49e1d393', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'lt', 'Ar tikrai norite pašalinti šią vietą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb73ec0-6f0b-40af-97e4-06a120076a3f', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'lt', 'Rūšiuoti pagal aprašą: nuo A iki Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84f4353-72a6-41be-9d6a-328f3b555fdb', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'lt', 'Rūšiuoti pagal aprašą: nuo Z iki A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc1e52e-3619-46e7-9550-0006f0856a91', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'lt', 'apibūdinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a406c15b-015f-43fc-a9c4-ec88f35fee62', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'lt', 'Apibūdinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a83017a-55eb-473b-9687-0972fe18c1a0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'lt', 'Jei yra, pateikite produkto aprašymą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f510fe-251e-4472-927d-65279a7546bd', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'lt', 'Išsami kaina {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89710af1-7a1e-48c1-9bbf-a61893cccae9', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'lt', 'Matmenys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6186dc-11a7-412d-8d6a-8e6bb448d5f8', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'lt', 'Atsisakymas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c364af-871a-40d3-9c1d-02fcd75222cf', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'lt', 'Nutraukta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75a91ba-e5a0-4a78-a4b9-a12fc10618ce', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'lt', 'Rodyti tvarką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6905794-f4dd-402c-83ba-35e4d4c78f9b', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'lt', 'Artimiausias pirmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d668ad83-85a6-4823-9947-3f12190e4150', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'lt', 'Artimiausias paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fa312c-6ee6-48b6-a508-f1904247cca3', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'lt', 'Pasirinkite maksimalų atstumą nuo savo vietos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7815c61-49b8-4e7a-bace-cfc7eddc019e', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'lt', 'Atstumas nuo jūsų vietos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2069f894-9533-45eb-ad4f-592879328cef', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'lt', 'Džibutis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5032a00c-a8c9-494f-bacb-f6958479a6fc', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'lt', 'Džibučio frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a14dfa4-49e9-4a28-9e92-ed5fa7747006', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'lt', 'Danija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580f078f-8576-4dd7-8752-cc380483b88a', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'lt', 'Danijos krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff853d9a-8bbd-4ccb-bf57-2e1a4c3aa2b0', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'lt', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a430518a-6e8c-4668-b0b6-9c6d4f4b3634', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'lt', 'Dominikos Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d60fe4e5-20fc-4669-9a0b-24c082755918', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'lt', 'padaryta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01e9246-e84c-43f4-aba1-4b8a99f3a247', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'lt', 'Dominikos pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f0afc1-c3a9-45b2-badd-df0b6faf76a9', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'lt', 'Sumažinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ef408d-f124-496d-82a1-29ff7809b06d', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'lt', 'Galite vilkti žymeklį, kad pataisytumėte savo vietą rankiniu būdu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa07e840-4d68-4a52-b6b3-9a53cad6d0cc', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'lt', 'Narkotikai ir vaistai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4c7720-3a08-4bed-89a5-2255a40c41f6', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'lt', 'olandų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a701ec-b6d4-4cd0-bae8-7b10acb37df6', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'lt', 'Alžyras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c43bdc-1091-46c3-a87b-abdda944590c', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'lt', 'Alžyro dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24db2baf-b9f0-4395-86f7-07ca2dc40b87', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'lt', 'Ekvadoras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f123067a-9667-408b-84ae-ab4f3cfa9f3d', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'lt', 'Ekologinis balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85529a9-a934-41d2-8aa9-892ff2317c71', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'lt', 'Ekologinis balas: {0} iš 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c8abbb-7517-4d68-907a-c46245a14689', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'lt', 'Redaguoti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127d1cda-8fa8-4cf4-a3d5-f5abbfa9378e', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'lt', 'redaktorius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8999fb44-59f5-4870-ba63-2fca09a74465', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'lt', 'Redaguoti skelbimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20375cdc-6885-43ce-bd7a-00443426dd28', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'lt', 'Prieš redaguodami turinį turite {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a98b7f4-6ed1-4967-9d5d-52c47fab03cc', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'lt', 'Redaguoti produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007c4f39-f188-4e0a-a2d2-298f5dc575a3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'lt', 'Redaguoti parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603daa37-f553-4c0f-90b7-26e1f6b87819', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'lt', 'Estija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ce1a1b-303e-406b-a375-bce57435e316', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'lt', 'Efektyvumo balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b838d2-283d-4fc9-a5be-763be6952dc4', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'lt', 'Efektyvumo balas: {0} iš 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a2ea35-7afe-4d26-8a6d-99690cdc7e72', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'lt', 'Egiptas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f6d768-9fde-4392-9f83-004fc770024e', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'lt', 'Egipto svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7db0df-9bc2-4d41-9a30-7eadc1d5bca4', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'lt', 'Vakarų Sachara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8a75e0-140b-455f-b0bc-f03173695ec9', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'lt', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d8a4fa-afce-4f6f-8447-349b3654a33f', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'lt', 'El. paštas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b702c046-7379-4600-a54b-4c65e12ac9d3', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'lt', 'El. pašto adresas jau yra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a6ccd9-a9fa-4696-b5c1-c23200437fd0', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'lt', 'El. paštas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061636ba-31c6-4f43-8625-b0bc5f984fb2', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'lt', 'Įveskite savo el', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b807e0b-d26e-449c-972b-7c308e74eea0', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'lt', 'Turi būti pateiktas galiojantis el. pašto adresas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e4aee3-d844-4c5c-b376-5e019394c390', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'lt', 'Tuščias krepšelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec44486-7e53-47fe-8eaa-efc73cfac919', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'lt', 'Ar tikrai norite ištuštinti krepšelį?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c2136d-0c04-4923-876d-24beb430a4a9', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'lt', 'Tuščios mitybos faktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9352ac9a-1d58-486f-b807-5d822063d770', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'lt', 'Anglų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841a3971-50e4-4b37-a4e4-3b189c1ab0cc', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'lt', 'Eritrėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fce8516-2a4e-4679-b642-5da5de7d4232', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'lt', 'Eritrėjos Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b185c8-c2b0-41d6-b950-37df9cab6197', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'lt', 'Klaida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875152a6-39d9-4381-a025-51ae2cba8f32', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'lt', 'Ispanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f419db8-00c5-4bdc-b94b-657e34cdf9a0', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'lt', 'Etiopija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f803fa52-a31c-4f15-8e9d-79e86efe8ffe', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'lt', 'Etiopijos Birras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58b94c6-0db9-479e-9f18-ab8be18bac92', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'lt', 'eurų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7876b2af-745b-45b6-9572-1841224cde6a', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'lt', 'Mainai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd30a27-f992-48be-9c7d-b98490bb0316', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'lt', 'Keistis dabar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6903c2d-c041-4d19-bc9e-bc076d6ff957', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'lt', 'kurių sudėtyje nėra -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d11a59c-aaf5-4039-b299-c26afd343ba1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'lt', 'Be prekės ženklo -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da08896-270f-4815-84d5-1cd26f364bc0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'lt', 'Nėra turinio –', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c6cae8-8e9f-4a53-84da-a2daef5624e8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'lt', 'Nėra etiketės -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f695363c-095a-4783-a4e9-a10917d34460', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'lt', 'Nėra pagamintos -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ead2344-1b5b-436c-b8f2-12bfc8d322a3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'lt', 'Nėra parduodamų -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6147d2-d983-4b4e-91f2-aa11f5bae284', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'lt', 'Išskirkite šioje parduotuvėje parduodamus produktus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c7f227-bdcc-4b37-94ce-7e5c648aeb5e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'lt', 'Nėra žymos -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7777ae1b-6b47-407d-a25e-555a0b53276e', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'lt', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d09cff-1168-4a5f-aa21-9170fcadb981', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'lt', 'Prenumeratos procesas nepavyko. Bandykite dar kartą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c908caa-0597-48f7-910c-39524d449950', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'lt', 'persų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df13d9cf-13a9-42d1-8482-728912612dda', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'lt', 'Riebalai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092c4b29-1f70-4865-8fbb-38c78c10fc2a', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'lt', 'Dalintis Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8418a53-b3b1-4cfd-b997-f8f0b1b080cb', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'lt', 'Moteris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b2270d-7e70-46fb-9891-ef88a273d793', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'lt', 'Pažymėkite, kad automatiškai gautumėte vietą<br> (kai kuriose sistemose ji nėra tiksli)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267baa76-5f0c-4b2d-89aa-74d98c5b7b3a', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'lt', 'Suomija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98d5ced-aa49-4fbf-888a-60b5e2cdbe45', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'lt', 'Skaidulos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e32135b-f7cb-4f88-b928-0031dd25484f', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'lt', 'Filtruoti pagal:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0633eb-11cf-43b9-839d-68f2efc3687b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'lt', 'Filtruoti paieškos rezultatus pagal prekės ženklą: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0e6ffc-92ac-4579-b026-e304298a1906', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'lt', 'Filtruoti paieškos rezultatus pagal turinį: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a44154-9883-4572-8810-39d9400f94e0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'lt', 'Filtruoti paieškos rezultatus pagal pagaminta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdfa79b1-492f-41df-92eb-e8d145295004', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'lt', 'Filtruoti paieškos rezultatus pagal pagaminta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31eb0c12-e727-463d-bd25-77808efe3570', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'lt', 'Filtruoti paieškos rezultatus ne pagaminta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b69684-fd46-46bc-b5e4-16ed93953ede', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'lt', 'Filtruoti paieškos rezultatus etiketėje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468ac2bc-a9c0-49ee-af24-2f8d93736716', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'lt', 'Filtruoti paieškos rezultatus, kai parduodama: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4360372-ec0d-40a2-94d3-b364832fb6b4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'lt', 'Filtruoti paieškos rezultatus, kai parduodama: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0560157-6fd9-4304-afb5-a5c38d7e1360', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'lt', 'Filtruoti paieškos rezultatus pagal neparduotą: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a1bc4e-7fc5-4b61-b5c8-bdf24fa0cf5e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'lt', 'Filtruoti paieškos rezultatus pagal žymą: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc791db-c7c0-41c7-823f-d48663c819b7', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'lt', 'Filtruoti rezultatus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bad3ff-e113-44cd-a810-3dba1c0fb417', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'lt', 'suomių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daac20c8-ac9a-482e-abed-36e6049a2e3e', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'lt', 'Fiskalinis regionas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3502a1ce-6f66-42e3-976a-71a980cbf2ad', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'lt', 'Pasirinkite fiskalinį regioną', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('730f3e24-2ead-4c16-8615-45136ed85af8', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'lt', 'Fidžis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9289b81-d8cf-443b-b3aa-cf9c755a1702', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'lt', 'Fidžio doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ddaefb-5268-4912-aff1-5505950c2c24', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'lt', 'Folklando salos (Malvinai)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c419209a-be24-496c-9c29-16d9bbd547b5', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'lt', 'Folklando salos svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b095187c-cc47-4319-82c0-23f07a86582b', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'lt', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac058528-9a0b-408b-9c5f-8e48725ea417', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'lt', 'Mikronezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42ed973-9980-4191-85fd-2fd5389136a4', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'lt', 'Farerų salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c959741-d6ed-4f92-8a1d-e8be77b84b42', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'lt', 'Maistas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c88b63c-d696-4246-b4d4-e4b560099d20', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'lt', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c69a11-0f74-4558-a6e6-a6078a3539bd', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'lt', 'dėl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae248a79-0653-4cdb-ac15-c655d66bc69a', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'lt', 'Pamiršote slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0488a713-f4f4-43ed-b745-1d30e0460d5c', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'lt', 'Prancūzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f2689a-f50f-4aae-81c7-cf38e6b68040', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'lt', 'Laisvas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74f6e43-3053-407f-ac14-a0810594f713', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'lt', 'Prancūzų kalba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc84d66-5cd7-4925-894d-57afdb93d457', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'lt', 'penktadienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795a9190-8d9c-43a7-9013-97bc27727281', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'lt', 'Draugai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85045e29-c8ef-4cbc-80af-985d4cad618d', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'lt', 'Draugų skaičius: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a5cf6f-4586-42b2-8da0-d06c5a340359', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'lt', 'Draugystė jau prieinama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c452be43-71e6-4bde-b212-0fa912fb6fa2', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'lt', 'Ši funkcija jūsų sistemoje nepasiekiama.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396de091-943e-471b-a1dc-d63615ee18b5', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'lt', 'Baldai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd811dd-fcea-4b4f-b1a4-e6f76adcd78b', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'lt', 'Gabonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38e3dee-ced3-467d-a4f3-7cf43f7eb387', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'lt', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1730ef-5ef4-437c-a310-249ac002bf64', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'lt', 'Jungtinė Karalystė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60864252-7b4f-4e14-9aa9-51f49971fbbe', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'lt', 'Svaras sterlingų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4e2747-21f0-4b10-88d5-b06303173bb0', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'lt', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5779fb0-bda7-4dd5-8d59-75e9e08d6ee1', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'lt', 'Gruzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ed7a36-1bf4-4a4a-b527-99aa5bab314a', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'lt', 'gruzinas Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a2b504-5b5c-44ef-94de-7c4969f09315', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'lt', 'vokiečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900dab82-468c-40fb-baa8-68892e50edf5', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'lt', 'Gauk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821bf29f-fbbf-46e7-afc6-2eca05746fb7', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'lt', 'Prancūzijos Gviana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489e93a6-2d6e-4792-a77a-c39e59126b83', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'lt', 'Gernsis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad51580c-0ee5-4822-a055-ce24886d4e61', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'lt', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46374bdb-e526-44e2-8cba-41b3a4f367bc', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'lt', 'Ganos Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412581c9-c610-4a1c-a4c7-47dafa46ed44', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'lt', 'Gibraltaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7ef8715-575c-4f5a-82dd-5518b02d6f0f', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'lt', 'Gibraltaro svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7af233-83d3-4fd0-bfc2-8171195ac3cd', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'lt', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a773c8de-92bd-4d8d-8a2a-f2ae0410e5ea', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'lt', 'Grenlandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb27e76-8192-45ad-b9aa-71d1dccf3b24', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'lt', 'Gambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f8340b-d047-4086-96cf-78dd0e1417fb', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'lt', 'Gambijos dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b180d2-d00c-4a00-acd9-5b0b944c0bc3', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'lt', 'Gvinėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59217b6c-550a-49c5-b0ff-712a0a2811db', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'lt', 'Gvinėjos frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ba870f-e653-4a16-a998-76c3cc13fc63', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'lt', 'Eikite į savo dabartinę vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b960e2cf-65ce-4ea7-a9e7-41e38148fa42', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'lt', 'Auksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd80ebe-8576-403f-a59b-7d6a618fc425', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'lt', 'Gvadelupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dbf2df9-8a69-4950-bd5e-e01c11832c84', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'lt', 'Pusiaujo Gvinėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4f4bd5-8516-4ed2-ad79-78b5a429a09c', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'lt', 'Graikija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9003da6-4ee5-4e2c-8da7-46b1ceebfcb4', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'lt', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a1c12d-4f03-4c80-96ee-0e7a71b29723', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'lt', 'Grafikai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ee3f78-6e54-43cd-92c3-4392020a8e76', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'lt', 'graikų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36dfbdfd-302d-4aaa-92f4-c617f768615f', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'lt', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cc0cdd-3291-4008-92f4-f6dca407270c', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'lt', 'Nežinoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778eee85-bf06-4572-a820-fde18fa9c268', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'lt', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed8a665-58c1-4e30-bf8c-226ba8333b04', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'lt', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87304d7a-e105-478a-a818-7d335ac78383', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'lt', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7647a09-4488-458c-87a9-5fab630bfe88', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'lt', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb73a55-7220-4019-9131-e51cf0410fe0', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'lt', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a73503-374f-4035-b23e-fc4a32641210', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'lt', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0d6b9b-50ca-478e-b768-98795e0a5884', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'lt', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4bef97-4727-4691-bfb0-8f35bc0a6d76', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'lt', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecc4b57-8404-43b4-928d-7a58a9581921', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'lt', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87d4cf3-2a09-4860-a9e2-f5a187c34357', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'lt', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4512219a-fb76-4cba-8686-fc56444d8daa', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'lt', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3fe3c28-cf12-4d1c-9cf3-3a4b46749131', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'lt', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19e9f13-cc15-4437-997b-e30a064f2411', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'lt', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3244bb7-6db3-4d21-b01c-bce48ff4c808', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'lt', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5b54703-be7f-491a-bce9-b925e71991de', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'lt', 'Pietų Džordžija ir Pietų Sandvičo salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8841d09-ca63-41c1-b0aa-a55612ecccc1', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'lt', 'Gvatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de7e04a5-d7f5-4a11-850d-45529b3c6c57', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'lt', 'Gvatemalos Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413ad745-0be1-46bf-868a-5c523c7abb54', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'lt', 'Guamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c946c8e-f2d4-45a7-9c8b-4b1645bf5a3b', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'lt', 'Bisau Gvinėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abff7409-5dd5-4002-886e-845ec1619ef1', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'lt', 'Gajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f4001b-cc26-4911-91da-54c0c3f88249', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'lt', 'Gajanos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d44a2b8-42fe-4e45-9603-2e17d496b6b4', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'lt', 'Sveikata ir grožis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f3ce92-6495-4af2-a685-f316255b59e4', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'lt', 'Sveikatos balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26671366-39ba-413e-ad50-fd3e9b39acc7', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'lt', 'Sveikatos balas: {0} iš 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dab9396-0201-4436-96fe-bac0a575d67c', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'lt', 'Aukštis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f6d80e-f004-4938-aed6-aea648e1b3d0', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'lt', 'Jei įmanoma, nurodykite gaminio aukštį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5634a6b8-7c67-4cc6-8901-40a18c18d3f6', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'lt', 'Kuo daugiau žmonių galime pasiekti, tuo geriau visiems. Padėkite mums išversti programos nomenklatūrą arba turinį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915fb222-3e85-4d0e-b83f-48aece526576', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'lt', 'Skelbimai matomi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa64a3c-5ce7-4f5d-956b-a3b9cceb0065', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'lt', 'Slėpti brūkšninių kodų skaitytuvą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b8cc91-2007-484d-8609-9d6bde8028e5', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'lt', 'Slėpti slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e6e0cd-268f-4b97-a6bb-a9115b570fd3', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'lt', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c28bb0-b3a2-4ea0-a367-a85fc7e47062', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'lt', 'Honkongas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdce732d-590e-4aef-8437-2ac433eec6f2', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'lt', 'Honkongo doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a609f5cf-1aec-4f74-943a-767180edf4f5', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'lt', 'Heard ir McDonald salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77dcf5a-d26d-4b9d-b9d3-177a2c862c59', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'lt', 'Hondūras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa9b869-d422-4b66-9ae8-651c3ad100fc', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'lt', 'Hondūro lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663762a9-af1d-446f-b000-be9724463928', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'lt', 'Namai ir sodas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59ef6d4-230f-4763-a683-fd4ca648559e', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'lt', 'Kroatija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de34898f-a643-49da-a0e0-b94e928cfabb', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'lt', 'Kroatijos kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cc9e72-4e79-416d-aae3-c3185e03a66c', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'lt', 'Haitis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a309761c-4250-4cb0-9add-f90dd8d37260', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'lt', 'Haičio gurdas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba4a40a-e41f-413c-9dab-b4e6d0852643', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'lt', 'Vengrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153b2b37-d60d-4d39-8d7c-898f6a6b75dc', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'lt', 'Vengrijos forintas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421b8428-df53-4d0b-857f-46b2aaff3fd5', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'lt', 'vengrų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c2ebd8-1b0b-468b-b9b7-90d6967d845e', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'lt', 'Indonezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4eafdf-f24f-4ad3-be5c-f9b1a3b0a9b3', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'lt', 'Indonezijos rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac6997a-c649-49df-bbd4-e36a3282423b', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'lt', 'Airija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87cb03fb-f4fc-41ed-a13d-b834289cc464', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'lt', 'Izraelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d5263f-a36c-4cc8-bf55-1bb81cd5d132', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'lt', 'Izraelio šekelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47acc327-31bc-4c51-82ab-4c9449641c67', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'lt', 'Meno sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853fb34d-8127-4b23-909d-d0c5b0f10048', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'lt', 'Vaizdo failas per didelis. Galite įkelti failus iki {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d297c70-e495-410b-939b-503df8e0be04', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'lt', 'Vaizdo failo tipas „{0}“ nepalaikomas. Pabandykite įkelti kitą vaizdą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dd0dd9-252a-4bc6-b36f-f95e12efafd9', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'lt', 'Vaizdo ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e365a97f-c53c-4167-9505-451d750b8bfc', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'lt', 'Vaizdas per didelis. Galima įkelti iki 1 MB vaizdo failą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a33d6bb-bd4e-4254-b834-eae962278444', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'lt', 'Vaizdas nepalaikomas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9dcabe-41d5-4197-aeb4-06ae5a191be9', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'lt', 'Vaizdai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8693fc45-28e4-471c-83fd-a6e602bc4931', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'lt', 'Imperatoriškasis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11badaae-46ec-4ba1-919e-9993b54c2ebc', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'lt', 'Indija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2c6853-542d-4227-99e6-c52fd50ae96d', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'lt', 'in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7521516-f4c9-4dd5-b3d5-edcbd834224c', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'lt', 'Sudėtyje yra +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f606d366-1659-4181-9cd8-8a07db9e41c5', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'lt', 'Su prekės ženklu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654c654f-12ff-4e62-b84d-052cd9575e3f', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'lt', 'Su turiniu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b7dae6-4254-484b-9c21-799bb09bff2d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'lt', 'Su etikete +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83a9093-3f43-4b55-91eb-ee77e77ebf2e', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'lt', 'Sudėtyje yra pagaminta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b3b5db-63ba-4245-8905-7980b98d14c7', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'lt', 'Sudėtyje parduodama +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f065d7a7-89f5-4752-84c3-eb54eb08a58f', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'lt', 'Įtraukite šioje parduotuvėje turimus produktus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8117eb-9cf7-4b6c-baf9-5d533e09b891', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'lt', 'Su žyma +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b887c5e-480e-468f-beff-7bf2a0d44fff', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'lt', 'Padidinti įtrauką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0cae8f8-ab0a-428d-90fc-c5bce7f2059f', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'lt', 'Padidinti kiekį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4db728-0b09-46b8-88cd-94ca8f15c46c', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'lt', 'Įtrauka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1497cb-6c4d-4ac8-a1c8-044ee3642309', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'lt', 'Indoneziečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99210045-4238-4bdb-ba39-4adb35f6e4fa', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'lt', 'Indijos rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67dbe5cd-1193-4f36-a445-ee583188f361', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'lt', 'Sukūrė {0}, sukūrė {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2ed6ff-bdb6-4248-bc9e-4dc2df340b1a', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'lt', 'Instrukcijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c20f83e-019d-4e5f-83ff-b19f028bd0d8', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'lt', 'Instrukcijos...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc10884-2861-4864-ab46-d2a43c7800de', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'lt', 'Jei yra, pateikite produkto instrukcijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b799b973-8c21-469c-94ac-c53460017989', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'lt', 'Nepakanka lėšų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bc89fc-89c9-4561-9400-205da13d6f45', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'lt', 'Nepakanka lėšų. Pradėkite prenumeratos procesą iš naujo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1363082-493a-4ad9-a437-d833fc949e0a', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'lt', 'Nepakankamos privilegijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24372df8-4afd-4f5b-a7cd-316a32222d80', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'lt', 'Pateikta neteisinga gimimo data', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24a7327-c0cb-428e-bda1-0bd264ccbfdd', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'lt', 'Pateikta netinkama „captcha“. Bandykite dar kartą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d58d96-1533-40b6-be36-78dbfa101737', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'lt', 'Pateikta neteisinga šalis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb9c185-7203-41a2-b178-b4610028272d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'lt', 'Pateikta netinkama aprėpties zona. Turi būti apibrėžti bent 3 taškai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf9022e-0dd1-46be-a3d3-cab52be124d8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'lt', 'Pateiktas neteisingas dienos vertės procentas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6535f01b-0134-48ee-89e4-b6cf77a56f83', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'lt', 'Pateiktas neteisingas el. pašto adresas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0692df-1bc2-4a41-82c1-fb24d33a0172', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'lt', 'Pateikta neteisinga kalba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87a2360-f9e2-40f0-a79f-b076cd3e0397', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'lt', 'Netinkamos min / max vertės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ebb2d8-d846-4701-ac84-fd7bbabeb069', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'lt', 'Nurodytas neteisingas darbo laikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af6eb63-f8cd-4be1-bb59-9259717ccac5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'lt', 'Pateiktas neteisingas slaptažodis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faed5e20-56de-4757-883b-076c23e5a8e4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'lt', 'Pateiktas netinkamas produkto ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a730501-494b-434b-a03d-6e868f7c8f71', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'lt', 'Neteisingas Prašymas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a401e29-0c5d-4318-9662-2a11cea142e1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'lt', 'Pateiktas netinkamas seksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dee75d0-5cfc-43a4-bb70-580cad680c4f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'lt', 'Netinkama mokesčių sritis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9149c1-e5f1-418b-b59b-04efdf4e67a7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'lt', 'Pateiktas netinkamas vienetas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0892cf-2222-43f8-bc13-168393c0ba3b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'lt', 'Pateiktas neteisingas vartotojo vardas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1486a3-6c51-4e4d-9d1f-2093873199c7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'lt', 'Pateiktas neteisingas vartotojo vardas arba slaptažodis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce36fd1-7ea3-464e-b428-3312d722f418', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'lt', 'Pateiktas neteisingas vartotojo vardas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdec393-e2f3-4028-8f7a-31b4c37646bb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'lt', 'Pateikta neteisinga vertė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3dcfae-fdc7-4f8e-9c6a-4ff5015ddb77', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'lt', 'Britų Indijos vandenyno teritorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706c276a-6761-4a46-8934-60251991cbcb', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'lt', 'Irakas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0d28d7-adff-4119-b0e2-644a0e81f72f', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'lt', 'Irako dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9227b53-29fe-4c2f-866f-f0904a748e61', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'lt', 'Iranas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('888a3f69-def7-4478-9a2e-2919bd99d8ed', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'lt', 'Irano rialas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbc129a-f8b8-4a30-b9f3-e44214b5f2e2', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'lt', 'Islandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644874f6-12e5-4ccc-961d-0845271c57e7', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'lt', 'yra aktyvus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db3bcca-e0f6-494e-9aa0-f30606953b95', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'lt', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a352bd3c-b0d0-415a-b18c-478a851cffec', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'lt', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c023375f-fcaf-436d-891d-9232cd0f7d6d', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'lt', 'Jei yra, pateikite galiojantį tarptautinį standartinį knygos numerį (ISBN). ISBN yra 10 skaitmenų numeris, paprastai spausdinamas knygos gale.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee743295-3dfa-4390-9fe2-e8f47ec1495d', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'lt', 'Yra nutrauktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0cb38b-3b44-4c22-9e67-27e5d964af1e', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'lt', 'Yra nutrauktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d866025e-473f-4099-8e3c-c64bd38e21a3', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'lt', 'Islandijos krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f415f2e7-f48c-426c-942f-f20a12345b8f', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'lt', 'Yra pagrindinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a87fc3-e24d-4cf5-9865-5067f1fb4b87', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'lt', 'Pažymi vaizdą, kuris bus rodomas miniatiūroje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6ed107-fc63-463b-97e0-a601d14808ed', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'lt', 'yra procentas %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb39938f-1db9-41e5-8416-6f23af6d0f28', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'lt', 'Pažymėkite šį laukelį, tik jei mokestis yra procentinė vertė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c821185b-205d-4f0b-9f3a-6a64e9256756', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'lt', 'Uždaryta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c284a76-2087-4474-9c1e-2bf597bf6ef8', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'lt', 'Patikrinkite, ar parduotuvė šią dieną nedirba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f46eb26-a213-4f25-a7ee-dfb62649bc89', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'lt', 'Atviras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ef566d-7edc-4af8-bc7c-90e578f73914', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'lt', 'Problemos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2bae368-0289-4080-be12-21fe2f1deef8', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'lt', 'Italija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c83955-d905-4ccf-b0ff-53820be6f473', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'lt', 'italų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294a815e-e4d4-4cf3-8c0e-f9b31fdffa10', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'lt', 'japonų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b6c8f1f-a68e-4ea5-a1c6-68292facdb45', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'lt', 'Džersis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f71d965-c170-4440-859f-be99dc5677ef', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'lt', 'Papuošalai ir laikrodžiai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a885aa-131d-4b62-8bd3-5970cda892b5', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'lt', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026ff88f-1fb3-4643-9624-33cfce4b4b0f', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'lt', 'Jamaikos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c17abf-d321-41fb-a13e-dc0e084add2f', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'lt', 'Jordanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c152c7c-27bf-4893-834e-c98bdc4be4cf', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'lt', 'Jordanijos dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282d72c9-1a8d-4750-9142-b79490266b40', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'lt', 'Japonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1688cc5-7372-4b59-8381-70864f7fde9a', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'lt', 'Japonijos jena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063b3350-8289-4eb9-a28f-156f1ae272d3', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'lt', 'Kažkas ne taip!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e362d4-b371-4f43-9027-e461a59fce22', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'lt', 'Kenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6b3997-6daf-4818-9665-aa223c2506ed', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'lt', 'Kenijos šilingas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8dcd17-a6e8-4682-9c17-9db1994aa811', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'lt', 'Raktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8d63b1-25ef-4183-b40d-0d3bb163ea71', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'lt', 'Kirgizija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced467b1-0d5d-4757-a700-86ec1300a077', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'lt', 'Kirgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e109f92a-8dbe-4a45-8e57-5a4983f0035f', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'lt', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9028d4e0-d3cd-4164-b71d-8fa09d27dac2', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'lt', 'Kambodžos Rielis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97554fb-779d-4b9a-bd93-4da178716f96', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'lt', 'Kiribatis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cfcbcb-be7d-434e-846e-9e0bb3533f90', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'lt', 'kilogramas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22e13b9-a9cd-4a56-97db-dcc3c9377b53', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'lt', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c34935-ed8b-4d29-95b0-275464204f86', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'lt', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce7789d8-afbb-477f-a017-6e0ff28e8796', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'lt', 'Komorai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489a0f75-679f-432d-90e2-47d22b7f5604', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'lt', 'Komorų frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86761beb-1bdd-430d-8647-54fc6f38c277', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'lt', 'Sent Kitsas ir Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44184a52-9fb3-4308-aed6-7bc17bb66313', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'lt', 'korėjiečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573d1d30-342b-4726-8d56-5165f556aa64', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'lt', 'Korėjos Liaudies Demokratinė Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b9a763-cfbd-45e5-8c47-9be10626298b', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'lt', 'Šiaurės Korėjos vonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69da06a-9f35-47a4-8f02-af7064c0bb7e', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'lt', 'Korėjos Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f367f2-1002-4682-8fb3-0e2f2e224d02', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'lt', 'Pietų Korėjos vonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65eacc07-8465-4dd1-8b2e-4643be44b9c9', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'lt', 'Kuveitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9275606f-8597-4a42-9d78-597f5324bb17', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'lt', 'Kuveito dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff22ad7-d22a-49d7-86f3-a950c1d9fff3', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'lt', 'Kaimanų salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8f0aa2-64dc-4099-80b8-b17e7de82a6c', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'lt', 'Kaimanų salų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e349cc2-44bc-4bc0-a4c0-7c6a32264034', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'lt', 'Kazachstanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90952316-93b9-46e3-8501-3853c52f05c5', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'lt', 'Kazachstano Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad82fd63-a121-4932-aa5e-9b3ef000ea90', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'lt', 'Laoso Liaudies Demokratinė Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f640f2-f344-474d-8425-be94b0851bd1', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'lt', 'Etiketė...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2475f4fa-4393-4154-8448-68c83b7e6ecb', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'lt', 'Etiketės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785d756a-f2b5-4825-9b6e-337a4b88c301', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'lt', 'Jei reikia, pateikite etiketes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b449ab-a484-40a4-83e8-f8f74f1cf0a9', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'lt', 'Laoso Kipas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e562a6da-decc-4bd0-9ab3-74d0d30c85d6', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'lt', 'Kalba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9e9412-59a9-47c4-aa1e-e895d46ed0c6', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'lt', 'Pasirinkite kalbą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839984c7-7488-4494-a98b-0afee7b954a5', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'lt', 'Pakeisti KALBĄ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f87e3b1-26bd-466f-8ea0-e04a21e51b61', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'lt', 'Paskutinį kartą matytas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56665f3f-b212-4039-957c-40218a4af6d9', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'lt', 'Atnaujinta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ecf6dd4-07cb-4e74-81e7-f0ccd8de2892', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'lt', 'Platuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c8d719-a0e3-40db-aded-7f8a76f35b1d', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'lt', 'Platuma turi būti -90,0 -&gt; 90,0 intervale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2473e19-39e2-4557-9467-28caebede961', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'lt', 'Libanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5af48cb-3d1b-4267-908c-65e0b9d698f9', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'lt', 'Libano svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07659ef8-91f6-4db8-ab1d-c88121302832', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'lt', 'Sent Liucija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d8b7be-6870-4ca9-87aa-546858becd4e', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'lt', 'Centimetras (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71223d2f-9b58-44dc-a70d-d839ea7a80b2', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'lt', 'Ilgis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1809260d-6fce-4acc-8d4d-7cab09e72b15', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'lt', 'Jei įmanoma, nurodykite gaminio ilgį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adeb55d9-5ad2-4164-9a2d-22d0dcd10d60', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'lt', 'Atšaukti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933e6df5-d7c2-4741-b47a-0833bda51cfb', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'lt', 'Išvalyti viską', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6603cd0-096d-457c-9e19-8865b66322c8', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'lt', 'Spustelėkite sritį, kurią norite pašalinti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fbdfd3-c339-4237-8db1-496afea1e84f', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'lt', 'Spustelėkite norėdami tęsti piešimo sritį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ec637b-1bd5-4c6a-b227-13e78ea099b6', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'lt', 'Nubrėžkite uždengtą plotą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc421cf-d2c7-4035-bfc6-695c9a8ae472', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'lt', 'Spustelėkite pirmąjį tašką, kad uždarytumėte šią sritį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c40dfb3-61b5-4e3b-b374-3e1b498ff78d', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'lt', 'Baigti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2debeab6-a105-49b7-b7ae-6aeb48ccc782', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'lt', 'Skysčio uncija (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e103695-ed8f-40ef-86ac-74e328d881c7', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'lt', 'Nieko pašalinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc094a5a-452d-4441-8523-bddc57b80244', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'lt', 'Pėda (pėda)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd5031b-6dea-415c-874d-8317779ff8e5', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'lt', 'Pašalinkite sritis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41691d92-3ab8-4a69-9216-a66965d41aef', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'lt', 'Sutaupyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a1e7b5-203d-46c8-aff9-c138323ffa82', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'lt', 'Spustelėkite, kad pradėtumėte piešti sritį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b244cc76-e887-4149-9ab0-8909455bfc10', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'lt', 'Ištrinti paskutinį tašką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d36a56-d4b1-4cfc-8b86-83b9eefd8b79', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'lt', 'Galonas (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68e2163-f081-4501-8a52-9e41abac108b', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'lt', 'gramas ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349ed766-18f0-461b-86dc-51d97aa3e1c2', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'lt', 'Lichtenšteinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abe923b-df0e-4d40-b060-d9138a9b8098', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'lt', 'Colis (col.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e16d2b6-a56f-40a7-9b79-b1e6d9062c03', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'lt', 'Nuoroda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b3ccb0-4589-46bc-9f99-c7dd571daee0', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'lt', '1 nuoroda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b979821e-758a-4e88-8018-a9b0a93ee24e', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'lt', '2 nuoroda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650e2719-9c05-420e-85ca-3faa16eb5372', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'lt', '3 nuoroda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8588370c-a4a5-44d1-8212-169095710cbe', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'lt', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea89c1c-ea6a-44c8-a023-1e9c199b0308', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'lt', 'Nuoroda...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c1d183-b91c-4a50-9044-cb9925df0ffb', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'lt', 'Nuorodos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('296b4367-a4da-43fc-beab-3fc0d9b5aaa2', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'lt', 'Pateikite galiojantį žiniatinklio adresą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c7b309-6112-4990-a277-e27f49e9e742', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'lt', 'Alkoholiniai gėrimai ir tabakas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb642a1-a729-4486-b35a-42c351182edd', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'lt', 'Sąrašo pavadinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33592320-a000-4168-ab04-ddd05edfa1cb', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'lt', 'Sąrašo pavadinimo laukas negali būti tuščias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa42c221-d32c-4961-96cf-0be935f594b3', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'lt', 'Naujas sąrašo pavadinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f09747-2242-485d-aadf-c7398c659b62', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'lt', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7754c63-87b6-4a7a-bbe5-98b9f13fdbc2', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'lt', 'lietuvių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15de762f-ad2b-4a18-bdcc-886ec08cb947', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'lt', 'Bendrinkite „LinkedIn“.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d87c53e-5563-452f-a743-ed6b2d42dbdc', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'lt', 'Šri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2152c5bb-d6c8-43f7-bfa8-d1292200c0dd', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'lt', 'Kilogramas ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6344765c-014d-4138-b87e-9b80fef70dc8', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'lt', 'Kilometras ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6fd8afc-4453-40eb-b3d1-eb46af8f202e', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'lt', 'Šri Lankos rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5c0498-bdfd-40a5-8aa5-fc55bcf6c217', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'lt', 'Litras (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f76314-2568-4587-9310-4fb862b2adc8', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'lt', 'Metras (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fcd645-3eb0-4b7d-b3a9-e28895f0fb63', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'lt', 'mylia (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9a93b0-466e-42b4-ae10-e7f4361464b7', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'lt', 'Miligramas (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52ad9f8-ca28-4cf9-a46c-9e95bd273e5d', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'lt', 'Mililitras (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864ce6a9-2467-49bc-a7d6-4f7988a0de89', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'lt', 'Milimetras (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832efa36-ba24-4910-98c6-c82a9c4f7bbc', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'lt', 'Įkelti pirkinių sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3860c5f2-5c23-44b7-b889-b7cd2ccbf979', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'lt', 'Pasirinkite, kad įkeltumėte kalbos vertimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8d2d8b-c4b2-49f3-9e48-f0db3cd57ecb', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'lt', 'Lokalė nepalaikoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932ee57b-5bbc-4c24-b67c-4920a6ca801f', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'lt', 'Vietinis mokestis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf52d746-f907-4547-a773-7bc7c7330244', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'lt', 'Vieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d369907-03a1-4b7b-bce5-e89023b04d32', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'lt', 'Parduotuvių vietose', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa931fe-cc94-4722-832f-c62b788bf060', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'lt', 'Ilguma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da64fea3-683c-4cb3-acf1-485b18182c80', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'lt', 'Ilguma turi būti -180,0 -&gt; 180,0 intervale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ea4e81-5d6b-4ce6-bf27-408cf27aeeb3', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'lt', 'Uncija ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbad8ff1-d146-4ee9-aa2e-73e46d1de34c', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'lt', 'Pintas (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b9c670-bde0-4b4e-94f3-0fed481d7fb0', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'lt', 'Svaras (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6cd808-50df-49a8-a0d2-32e791e1e31f', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'lt', 'Kvartalas (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab3f9fa-7e74-48a5-9d7c-1f3f29ccb6dd', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'lt', 'Liberija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7cccf0-eb36-464d-80c5-8beaac4ce8ec', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'lt', 'Liberijos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f14a67-1e4a-47d2-b80c-7bf7fba8f3a2', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'lt', 'Lesotas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c748d0-b388-41bf-b059-1a54f8a45fa0', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'lt', 'Lesotas Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4e2d05-148e-4ff5-a308-29fb7e7f5da6', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'lt', 'Lietuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a383083-e28b-4342-9cce-c5087a7198cf', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'lt', 'Tonas ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc76e9af-8d84-4e0a-9bf4-6671a895ff89', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'lt', 'Liuksemburgas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc1a0a0-08c8-4f43-9d1c-f61db79e3792', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'lt', 'Latvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ffda5b-7a68-4be7-bca9-42efd84844c5', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'lt', 'Libija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47007fcc-2662-4231-b1db-673bf1e1fa23', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'lt', 'Kiemas ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd44d1e8-db61-4fd8-a8a5-b5fb5b54f691', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'lt', 'Libijos dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6db0917-4408-4729-8f7f-bb71589b1cbe', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'lt', 'Marokas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3999797d-fc76-4c86-8aeb-ba0c7b568f2f', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'lt', 'Jei įmanoma, nurodykite pagamintą šalyje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781ce3c9-27dd-44ee-b0f9-a0968b432554', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'lt', 'Maroko dirhamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92626c3-6e26-416c-bc84-2acefacd77de', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'lt', 'Patinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3f4fe2-cf86-43db-8bba-be6889bad90e', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'lt', 'Mano skelbimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5d8bd3-6ee8-4289-ba61-15d96235c616', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'lt', 'Tvarkykite pirkinių sąrašus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b188948-3df6-44f2-b490-e54f65ff2edf', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'lt', 'Tvarkyti kreditus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41939d9-ede9-4883-b229-8e12123eb410', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'lt', 'Pridėti / pašalinti vartotojus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0fe6e8a-37ba-472a-8a23-a8941fd3053b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'lt', 'Tvarkyti naudotojus pirkinių sąraše: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce0539f-6248-4117-89f1-6301a3a5a944', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'lt', 'Tvarkykite pirkinių sąrašus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ffe716b-6c64-40af-94a6-9377a251194e', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'lt', 'Pridėti / atnaujinti mokesčius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a873b9-3bba-4949-a4f0-c87c8beb8483', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'lt', 'Pridėkite arba atnaujinkite {0} mokesčius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecd2455-84a0-4ee4-9bdf-ffdf0ac85d88', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'lt', 'Žemėlapis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d3429d-b09f-449c-8737-9349e69119e7', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'lt', 'Maksimali pageidaujama valiuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c7811b-f5d7-49b2-8a56-0a8b2595d913', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'lt', 'Maksimalus atstumas nuo jūsų vietos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b722d3-c48b-4000-bf5d-bdc4fa9dcf9d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'lt', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b57e2b-a1a7-4652-953a-d2f5e5852eed', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'lt', 'Maksimalus ekologinis balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5234181-43c3-433f-ad15-992f4d4ef54c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'lt', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06a7478-937f-4dfa-b2fc-d638158f363e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'lt', 'Maksimalus efektyvumo balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3196d473-735b-43b2-bc85-146fb8bdb8e8', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'lt', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35daffac-95b0-41d2-bb27-6a027e246797', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'lt', 'Maksimalus sveikatos balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f116aac-5461-4cc8-b168-0514b1093b4e', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'lt', 'Maksimali kaina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1005498f-614f-4600-bb8b-e4e08f3f0ac6', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'lt', 'Maksimali kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d05ef3a1-e545-4da1-8783-905c52a3fccb', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'lt', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74520555-a2bf-4f25-8278-2cdc0cb94118', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'lt', 'Maksimalus kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69dd7d8-2ed1-4817-a9d4-9446e3e734b2', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'lt', 'Maksimalus įvertinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d32a4e7-93c4-42f3-ae47-542943e24664', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'lt', 'Maksimalus įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b91e260-0198-4952-bf90-778a3eac1fc1', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'lt', 'Maks. priklausantys pirkinių sąrašai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c2484a-ed9b-412c-bafc-859c008ca08c', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'lt', 'Maksimalus naudotojų skaičius vienam priklausančiam pirkinių sąrašui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3883e2fc-003f-40b2-8c1a-d788addf5121', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'lt', 'Monakas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23c21b0-4ee9-445c-8be5-45723ac668b2', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'lt', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19be401b-13c8-4b48-9982-7b384b46fc46', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'lt', 'Moldovos lėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e7fc92-c00b-4436-ae70-f201ed5330bc', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'lt', 'Juodkalnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de148125-1b45-4c47-8fe6-13c2f0625f17', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'lt', 'Pranešimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e07442-a4c6-47ff-b180-adb20489787e', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'lt', 'Pranešimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1836b86-b590-41fb-92d0-356eda31a72a', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'lt', 'Peržiūrėsime jūsų pranešimą ir kuo greičiau jums atsakysime.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ff6750-e9c2-48f9-8ead-5604187d5fa2', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'lt', 'Žinutė išsiųsta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2532b46b-a493-4dc4-888f-1fb4ae6a421c', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'lt', 'Įveskite žinutę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1b2eba-d2bf-4334-bc05-91755cc1742e', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'lt', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cde969f-2c99-4008-a210-bf70efec2ae8', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'lt', 'Metrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772f6a79-2590-41fb-9e90-2535ca9392ef', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'lt', 'Saint Martin (prancūziška dalis)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd5fb9a-e7a0-40a6-b649-ef80cf5d8ee4', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'lt', 'Madagaskaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71c25a7-d03f-41b2-9928-378b706b7f78', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'lt', 'Madagaskaro Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db116d2-d067-4b18-b399-5b333253cddb', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'lt', 'Maršalo salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1ead81-76b7-4740-947a-7774436619ce', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'lt', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed6eb00-a5a4-4e7c-bc7b-6282602a3f56', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'lt', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34079579-9082-4e8e-b1d6-137095529a68', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'lt', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd76503-b61e-4133-ac2c-37971ecd1171', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'lt', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb74dd7-20f1-4df4-a804-5d038171ef15', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'lt', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eda4599-046a-4e9d-8cce-de2965893c94', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'lt', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929d187b-b8f0-4f69-8105-a55fcca8e7bf', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'lt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad16c3b1-1843-43da-babf-7d9daa2c9ec1', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'lt', 'Min. ekologinis balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c5fb63-f1b6-404e-b46a-6f0888dcdb2a', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'lt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8459e2c2-26fc-432e-9fd2-e2d382e56155', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'lt', 'Minimalus efektyvumo balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5448ca6c-8d57-47ed-8aad-b8025fb287ad', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'lt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0df46af-a8ae-4c93-a737-2947e38fddc1', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'lt', 'Minimalus sveikatos balas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f0dc61-915a-43a9-a7ee-4c8249318e84', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'lt', 'Minimali kaina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a52d960-7257-42fd-99b7-394fda14a204', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'lt', 'Minimali kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0222a30-7091-453e-bb0f-2a3bd21186ec', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'lt', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9191e4e0-ab8b-426f-8b72-c72a717cdedc', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'lt', 'Minimalus kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a384da-ac94-4343-808e-747b07b6aa9d', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'lt', 'Minimalus įvertinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbe8c9b-48ba-4a7f-8338-ae57e89a3c82', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'lt', 'Min. įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553afb28-6d92-4ff4-9078-fa93724bcf6e', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'lt', 'Trūksta įsipareigojimo pranešimo. Prieš bandydami dar kartą, pridėkite įsipareigojimo pranešimą!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe56497-9494-4a5a-8e93-366bf26832ea', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'lt', 'Trūksta koordinačių. Kad gautumėte geriausią patirtį, įjunkite naršyklės vietos nustatymo paslaugą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81d3aef-99c7-4bdd-945f-c383376c29de', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'lt', 'Nėra įrašų apie produktą su UPC: {0} jūsų dabartinėje vietoje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce81d1c-864d-4758-b32d-641a542cdd37', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'lt', 'Trūksta maistinių medžiagų pavadinimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d06e1eb-acb4-4b5b-9de8-be763ea88028', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'lt', 'Trūksta maistinės vertės: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993a5f32-a12d-450f-84bd-b61deceb78cf', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'lt', 'Trūksta maistinės vertės vieneto: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93c7420-ddf1-482f-b143-2dc1c04779eb', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'lt', 'Mūsų sistemoje nėra įrašų apie produktą su UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befd6c68-57c3-4f85-8ed6-1b3d4c373e26', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'lt', 'Mūsų sistemoje nėra įrašo apie produktą su ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2274d4b0-d1fa-4ff0-8848-9a5a1a0a10e5', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'lt', 'Šiaurės Makedonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f80656b-18e0-4a47-beb3-31bcaf8726a7', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'lt', 'Makedonijos denaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15e389b-b688-43f9-9c12-44c85706f72c', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'lt', 'Malis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94367aae-77dd-4eb4-b2db-6e922d755ab0', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'lt', 'Mianmaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6e003d-a62a-41f4-93f0-55c765e2dbed', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'lt', 'Mianmaro Kyatas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd0477b-4cae-4177-966d-3730d1e48cf3', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'lt', 'Mongolija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9858ca-cb2f-41a9-9568-e69da10c5b73', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'lt', 'Mongolų Tugrikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee01b144-c0b3-43d8-9440-af8a679e8099', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'lt', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd920ff6-16df-4298-812d-93bbb8023db6', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'lt', 'Modelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99166b49-c441-4b89-ad9f-3b03f7790b62', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'lt', 'Modelis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e41dd2e-c86f-4672-b264-c9bcaca59b2a', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'lt', 'Jei yra, pateikite modelio numerį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfb11f2-3fb3-479f-8880-725504c1612e', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'lt', 'pirmadienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd0d1a6-d268-4deb-ba59-c5bcf1fd4cd2', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'lt', 'Makano Pataka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666e39fb-048b-4906-aad7-dd50309802ad', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'lt', 'Judėk žemyn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b396305b-a72d-40d6-b8ba-7bfd69e375b1', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'lt', 'Ar tikrai norite perkelti žymeklius į dabartinę savo vietą?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6a5bd4-0894-47af-8944-9346e0ee4251', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'lt', 'Perkelti į mano vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34bd5509-0494-46f1-9592-dea49d3324c6', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'lt', 'Perkelkite žymeklį į savo dabartinę vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce389b3-ce9d-4913-96be-73ce8fcb72fa', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'lt', 'Judėti aukštyn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b26c17-2985-415e-a79c-abc65d5c32ca', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'lt', 'Šiaurinės Marianų salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e866f118-a6ca-4cff-aede-6fc4b26981de', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'lt', 'Martinika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43c2c88-e741-4c45-b165-905335336fe8', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'lt', 'Mauritanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19151441-0937-485e-9c56-d7d5dbd406b8', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'lt', 'Mauritanijos Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306bef95-3489-4e06-8cd9-9be8c7acf56a', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'lt', 'Mauritanijos Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3132228b-358a-4984-8b6d-3cf495ae9fa9', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'lt', 'Montserratas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9962d71-9936-4429-827e-210b719a3e7c', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'lt', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f48f538-8e86-4be1-bb20-ec3c16156a23', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'lt', 'Mauricijus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4907233-8997-470f-860b-aecf2ca7ec5f', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'lt', 'Mauricijaus rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac47b8fa-cf54-4656-adb8-0891d4afaca6', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'lt', 'Muzika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f24779f-da58-4858-bf69-2c519a9ef74a', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'lt', 'Maldyvai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf6a616-c48d-4fa5-997d-9d7032186140', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'lt', 'Maldyvų Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6d76dc-7067-4e38-a929-3114045a2d4f', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'lt', 'Malavis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab676c9-ee96-4fbc-b7d5-1f1b6d2eb571', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'lt', 'Malavio Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3ec7fa-e1bc-490f-974d-24e4eaa532c2', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'lt', 'Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa72f164-fced-4b1d-8348-453cb5d1997d', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'lt', 'Meksikos pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ead0237-5943-42a1-b7ec-af9c407548fa', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'lt', 'Malaizija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991d61dd-dd58-4cef-9c40-624e4edbb967', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'lt', 'Malaizijos ringitas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcfa438-cf5d-4d8f-9909-0887a2fcc6f6', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'lt', 'Mozambikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17870ec4-fd7d-4b9f-bfd7-1e5f49741a54', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'lt', 'Mozambiko metikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118af667-162d-4874-955d-b4a381402adb', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'lt', 'Namibija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39d44c5-ea26-46ab-b3ad-2a5c532c7e04', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'lt', 'Namibijos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6ee919-0a52-46ae-8da9-3604b522a428', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'lt', 'vardas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('713b8c90-8628-49eb-9a38-5d5735b52e52', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'lt', 'Nepasiekiamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b98448-9c79-47fc-b5d6-c14ee94f9f56', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'lt', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78df0278-6bef-4177-9bdb-a847b592de92', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'lt', 'Naujoji Kaledonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad589ed-acec-4281-803e-97bc13375a70', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'lt', 'Nigeris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728d39cf-5b3b-4dd9-8454-d365386ba321', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'lt', 'Nepaliečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d17f65f-761a-4bea-b6aa-d0906af810e2', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'lt', 'Naujas Slaptažodis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66105546-3bd0-47f6-b012-309bbbfb72ef', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'lt', 'Įveskite naują slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b13b438-87f9-4e05-a966-1caf1cb61608', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'lt', 'Norfolko sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b041d4a-2a6f-49b3-89bc-14f64368c0fa', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'lt', 'Nigerija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e6a3d6-a29f-406d-916f-4f1cd6858358', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'lt', 'Nigerijos Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dba39b4-7374-471c-ae09-c62389beb399', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'lt', 'Nikaragva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab35e13c-1822-446e-8a94-919da565d6de', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'lt', 'Nikaragvos Kordoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e722b954-3d02-49a6-9ad0-0e389c5c7485', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'lt', 'Nyderlandai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81c9b3c-603e-4f80-81d4-933bbf91d74f', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'lt', 'Nr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3184e9-30e3-48e1-a381-29c4f05fecdb', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'lt', 'Norvegija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e43a24f-847f-4f69-b6be-e796986ca54d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'lt', 'Nėra aktyvių įspėjimų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d81237-4b85-41f6-96c7-a0941734206c', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'lt', 'Skelbimų nėra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71604db3-ccd5-4606-9da1-f90fb8d31214', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'lt', 'Pakeitimai nepasiekiami.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5058dad9-b745-438b-8cba-3774da8cd945', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'lt', 'Šiuo metu duomenų nėra. Nedvejodami pridėkite jį spustelėdami redagavimo mygtuką.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13883482-6c94-4ddf-8ca9-d98a3526d6b0', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'lt', 'Šiuo metu duomenų nėra.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98002dd1-9887-446f-8b0a-b083e9fe61a2', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'lt', 'Draugų nėra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c026aac8-54a4-41c8-8cd3-365b6c7e336f', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'lt', 'Norvegijos krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d8d0b2-e780-420d-890b-bf62197f8191', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'lt', 'Daugiau vaizdų neleidžiama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ec4914-6c1a-43f0-a09e-10ad3b7e31ef', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'lt', 'Nėra apibrėžtos internetinės vietos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1754d392-06f4-4e0e-85bf-42061d0ff54f', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'lt', 'Nėra jokių planų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8939eb-0c31-4a77-b0b3-db1bdcee968d', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'lt', 'Nėra įvertinimų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc2d2a6-78c4-4362-8e91-5cc741220bbc', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'lt', 'norvegų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9e6aa9-0c3a-41a9-b196-f8f522f73fb5', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'lt', 'Nepasiekiamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a75b7c-94c8-43d4-aaff-64736f8fc00c', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'lt', 'Negalimos operacijos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9c2082-e0f0-48ab-993d-e314db495e2f', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'lt', 'Nėra jokių vertimų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568f160b-61a5-4c5b-8974-923b6ca0a177', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'lt', 'Pasirinktame regione nėra apibrėžtų mokesčių...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da46ac52-0e6f-43fb-8c8d-bbeea0951a50', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'lt', 'Piniginės nerasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd2de64-99c9-4afa-8732-8846b86b3554', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'lt', 'Nepalas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a938b063-df9e-4c92-beb1-45b68d703168', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'lt', 'Nepalo rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56d2ddc-f6d2-4a2d-9a52-c81813756c53', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'lt', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d271c64-985d-468f-81c0-9a0605d4f3fe', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'lt', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb3dd13-4365-425d-8e22-dc464fdc55b4', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'lt', 'Paspaudimų skaičius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b046a822-d852-4cb9-bc81-c8dd23ed2ca4', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'lt', 'Peržiūrų skaičius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76504f1f-1df3-4634-9a01-69075dd183bd', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'lt', 'Maistingosios medžiagos pavadinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f9618bd-b9d6-41fe-ae8d-adaf42f05cd9', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'lt', 'Mitybos faktai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94c2088-7a77-40fd-87d7-2769d469aa63', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'lt', 'Mitybos faktas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a02a16b-e0a2-4150-bc51-e93cb9740c0c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'lt', 'Jei įmanoma, pateikite produkto maistingumo faktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d11fcc-97f3-43e9-a254-84055ddc9657', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'lt', 'Naujoji Zelandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c874f40-a186-44b0-bfcc-843a1fc2238a', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'lt', 'Naujosios Zelandijos doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1fa76d2-2dd9-4fa9-a807-0b98eff48ce9', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'lt', 'Omanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b512e2f2-a5d1-4fea-a7bb-e68f03e8cf5e', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'lt', 'Omano rialas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c15d91-bd1d-4a3b-80c3-73009a261c19', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'lt', 'Internetinės vietos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1f8cff-087d-4e91-a1ff-ca11b5196f30', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'lt', 'Pasirinkite aprėptą regioną', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594730ea-0200-4902-938e-8216b73fb818', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'lt', 'Galima internetu adresu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45049613-a23e-4af7-b18f-7dcbb9096dac', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'lt', 'Į pirkinių sąrašą galima įtraukti tik draugus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384409a1-399d-4037-99b7-c7f43d8f7c6e', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'lt', 'Panašūs rezultatai už paieškos srities ribų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1556d28a-e760-4e1b-a6b4-ec46f92c7ceb', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'lt', 'Darbo valandos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4986c6ce-8104-48dd-be90-8caf6aaa0d93', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'lt', 'Pagaminta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13422db0-915f-477d-bb83-a243f58f15de', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'lt', 'Kita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922b8e77-7f52-4e18-89ad-f5fda392a8c1', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'lt', 'Kita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c41223a-6ab2-4245-8d53-bcedc6f91820', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'lt', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58d0fee-7565-4fec-80c6-d73d991c75ff', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'lt', 'Savininkas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028c42ab-d97b-400d-b671-d5bc39e8deb2', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'lt', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6827ab2-598a-48cb-9ab1-8c751e889016', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'lt', 'Panamos Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130eeed8-d96d-4c81-b2b2-f2086da3ea0b', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'lt', '<br>Atminkite, kad šiame tinklalapyje pateikta informacija, kurios formatas yra panašus į Vikipedijos formatą, gali būti netiksli, atnaujinta arba neišsami. Šio puslapio turinys yra sukurtas naudotojų ir jame gali būti klaidų, praleidimų ar netikslumų.<br><br>Raginame savo naudotojus savo nuožiūra naudoti informaciją šiame tinklalapyje ir patikrinti bet kokią informaciją prieš atlikdami juo pagrįstus sprendimus.<br><br>Negalime būti laikomi atsakingais už jokius nuostolius, žalą ar nepatogumus, atsiradusius naudojant šį tinklalapį ar jame pateiktą informaciją.<br><br>Dėkojame už supratingumą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34818295-a3bc-42e6-bddb-ba48c190e57b', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'lt', '<br>Siekdami užtikrinti pagarbią ir produktyvią bendruomenę, prašome visų naudotojų laikytis šios politikos:<br><br>1. Būkite malonus ir pagarbus kitų atžvilgiu.<br>2. Neskelbkite šlamšto, įžeidžiančio, netinkamo , neteisėto ar netinkamo turinio.<br>3. Stenkitės neskelbti asmeninės informacijos apie save ar kitus.<br>4. Praneškite apie bet kokius šios politikos pažeidimus.<br><br>Dėkojame, kad padedate palaikyti teigiamą ir saugią aplinką visi.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fbefa2-030a-415d-89d6-c8ba43986aab', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'lt', 'Slaptažodis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75581803-26a1-4ea8-b56d-a30c276a9348', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'lt', 'Slaptažodis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796d1c47-010e-4869-9c68-dbc431506f2e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'lt', 'Pateikite slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac3faae-620c-404b-8e73-8ee2e143cf35', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'lt', 'Įveskite slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6921f568-a338-4826-bd5c-7a990f7f0bce', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'lt', 'Mažiausiai 8 ir daugiausia 200 simbolių, bent viena didžioji raidė, viena mažoji raidė, vienas skaičius ir vienas specialusis simbolis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c25828-049b-4d13-9478-7a12dd175b83', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'lt', 'Norėdami gauti naujinių, įveskite slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f63b938-4217-48a4-9c48-88f14688e4ed', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'lt', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dafc2e-0ead-4449-84b8-6550fb14d9a4', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'lt', 'Peru Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bee8188-f4de-48ee-9498-70ddc33216d7', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'lt', 'Prancūzų Polinezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76855547-f2b1-4d9e-ad1b-f739e729f106', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'lt', 'Papua Naujoji Gvinėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f901fd-57b4-4754-a668-ca89c6feee8b', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'lt', 'Papua Naujosios Gvinėjos Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a0ea3f-f66f-453c-b37b-11d5a1dca522', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'lt', 'Filipinai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b1c2e6-907a-4e42-8754-42bf7f8a9fd0', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'lt', '1 telefonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dfbf978-1652-4636-bc02-5dbda3bed7db', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'lt', '2 telefonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8646a668-1bcc-4901-8ca9-376f156b6d85', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'lt', '3 telefonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d29c33-110f-4291-ba0c-dcab32f6f95b', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'lt', 'Telefonai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f106953-4b11-4924-9754-81b1efa7e06c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'lt', 'Telefonai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf595d2b-4c59-4d26-ba9b-5aa528eec32f', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'lt', 'Telefonai ir planšetiniai kompiuteriai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e5f05a-63e7-4a5c-9aca-42a7d08f3180', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'lt', 'Filipinų pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6aafb4a-2abd-494e-851e-cbf5d9824f72', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'lt', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5641b9d9-5b34-401d-915c-db6522f5ecda', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'lt', 'Pakistanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a948b8-2dd4-4428-a176-859751cdc752', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'lt', 'Pakistano rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc613c6e-28c2-45e1-b7e9-8b2140addba1', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'lt', 'Lenkija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef2329d-3008-481b-aab6-5273dbee831f', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'lt', 'galiojimo laikas baigiasi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1129028-89f8-4abc-92f5-29298f8bde05', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'lt', 'Planai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63b4e44-91c6-466f-aaa8-47dab3871190', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'lt', 'Pasirinkite savo planą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451d8140-af48-482b-aa2a-da687ffaa24f', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'lt', 'Prašome pasirinkti parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c0d85c-8c64-46da-890a-d5c7af7522e8', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'lt', 'Lenkijos zlotas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91de2543-1dc6-4415-afcc-0c511ed07801', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'lt', 'Sen Pjeras ir Mikelonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b0883c-2f18-4bb2-b6e3-339cbad90fd7', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'lt', 'Pitkernas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06355a60-3ba2-4187-a4f6-f15bdc5b6e49', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'lt', 'politika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f948a3e-9dd9-4615-bab8-01f307e66b31', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'lt', 'lenkas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6a78b1-57c9-42f3-a5aa-d0c958e3e956', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'lt', 'portugalų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f38156b-750f-48e8-b905-a9715c91bd00', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'lt', 'Paskelbta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b27824e5-347d-4a17-ab69-c3c37f35c2f9', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'lt', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b7ffd8-e4ff-40d6-9926-6f0283c24dee', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'lt', 'Puerto Rikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2540d3c0-aca0-4754-81d2-a1d3afadf968', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'lt', 'Pageidaujamos valiutos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171126a7-0215-4cc1-ba8d-0fc3652f69a9', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'lt', 'Peržiūra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa5467f-7f38-472c-9595-c3b7e6d14916', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'lt', 'Pirmiausia pigiausias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abdbc82-9381-4aac-adcc-6244428c6c59', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'lt', 'Pigiausias paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c7f3c69-38ca-49b1-a8b8-02bd35e5b955', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'lt', 'Kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b59f594-1eb7-4977-a958-e1c5554b3e60', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'lt', 'Pigiausia 100 g/ml/cm pirma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dc3d03-4e92-43dc-9483-ab429fc0fac7', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'lt', 'Pigiausias 100 g/ml/cm paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79d1ea3-c7ba-4a1e-b06c-82eeaf82dd07', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'lt', 'Kainų istorija vietoje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9419df-baa0-4f4e-b9c4-6f8df46864a2', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'lt', 'Kaina {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbc4d3a-076c-46b4-ac64-d2f05f429702', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'lt', 'Kaina su mokesčiais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa082e96-2805-4561-a2d0-09d9e73637ba', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'lt', 'Pažymėkite šį žymimąjį laukelį, tik jei į aukščiau pateiktą kainą įskaičiuoti toliau pasirinkti mokesčiai.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1f48d0-66d2-40c5-8e01-34e65efb05c5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'lt', '{0} iš 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a465888e-8fb4-4b23-97fc-0a4d199dc525', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'lt', 'Kaina už 100 g/ml/cm, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dddb032-b29d-4f2e-a37c-75b3cfb29efd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'lt', '{0} kreditai per mėnesį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10f9e10-7ba2-46d1-92cf-d14a5fe85e5c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'lt', 'Su {0} kreditų per metus prenumerata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1323deed-ae0e-4808-9e61-3a84aafa4873', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'lt', 'Kaina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbdaa97-4980-4d30-8ebb-a3f49baba006', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'lt', 'Pateikite produkto kainą šioje vietoje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24028cd6-c8b3-4ea2-a897-04a56f1f2ea1', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'lt', 'Kainos:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26957b4-8649-4c8d-8586-1f7641d5b990', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'lt', 'Produktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea16d9c1-d294-4353-bdeb-4e96cb1dcb80', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'lt', 'Produktas yra už {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5ec298-8685-4ba0-b632-dc21b76a2e05', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'lt', 'Šioje parduotuvėje yra {0} produktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff16183-16e2-4e8d-8177-1957d0868f2e', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'lt', 'Produkto vieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05392984-42a7-4cc4-a0d5-f7a912e1c7c6', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'lt', 'Produkto kainų istorija pasirinktoje vietoje (spustelėkite aukščiau esantį žemėlapio žymeklį)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a6073a-8f68-4af1-8456-426c676bb0f1', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'lt', '{0} bazinė kaina buvo: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71b701e-a044-4785-9f74-d9ef9ddf6719', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'lt', '{0} bazinė kaina buvo nustatyta į: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11ed539-e5c8-4f65-9d29-bad2a86ae42d', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'lt', 'Šioje parduotuvėje yra {0} produktų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c77a370-4401-4f5f-a2dc-89e6864ec938', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'lt', 'Produktai #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c54bf16-355a-44d2-bb3e-2e5fab6ddbbf', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'lt', 'Baigta: {0} %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e911ba81-039a-4b60-beaa-92ef3fe5ff01', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'lt', 'Baltymas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed84920-fbe0-409b-b951-44d03f406a9d', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'lt', 'Mes įvertinsime visus jūsų pateiktus konstruktyvius pasiūlymus. Jei tai bus gera idėja, netrukus pamatysite ją programoje. Šiuo tikslu galite naudoti {0} funkciją.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d410c6-92d6-4916-9589-223713e4fcd5', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'lt', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d59cf22-fd42-4a65-b1b8-f399eb54ad3c', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'lt', 'Portugalija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a356f1a6-dcf5-499f-9728-463a42b970fd', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'lt', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dec1c17-6dc0-407c-8b1e-d0ae5d682b34', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'lt', 'Paragvajus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ef72d8-6a07-4036-ba68-bd9f4b67b29a', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'lt', 'Paragvajaus gvaraniai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f72abb-217e-46cd-9b47-9d770ea0ac78', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'lt', 'Kataras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1a743d-4185-41c3-8258-13aea888c44a', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'lt', 'Kataro rialas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847c5fc7-71ac-4cad-b3be-77dd0df2bfed', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'lt', 'Kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b8363b-51be-486d-ad04-5e48f36af81d', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'lt', 'Kiekis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda530e7-9311-49e5-b6b8-59010ce89795', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'lt', 'Jei yra, nurodykite šioje vietoje galimų gaminių vienetų skaičių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7184e42d-fbe5-4614-9d33-6caa83babb97', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'lt', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fb3730-3094-4a03-80ad-0510860d2490', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'lt', 'Kiekis vienai porcijai {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e46d0b5-1ce6-4a7d-8a24-0d2280eca65b', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'lt', 'Geriausias įvertinimas paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17736bd4-2d8f-449f-ba22-837041c7212e', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'lt', 'Pirmiausia geriausias įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21017402-7b93-45d3-86d8-d2b91d8fb5a3', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'lt', 'Įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ed41da-a143-4622-a376-61aea54e4d38', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'lt', 'Apžvalga sėkmingai sukurta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8987abf0-d1d1-4684-b018-c1a6fd39d62c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'lt', 'Pateiktas įvertinimas:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abd01bd-2ecd-4b55-898c-f829a06627cd', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'lt', 'Reunjonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f576ff99-fccf-4496-a928-e17533d88d86', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'lt', 'Išpirkti kuponą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddc4499-52b8-408c-84c2-f1c7d29e3a17', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'lt', 'Įveskite kuponą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743f5dba-d011-4c43-ae39-e10bbe076a67', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'lt', 'Atnaujinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487022f9-10b7-40de-b0a1-c2240de856ac', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'lt', 'Atnaujinkite captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107515aa-72fb-400a-b298-2704dd32b9a7', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'lt', 'Kreditai grąžinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21086663-15b5-4707-b447-716bf103adf8', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'lt', 'Nurodykite aprėptą regioną', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3cfa8f0-8ad6-451f-b5d8-37ddcbacd6d0', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'lt', 'Registruotis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('145a70b1-076e-4a52-bf2d-68fb6ced23ff', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'lt', 'Užsiregistravo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4090dc5b-9e2d-48bd-ad44-2283d4103095', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'lt', 'Registruotas nuo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a39d2a59-39f1-4d9f-9f01-ca81b50a8e0f', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'lt', 'Nurodytu el. pašto adresu buvo išsiųstas aktyvinimo laiškas. <br/>Gali užtrukti kelias minutes, kol jį gausite. <br/>Taip pat turėtumėte patikrinti šio el. pašto šiukšlių aplanką. <br/>Kai gausite aktyvinimo el. laišką, spustelėkite aktyvinimo nuorodą, kad suaktyvintumėte paskyrą.<br/>Prie paskyros galite prisijungti tik ją suaktyvinę.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c63064d-7cd7-4287-870a-7e95c951c388', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'lt', 'Paskyra sėkmingai sukurta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a16540-6ba0-4d26-b0be-d65e79a70859', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'lt', 'Atmesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dbbe50-0288-4f7e-84e2-a5730de6283e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'lt', 'Atstumtas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99374cbf-cbd3-4512-9a2e-90e391c7bbdd', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'lt', 'Pašalinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ff6a75-666c-47d1-ad27-d4831e4ed34c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'lt', 'Pašalinti prekės ženklą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0977d2-05d5-4a34-a557-bd31dc017315', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'lt', 'Pašalinti turinį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fe77f2-e0b3-4b65-97b4-0818a1d437d6', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'lt', 'Pašalinkite uždengtą sritį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e58584e-90bb-43ea-8104-7f498d48f60c', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'lt', 'Kreditai pašalinti iš piniginės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c5f713-f3c3-43a7-b5d2-4e60c8cfe528', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'lt', 'Pašalinti įrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd9559f-087b-41ec-910d-b22d259f0c26', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'lt', 'Išimkite filtrą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6423df25-10d8-4b13-9cb0-758b71384780', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'lt', 'Ar tikrai norite pašalinti {0} iš savo draugų sąrašo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c5b665-b03a-4f51-a5ba-b0f6bd9726de', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'lt', 'Pašalinti kreditus iš skelbimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ff638d-007e-402b-8e41-1c0d706cb98b', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'lt', 'Pašalinti vaizdą. Išsaugojus pakeitimus, vaizdas nebus atkurtas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5230505-0467-4385-b83b-abd7a6185922', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'lt', 'Pašalinti etiketę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c30268-3123-4d51-9305-f0187dd2310f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'lt', 'Pašalinti žymą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1071e4-bbd2-4c69-a282-ea29d0dc61b8', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'lt', 'Pašalinti mokesčius iš sąrašo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c32e7a8-5010-4ca7-946c-c7c0e2ec61bd', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'lt', 'Atnaujinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06872ebd-6f8d-4cfd-a4aa-214a8594ba59', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'lt', 'Atnaujinkite plano prenumeratą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde4ddf4-3c6f-4b72-b04f-9a2083771dfd', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'lt', 'Atsakyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca6b5e4-22d9-4076-bd10-97da7b9b646b', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'lt', 'Pranešimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a209e8b-dff5-42e2-904a-a20a1b8c74f4', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'lt', 'Šią programą kuria tokie žmonės kaip jūs, todėl mes taip pat galime padaryti klaidų. Nedvejodami praneškite apie visas problemas, su kuriomis susiduriate naudodami šią programą. Šiuo tikslu galite naudoti {0} arba {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2449fa11-832a-4e32-a4f3-ca919616b9f1', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'lt', 'Pranešti apie produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a68a2d-53cb-4cb9-a0e3-cdede34207a5', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'lt', 'Ataskaitų parduotuvė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce5f2b3-1a55-4e03-8d79-2d3aa300fbf8', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'lt', 'Pranešti apie vartotoją', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9319c244-4b84-4534-a971-b94022e1475e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'lt', 'Jei pateikta informacija yra teisinga, netrukus gausite el. laišką su papildomomis instrukcijomis. <br/>Taip pat turėtumėte patikrinti šio el. pašto šiukšlių aplanką.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0335dd4-0d68-4e7f-8ec1-7012f88e1be3', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'lt', 'Prašymas išsiųstas!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6600a76-a318-4dc6-a1f9-7d94dd111b7c', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'lt', 'Iš naujo siųsti aktyvinimo el. laišką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3d20fa-c828-44c3-a2d3-1708d0959bf0', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'lt', 'Atstatyti slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a960b245-107c-42ba-ab67-231b6ec24125', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'lt', 'Dabar galite prisijungti prie savo paskyros naudodami naują slaptažodį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8950e27-bf9b-4114-a746-56a08f3771ed', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'lt', 'Slaptažodžio pakeitimai!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ae864c-1116-48a1-8ff7-caf3353338f3', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'lt', 'Statinių išteklių paslaugos būsena: NESUVEŽĖ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f854e44-c9cb-46fc-bfcb-cf89926c4ab4', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'lt', 'Statinių išteklių paslaugos būsena: gerai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101ac9fd-f3ae-4c3d-8f42-4926ee55c8c7', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'lt', 'Bandykite dar kartą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167607ed-8ac1-4682-a82a-d0fb1db77f05', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'lt', 'Rumunija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3386fb58-4e85-4695-b19e-72655d67a1c9', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'lt', 'Vaidmuo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95944de9-75c1-4fab-8103-68bbe3b32647', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'lt', 'rumunų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7b4612c-97b4-473d-bea1-727d3e3b33ae', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'lt', 'Rumunijos lėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc150861-fa32-4098-a0e8-ecdac19698fb', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'lt', 'Pasukti vaizdą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0127b47e-1ba9-4cef-aee3-1db16f47f100', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'lt', 'Siūlomas maršrutas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cde613c-5815-48be-a9a7-b16492532e7e', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'lt', 'Serbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1de8cc-928c-4d4f-850c-b85629fdd73c', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'lt', 'Serbijos dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c286e5f3-28ed-4162-ab17-23c96c441b83', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'lt', 'Rusijos Federacija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5ee1da-19b1-4afb-8f08-ba5de4b98c43', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'lt', 'Rusijos rublis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaae6625-b346-46b9-b0ba-266a4ab72c3f', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'lt', 'rusų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca19dd2-8606-4b6f-a273-67f3cf76b134', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'lt', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6848746d-4e43-4a74-ae8f-b14934c082c9', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'lt', 'Ruandos frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6b9690-08b4-4301-a0b9-71c4fa58fdf2', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'lt', 'Saudo Arabija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88141bd7-aeed-4618-837b-38217c95a70b', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'lt', 'Druska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d152d44-482d-4693-95d1-17525443d984', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'lt', 'Saudo Arabijos rialas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcb199e-36fd-454e-a37e-efa393b82eaa', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'lt', 'šeštadienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e795cb-6f80-47ee-b74c-bbf448740d99', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'lt', 'Sutaupyti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912bc5b0-abe2-422d-a685-7f884c6ff629', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'lt', 'Išsaugoti pirkinių sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44675718-2a47-44a8-9297-2b460fed19d0', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'lt', 'Išsaugoti pakeitimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68edb6cb-8b3c-40a7-8b06-4361b4e080a7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'lt', 'Išsaugoti sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3455d0-b4f3-479c-abdb-b89513643d6b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'lt', 'Išsaugoti kaip naujus litus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c75009c-56b6-4475-98ef-2a7b09420013', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'lt', 'Išsaugoti sąrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc428ba6-c621-432e-91b4-281d8fbc5cb1', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'lt', 'Išsaugoti vertimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9105789d-3c5f-4971-b6c8-d1682ca3e53d', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'lt', 'Saliamono salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094b8a31-ba4b-416c-926a-d626a6f0c13c', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'lt', 'Saliamono salų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175b203b-e014-4c94-b635-c9e7defd7fe5', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'lt', 'Seišeliai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9baaae25-119d-46fc-b70f-28ab1a5e95b1', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'lt', 'Nuskaitykite gaminio brūkšninį kodą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9c7b3f-c993-469e-a150-6dc28394c39a', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'lt', 'Jūsų naršyklė nepalaiko nuskaitymo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994453dc-4884-4be4-818b-621d0f6b1064', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'lt', 'Geriausias įvertinimas paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e98d013-8422-4dfc-973d-c159b5190259', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'lt', 'Pirmiausia geriausias įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624636a3-51ca-49ab-b332-c1c318f0a7c6', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'lt', 'Seišelių rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8712b2-d28b-4d19-82c1-8f886c8d480e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'lt', 'Sudanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b128e70c-731b-428b-a3e1-1b2997f4f927', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'lt', 'Sudano svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9102d389-abdb-499b-a30b-fb37e9e75c29', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'lt', 'Švedija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4256c00b-494e-4a3a-bcc4-8ea34ad45bb6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'lt', 'Ieškoti: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6e0bda-d2bd-40bf-afed-b76837722be6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'lt', 'Vartotojo vardas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa94ffbd-1f3a-42ff-aee6-c236112f062e', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'lt', 'Įveskite savo draugo vartotojo vardą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b633622-983d-4261-9a11-cecff825e69b', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'lt', 'Ieškoti produkto...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1851b1-0fe8-4283-a2b7-0618e23afeda', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'lt', 'Ieškokite produkto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c048ebf-bb93-4a03-92c3-190c209c979e', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'lt', 'Ieškoti parduotuvėje...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b21edf9-ce33-4acd-918f-27435d114cb9', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'lt', 'Ieškokite produkto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25424bed-af63-4d80-ab13-2bfceca95014', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'lt', 'Ieškoti vertimo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f04c6c-13f1-4fa5-97ab-67484a2540d6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'lt', 'Ieškoti vertimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83db080-b1ad-4f48-b463-ac39503a5521', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'lt', 'Švedijos krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef98f540-fdab-42f3-b810-cd4bcdf76540', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'lt', 'Pasirinkite gimimo mėnesį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e74e9b-4460-4a43-85a3-d013d60c14f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'lt', 'Pasirinkite gimimo metus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba548b2-a7ac-49dd-a8b5-0eaf343c695e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'lt', 'Pasirinkite kategoriją', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65393e65-8141-4d10-814c-31a0e47ac6d0', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'lt', 'Pasirinkite šalį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ddb5f9c-06aa-4d7e-9283-60d744a6fcc9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'lt', 'Pasirinkite aprėptą regioną, kad pamatytumėte susijusius mokesčius...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3da101-a6cd-4f7c-953f-2f5fc4c7ce2c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'lt', 'Pasirinkite aprėptą regioną', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58c9e2d8-f545-4277-a7e7-23436575b192', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'lt', 'Pasirinkite valiutą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317fcb9b-e5e8-4eeb-9114-30ff1620ba91', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'lt', 'Pasirinkite matmenų vienetą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fbb23d3-0255-4c46-958a-922dd0dfde30', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'lt', 'Pasirinkite maksimalų atstumą nuo savo vietos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c189b99-d48c-4b25-b956-a2098f60a23e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'lt', 'Pasirinkite, jei norite filtruoti pagal pagamintą šalyje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8488209-9696-4021-a790-385ca9dabdcd', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'lt', 'Pasirinkite, jei norite filtruoti parduodamus šalyje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2988c4-fb96-42a6-927b-e26de99f5d79', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'lt', 'Pasirinkite fiskalinį regioną', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d8100a-0029-4a25-85a3-c0faa071d76d', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'lt', 'Pasirinkite kalbą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fac100-3fb4-42f2-a6c9-6b09dd3509bf', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'lt', 'Pasirinkite pagamintą šalyje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e419b8-98c5-4b86-a45d-6998831b1cb4', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'lt', 'Pasirinkite parduodamą šalyje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fc82d2-df42-4c64-b63f-d8fab2f522b4', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'lt', 'Pasirinkite rūšiavimo tvarką', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c9935a-b8d9-46f6-a5b5-17cd598aa9f1', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'lt', 'Pasirinkite parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0ee5ec-c789-448d-a576-3a3ca5395fee', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'lt', 'Pasirinkite mokestį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559c0eb3-c64c-4aa2-9bdd-cbc2ef7d3907', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'lt', 'Pasirinkite valiutą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281593ef-60aa-42a4-a575-deecfd04467b', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'lt', 'Pasirinkite vienetą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea4c9874-6efe-4a48-a27f-11e513ecbf39', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'lt', 'Pasirinkite garsumo vienetą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d39616-aba7-4538-973d-f962d3ef3f92', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'lt', 'Pasirinkite svorio vienetą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c9128d-ea11-420f-9ee3-a79c79f3eec6', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'lt', 'Siųsti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4c95e3-dccd-450d-9b78-7c978ffd21fb', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'lt', 'serbų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9211cb3b-d926-4e71-b348-41be336511df', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'lt', 'Nustatymai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8b57c3-0295-43cf-943e-04f979028835', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'lt', 'Lytis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86221ffa-a762-4540-bec4-1c4cc042e8da', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'lt', 'Prašome pasirinkti savo lytį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5b5c4b-8f5d-4f7c-b24d-d252eb7282ba', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'lt', 'Singapūras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7effc1c-533e-4ba6-b690-ec95485f63f9', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'lt', 'Singapūro doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a33038-3d04-4387-b468-abed0ffbebf5', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'lt', 'Šv. Elenos Ėmimas į dangų ir Tristanas da Kunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3308838-9dc3-4414-97d9-7cb373f86bbb', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'lt', 'Dalintis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a3fe6b-cda7-4a66-9872-77dbcbc6e70e', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'lt', 'Sąrašas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5655508-fb07-4429-8651-dd3c9983ab0a', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'lt', 'Pirkinių sąrašas nepasiekiamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e402b598-2cfd-4502-ba45-26c205b78f9f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'lt', 'Pirkinių sąrašai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4e2867-25a9-4aa4-99d8-e8e166608120', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'lt', 'Rodyti krepšelį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9e3295-f15b-4dd2-aa1d-fcd4c087b92f', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'lt', 'Rodyti virtualaus krepšelio turinį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7592832-3cd9-456b-9b29-9054a6a6b578', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'lt', 'Rodyti įsipareigojimo pranešimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c1b2aa4-f544-4a0d-8355-426da58a756b', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'lt', 'Rodyti slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3a4618-45b5-4713-83ca-6b01157b1892', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'lt', 'Žiūrėti kainų istoriją', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d446890d-b34c-412b-ba77-5e9524b18b20', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'lt', 'Šventosios Elenijos svarai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322ddadf-0842-4bc4-8569-d961853f5851', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'lt', 'Slovėnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a47778-08cf-4bc0-b849-7d800cef671d', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'lt', 'Prisijungti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791b2b4c-85df-47ef-9fce-39239cce5a92', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'lt', 'Prisijunkite, kad pridėtumėte komentarą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dba00a9-4e6c-4ed3-9751-0ea09ead460d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'lt', 'Prisijunkite, kad pridėtumėte apžvalgą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d1d756-f4b8-4104-b47f-907994a7b3ed', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'lt', 'Atsijungti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2e2eae-13c5-49c4-bed4-0b4e31a414ab', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'lt', 'sidabras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6ac8cb-39c4-4518-8756-a3f072b77545', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'lt', 'Dydis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83d1005-7006-443d-b6fc-c26bb6100c0b', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'lt', 'Svalbardas ir Janas Mayenas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afd6f19-3267-40a8-b78b-6eabcbbcca32', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'lt', 'Slovakija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74583815-34b9-4e6f-84d3-15ffd8709315', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'lt', 'Siera Leonė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd989a4-f77b-4330-86b5-1a913c93fe5b', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'lt', 'Siera Leonės Leonė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18adba11-a707-418e-b32e-93b242c9b320', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'lt', 'San Marinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc88a71-2e73-45d4-8004-1a2711ab5310', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'lt', 'Senegalas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce62e893-2152-414b-b28c-01497a5f1694', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'lt', 'Somalis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e65a575-c015-4bcc-8356-5d9e7e555fc7', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'lt', 'Pardavė {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29dbcdbe-f67e-4d9d-9056-bf2befb5f71c', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'lt', 'Parduota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f46537-95b5-46c4-8330-f6f6834c6dff', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'lt', 'Jei yra, pateikite parduodamą šalyje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9361d5dd-a152-4e76-bbfb-09c201be8cf9', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'lt', '! Kažkas nutiko. Bandykite dar kartą šiek tiek vėliau!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d651fb-5f98-4780-9a2f-656c8625038e', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'lt', 'Rūšiuoti didėjančia tvarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65ca524-688f-4876-8c07-8f20249615e5', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'lt', 'Rūšiuoti mažėjančia tvarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdae277d-2afb-4568-9b46-f4de02839b3d', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'lt', 'Rūšiuoti įvertinimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a61ed41-8cd3-4d1f-9dbd-5304517e974e', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'lt', 'Rūšiuoti rezultatus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d27f20-0df4-4607-b859-f9abc536f868', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'lt', 'Rūšiuoti draugus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa8c7a4-5049-4cf5-954e-79fb57ce43db', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'lt', 'Somalio šilingas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32f5c95-0b74-4ad8-b216-4c6390302171', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'lt', 'ispanų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e0ad8d-9904-4f1d-93b1-096d233a6cdb', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'lt', 'Specifikacijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da18e09-4fe5-4e7b-86e3-4a71b6270a06', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'lt', 'Rėmėja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8d1fec-718f-4481-9da0-eee94ab1212a', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'lt', 'Sportas ir lauke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a618e6-6ccc-4f84-90cc-044dc18a45e1', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'lt', 'Surinamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be10444c-723a-4d96-a948-78053d654a79', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'lt', 'Surinamo doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd9719b-6e6b-4ee6-bb42-9f6ed46b91e9', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'lt', 'Pietų Sudanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f739cbd1-07e4-479e-890e-385320502adc', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'lt', 'Pietų Sudano svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dbf0ecb-d247-4ade-bfc0-1bd215eca0a4', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'lt', 'San Tomė ir Prinsipė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31e145b-5a25-413a-b28c-7e6fe010813b', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'lt', 'Būsena +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e1bd65-2643-471f-ba08-0d56a37e4d16', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'lt', 'Būsena –', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f1835f-8db5-46c5-9703-19caf8ee2261', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'lt', 'San Tomė Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4495573d-ac57-4bfd-a5b5-c70dab207b28', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'lt', 'Parduotuvė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526bd9ca-94c1-49b0-abcb-8a1dd0a8458a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'lt', 'Parduotuvės plotas per didelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe3ad1f-251c-42f0-837b-3fe4f6280277', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'lt', 'Parduotuvės plotas sutampa su kita parduotuve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e86a56-44f4-47d1-a557-4f3f1e053d36', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'lt', 'Naudodami piešimo uždengtos zonos funkciją galite apibrėžti sritį, kurioje yra parduotuvė. Parduotuvės plotas neturi viršyti {0} kvadratinių metrų.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0034158e-b947-4790-8e77-5fd89f7bfed4', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'lt', 'Parduotuvės pavadinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939a2ce5-579d-4890-91f9-b1e10d9c8c0e', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'lt', 'Parduotuvės pavadinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb24e01-dacf-41b1-b5a3-8098d575bd68', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'lt', 'Pateikite parduotuvės pavadinimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00d7028-012d-4982-b3f0-dd3971bfb851', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'lt', 'Parduotuvės plotas persidengia su kita parduotuve!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8949cae-b383-4572-b59e-5d63e0f4e754', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'lt', 'Telefono numeris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75385aa2-a40f-4f7c-a236-2c2b75f4de85', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'lt', 'Pateikite galiojantį telefono numerį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c7d15a-8dbe-467e-b7a5-86a3196c4d3e', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'lt', 'Parduotuvė...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a56be5-e946-46bc-9359-b5282b90afa8', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'lt', 'Parduotuvės įvertinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bf1468-b7bf-4a19-953b-90e286ef7d67', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'lt', 'Parduotuvės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5702dc-35fe-4fef-8e3c-2bff76602ebf', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'lt', 'Pasirinkite parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2d9e98-372b-4f01-aa3a-d0156df7e010', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'lt', 'Parduotuvės plotas per didelis!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d925e99-930a-44c7-a6f8-509229bfdd4b', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'lt', 'Pateikti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98552a1b-0bb7-4ec0-b441-99edc51ef4ff', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'lt', 'Prenumeruoti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f065c5b-5df5-48d8-b3b9-aeb560e2e099', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'lt', 'Prenumeruoti dabar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229f805d-fca0-4061-bcc4-bcfc8f76764f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'lt', 'Prenumeruokite {0} planą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b188c82-5ecb-4b81-88ca-0c3f886f05f8', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'lt', 'Prenumeruokite planą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08bab1e8-4902-4e41-9531-e6d6b7fa0a91', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'lt', 'Prenumerata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862bf30d-d4b0-4692-bc14-0db5c6c32ef3', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'lt', 'Ačiū! Dabar esate {0} prenumeratorius.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa036a37-1467-48fe-90cb-47ce2c3b77d1', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'lt', 'Cukrus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ec35e2-b76f-43e6-bcc8-0961dd4c176a', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'lt', 'sekmadienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10f96cd-6d2c-46d8-99c3-96d1be1b4f63', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'lt', 'Salvadoras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd341ed-6525-4bf2-b561-6be1b8388217', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'lt', 'Salvadoro dvitaškis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e45316-aab3-44d9-a3ce-cd032ec00301', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'lt', 'Švedijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cbdd59-f718-4ba8-9021-a11136372857', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'lt', 'Sint Martenas (olandų dalis)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d50e76a-2072-4234-857a-45d9ce7ece0c', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'lt', 'Sirijos Arabų Respublika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799673dc-edaf-464b-b03a-0bc993cd213a', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'lt', 'Sirijos svaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dfef0b-f3fa-4383-814d-da69f4ae5b28', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'lt', 'Sistemos būsena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550fa5c1-a058-40b4-9c96-711f1e28a826', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'lt', 'Dinaminių išteklių paslaugos būsena: NEPAVEIKTA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5648730-d8d9-46fb-8c7a-7ba091bfb52d', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'lt', 'Dinaminių išteklių paslaugos būsena: gerai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb7a075-9d7e-45cb-a90d-d049d0b6ec71', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'lt', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8739bc3-bfce-4daa-af61-41d732ce5aae', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'lt', 'Svazių Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41cc791-cf50-4f4a-a05b-665ff8356176', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'lt', 'Žymėti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f4cefc-24ef-418c-979c-3f21db09a22f', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'lt', 'Žymos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea826f0-ba96-4da8-9cd1-383855c0b9b9', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'lt', 'Jei reikia, pateikite žymes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb707686-17ef-43c8-8543-4c51f04436c4', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'lt', 'Nufotografuoti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7befad5a-c662-4c7f-8ee4-a202412d053c', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'lt', 'tamilų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a7f53f-3c2e-411f-8d21-0d34dbff8386', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'lt', 'Apibrėžkite vietinių mokesčių aprėptį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de1e84d-db5a-43db-8291-31090e44697d', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'lt', 'Naudodami piešimo uždengtos zonos funkciją, galite apibrėžti sritį, kurioje mokamas vietinis mokestis.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea954e3d-8fdd-4185-be12-290ac5a9103d', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'lt', 'Mokesčiai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d51b178-2f75-4479-a207-637fd260b23e', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'lt', 'Mokesčio pavadinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5eee522-f25a-4ee4-9857-115ce01029e1', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'lt', 'Pateikite mokesčių pavadinimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f77e15-916a-4c50-ad98-200ed531ecf2', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'lt', 'Pasirinkite mokestį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35499063-6c8d-4614-a258-d9250263c339', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'lt', 'Mokestinė vertė...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2543c265-1219-4e6e-bf67-978b52767fab', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'lt', 'Pateikite mokestinę vertę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf36d1e-0874-46be-9783-25b66e8e2633', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'lt', 'Terkso ir Kaikoso salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee029d64-ba43-4db1-9d4e-500cc3bf7729', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'lt', 'Čadas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5160c1-1eb1-4e13-a1dc-2774da76d3aa', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'lt', 'telugų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de91c249-382e-4a1b-a5b1-5cea6626fe25', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'lt', 'Tekstas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc2ae08-989b-48f8-88db-f4fbe70b7b3e', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'lt', 'Prancūzijos pietinės teritorijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c74efb-fcf3-49fb-9d78-74df11d44cf4', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'lt', 'Eiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8200ae-5ab8-4c2e-9445-69465efa959a', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'lt', 'Tailandas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4107e2bf-364c-45c7-95b8-fd30d2725dfe', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'lt', 'tajų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f987d0d-9063-4682-a149-a8d1b75ce932', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'lt', 'Tailando batas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f859bb0-af0b-46b8-aa3d-5dd313aecd67', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'lt', 'Galutinė apmokestinimo vertė gali šiek tiek skirtis dėl valiutų rinkos pokyčių.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329a6f46-f78c-413d-b6f9-87e2c4b102c6', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'lt', 'Juoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf6c49c-12d6-4fcf-8bbf-4030e6958b9d', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'lt', 'Mėlyna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53ce775-7ae4-479e-900c-d60c567eb518', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'lt', 'Žalias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b913a21c-80e4-4c0a-9399-5c69582e49c2', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'lt', 'Oranžinė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafb5e14-15bc-434e-b7f6-af58f9e590d8', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'lt', 'Rožinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4eaf14a-2dcf-44ef-9a29-dde572000fa6', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'lt', 'tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d63ea48-c3cb-4a2c-80c3-62531998a628', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'lt', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439f9a5c-aaf1-4101-8d4d-9f8fd4e21740', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'lt', 'ketvirtadienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c565374-6723-49ee-8652-e5f68e81807c', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'lt', 'Žemėlapių paslaugos būsena: NEPAVEIKTA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5ed94c-268b-450c-aac3-1f49a1f62dcd', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'lt', 'Žemėlapių paslaugos būsena: Gerai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54bf8f8-14e3-4173-b7c0-146dc662b7e5', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'lt', 'Rūšiuoti pagal pavadinimą: nuo A iki Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202c0fa7-1c03-4412-a597-6e8b8387908c', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'lt', 'Rūšiuoti pagal pavadinimą: nuo Z iki A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dbefa2-c781-45d9-a4c9-b5020bdf85d9', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'lt', 'Pavadinimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6a5b18-6818-4ec7-9ac7-b1ffe8683d45', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'lt', 'Jūs esate draugas su {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1822ca54-2a08-4efb-bc22-5cb029ebf60c', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'lt', 'Patvirtinti arba atmesti draugystės prašymą, kurį išsiuntė {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb85c55-baec-4c55-94fd-d2b56fdfc72d', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'lt', 'Pavadinimas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f82f42-f8a8-414b-8856-74121169f298', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'lt', 'Draugystę atmetė {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e059206-ae9f-4623-b0ef-5fe52b60de38', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'lt', 'Pateikite produkto pavadinimą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dcd5ea6-c452-4a4a-99e2-fa083d381945', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'lt', 'Laukiama draugystės patvirtinimo iš {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e942b359-35ee-48ee-9312-c88723f6f343', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'lt', 'Tadžikistanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9faab3-c692-4ecb-826d-083db82a19a8', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'lt', 'Tadžikistano Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2efc81d-23aa-4306-8a49-4ff3c9577308', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'lt', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56aeef99-0e36-4cda-93f4-132b75b12493', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'lt', 'Rytų Timoras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b2e5446-7051-4966-bb9b-63e81317eeca', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'lt', 'Turkmėnistanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2657644f-541c-4721-a415-9d882fab56bb', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'lt', 'Turkmėnistano Manatas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773f0189-4640-405e-a5bd-9f5f23ed605a', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'lt', 'Tunisas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e61a32-e180-4470-911f-1d11c9e01b4e', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'lt', 'Tuniso dinaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d474333-12c3-47cf-a09a-306e20fefdf4', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'lt', 'į', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d99cc6-19a9-4abf-90cd-31c19b0affbe', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'lt', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c25f463-9d93-46aa-88f8-728d2251c2e1', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'lt', 'Šiandien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf2e029-5539-496c-8a6f-96e3a1e7d4d6', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'lt', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1db9c56-812f-4715-afb8-7f3143661df9', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'lt', 'Įrankiai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960dc943-e5be-4e1b-9eab-b60efad42025', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'lt', 'Negalite įkelti daugiau nei {0} vaizdų! <br> Prieš bandydami dar kartą, pašalinkite esamą vaizdą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c06428-5dc6-4a34-a82b-46d411afc7c4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'lt', 'Per daug neteisingų bandymų prisijungti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a74db7-71ca-45b0-be0e-0a0957d6f788', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'lt', 'Per daug prašymų. Pabandykite dar kartą vėliau.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539805a6-090b-4a34-8bb8-166e490fa814', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'lt', 'Per daug pirkinių sąrašų. Jūsų prenumeratoje leidžiama daugiausia {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c79acdb-2ba9-4af7-a736-3c1f620e5a7d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'lt', 'Per daug vartotojų, susietų su pirkinių sąrašu. Jūsų prenumeratoje leidžiama daugiausia {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db44f638-27b7-4d58-97b1-647c58f1e707', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'lt', 'Tongos Paanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1df3ef0-689c-4a71-9005-2fb1af1f0bdb', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'lt', 'Iš viso:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eefda31-e961-4a7a-8b8a-d2376c375ebc', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'lt', '{0} prekės ženklo pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20071229-5967-4ce4-99e6-1bcaf376a5aa', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'lt', 'Bendras kalorijų kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e991b0-1bdf-4f8b-a61a-3bb9031f41ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'lt', '{0} atlikti pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6d4f24-2938-4129-b327-239257ff6469', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'lt', 'Bendras cholesterolis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c78d9f-422d-4af1-9337-fa231632cc2b', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'lt', '{0} komentarai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a93bd58-f94c-475b-bb3b-5e2a5a98842c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'lt', '{0} turinio pakeitimų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efedb70-85ab-4591-88d0-55fe175d5a45', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'lt', '{0} aprašymo / pavadinimo pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ae124e-8773-403c-9d53-2566d562921c', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'lt', 'Bendras riebalų kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca600715-1edc-4136-8278-c307c91f9cea', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'lt', '{0} instrukcijos pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d178e4-ace1-4725-a12b-3dd7d6dccd99', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'lt', '{0} produkto vaizdo pakeitimų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914d5c99-5346-4cd6-bacf-a3b0b00acfd0', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'lt', 'Bendras prekių skaičius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f6d302-8640-4e23-963b-e9e7426afb1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'lt', '{0} etiketės pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77eefa8-a6d3-4609-b1b3-42febe2b9a72', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'lt', '{0} vietos pasikeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb303f5f-8ff4-4785-b472-f569a87d4df8', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'lt', 'Bendras svoris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0164d3-d696-4569-9591-588c5ec5095d', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'lt', '{0} mitybos faktų pasikeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fd7319-fc15-4a74-8a05-da3a302b3fa1', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'lt', '{0} produkto pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348a380f-ced2-44cc-8e9b-1a3df8e80a8c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'lt', 'Bendra kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0510122c-4b1b-4691-b35a-246a8738ca8f', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'lt', 'Visa kaina, įskaitant mokesčius, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dd06d1-d7c1-4d63-a1ce-af333397924c', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'lt', '{0} rezultatai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9513083-bfad-4aa6-8d22-2d00c0ca5d84', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'lt', 'Bendra druska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cc7aac-dc46-4952-80a9-6b4288277ee6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'lt', '{0} parduota pakeista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9385f7c2-6410-4024-a53c-8117940e43d6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'lt', '{0} parduotuvės vaizdo pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f96e9b1-003d-4dd6-9eeb-1f7fba36e127', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'lt', '{0} parduotuvės pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc49f8a-a9ae-4bcb-88ff-61056aaf307b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'lt', 'Bendras cukrus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1bf143-a66b-4260-979c-3ec636cab63b', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'lt', '{0} žymos pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf1190f-9562-47b2-aff7-d920106a671a', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'lt', '{0} vertimo pakeitimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13bf93d6-d099-46ca-99bc-335ca2ac02a8', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'lt', '{0} operacijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba1a95b-b5fe-4db2-81bc-36e12e87cc44', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'lt', 'Žaislai ir žaidimai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5921c6f5-78bb-4a87-ae5c-5558773cdeb0', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'lt', 'Turkija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82b7f3a-acfc-4657-86ff-b117ce36c29d', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'lt', 'Stebėkite produkto vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28cdb21f-80c4-4f2b-952e-718738a3f7a5', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'lt', 'Sandoris nepavyko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760c92d0-2dda-489b-beb5-4413197001ef', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'lt', 'Išversti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cc932e-5b25-40b8-afe1-340e29fc74c5', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'lt', 'Automatinis puslapio turinio vertimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0382e0f0-736a-4faf-b679-f267bf87727a', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'lt', 'Išversti čia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2649006e-7b5a-4e63-8756-48d71210ca3d', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'lt', 'Jei įmanoma, vietos rezervavimo ir html žymų NEGALIMA VERSTI! Jie turi būti nukopijuoti tokie, kokie jie yra, laikantis loginės tvarkos išverstoje frazėje. Vietos žymos apibrėžiamos naudojant lenktus skliaustus: {some number} arba {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f52a81-4d31-4f79-8e70-b99dd4ca1ed1', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'lt', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97705a0-c602-4b28-86d5-82dcf2eff79c', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'lt', 'Turkijos lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1defe0f1-8052-4724-8a49-4bffa6083450', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'lt', 'Trinidadas ir Tobagas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f421a43-5b49-4311-8694-c3e1708c5730', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'lt', 'Trinidado ir Tobago doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724249b6-cb0e-4446-9164-b5622f279aa2', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'lt', 'antradienis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1a755c-97d6-47e5-a599-f1646a928593', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'lt', 'turkų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1ce3dc-74a0-4feb-a095-003d9e548250', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'lt', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ab9e9b-dacb-48a8-903e-ea112f8d5991', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'lt', 'Taivanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bad7fe5-9462-4116-94fb-1218d48be9e2', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'lt', 'Taivano doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7161902-f415-4146-ad13-83a519dcb947', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'lt', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594826d6-2ecd-4602-a7ac-00d31b208a08', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'lt', 'Bendrinti Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6602548-3384-443e-99d1-b212139147dd', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'lt', 'Tanzanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb9d541-4d57-4ffb-80c7-30db8a4c818c', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'lt', 'Tanzanijos šilingas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498ebb56-20a0-4f47-b57e-cb0b02db25cc', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'lt', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ea8f72-1fcc-4233-a25b-da18ec8f5e15', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'lt', 'Ukrainos grivina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f95690-c21d-42a6-a2b4-a1b9bb5e4b95', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'lt', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4ee7d6-05c4-412b-8b06-d445313ceee1', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'lt', 'Ugandos šilingas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b4eaa9-def1-4eda-bdf1-ab6b3abfb3ef', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'lt', 'ukrainiečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4585910-15f2-499e-8301-e6c4aebf67c7', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'lt', 'Jungtinių Valstijų Mažosios atokios salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d00b48-7171-430e-af9e-ad368e36e6cc', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'lt', 'Neteisėtas prašymas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd09a49-983a-43fe-afb8-017d6bdabb80', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'lt', 'Nedraugauti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bfcca9b-96a1-4774-91ea-a31b6936f728', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'lt', 'Pasirinkite vienetą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988f9852-f300-4d0c-8c5f-c75955ec86c1', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'lt', 'Vieneto kaina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da874a9-ffd4-4cb3-9e6e-d5c1ca800e98', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'lt', 'Vienetų sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef3be1c-1456-4f5e-af22-e5199c950fdc', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'lt', 'Kiekis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75edc19b-b17c-487f-9b00-2bffd2db8ffb', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'lt', 'Pasirinkite pageidaujamą vienetų sistemą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe8cd3f-d913-472d-b4b6-36835062c22c', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'lt', 'Nežinoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc0ec11-abfb-4369-a00c-41d1c1c5aced', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'lt', 'Nežinoma klaida.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14c03d9-41ba-4c05-b4e5-cb140fb61adb', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'lt', 'Atsisakyti plano prenumeratos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90804830-6006-4677-88cf-da85f569af31', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'lt', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0960f683-228c-4e80-aa97-7119b64e67cc', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'lt', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523feeea-d2a7-4a54-afca-72d46e306fcc', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'lt', 'Jei yra, pateikite galiojantį universalų gaminio kodą (UPC). UPC yra 12 skaitmenų skaičius, esantis po gaminio brūkšniniu kodu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2d3ab3-3928-4688-92d9-a26c3ff9c7f6', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'lt', 'Paskutinį kartą atnaujinta paskutinį kartą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30680f5b-d41d-4d6f-9855-e66b4e3e59e4', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'lt', 'Paskutinį kartą atnaujinta pirmiausia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f3bf4f-1412-49ab-84e8-dbe658be9bd1', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'lt', 'Atnaujinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46c0a0f-15a3-4d56-9c07-a6496c6671d8', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'lt', '{0} atnaujino {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca32272-0362-4fd4-8868-e3bec8c0913c', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'lt', 'Atnaujino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f010b724-387b-4b70-93eb-5c7a572ce1df', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'lt', '{0} atnaujino {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34eb2677-e5aa-4fe9-8452-7d8fc65a397e', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'lt', 'Atnaujinti vietą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7600d74e-982e-40a0-a05a-376c5d6d1b8d', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'lt', 'Pirmas seniausias', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b163bac1-5a47-425b-812a-ef672e8a5781', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'lt', 'Seniausias paskutinis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c37098c-273c-4d43-b048-1f3dbda0ec69', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'lt', 'Atnaujinimo laikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1d576a-6881-4082-8fa7-8f9689d93374', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'lt', 'Norėdami atnaujinti nustatymus, pateikite slaptažodį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9d3c20-c299-4336-9d3a-5c47a517058f', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'lt', 'Patobulinti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccafa9d8-5635-4c75-9d0b-79e606b099bc', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'lt', 'Įkelti paveikslėlį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e1fb5cd-4cf6-425a-ba11-f6a016581708', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'lt', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abacf528-b6f6-4f9c-9526-3cb43f500154', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'lt', 'Jungtinės Valstijos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94391e3d-841d-459d-b2ee-a0d135408a3a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'lt', 'JAV Aliaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e10339-16f7-49d5-bc04-fcc6cfa2c0d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'lt', 'JAV Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f4e024-ac60-4ae7-93af-41ad4bffb567', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'lt', 'JAV Arkanzasas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca2bef6-900c-4af6-b432-1ecd68af28e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'lt', 'JAV Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fceace24-51b8-4d5f-afbc-8e917a5f6b24', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'lt', 'JAV Kalifornija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5a2a7a-da5c-4843-8d0d-cba92a39a322', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'lt', 'JAV Koloradas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32aa8918-bb15-4d55-b81f-8d4f7976b4fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'lt', 'JAV Konektikutas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d66abea-af6e-4514-af0c-b03dd9af76f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'lt', 'JAV Kolumbijos apygarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6189d4e6-eaa5-4382-8c60-be465f321bb2', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'lt', 'JAV Delaveras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae64974a-c7b8-480e-bb92-671d6ccd81e2', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'lt', 'Jungtinių Valstijų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83287399-3b97-441b-8727-b6c9df17181f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'lt', 'Vartotojas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22dd0b2a-c71e-4afc-bf7c-d613423df3c1', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'lt', 'Vartotojo vardas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13896235-0c9e-4ad8-aa50-df36245fcd67', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'lt', 'Vardas jau egzistuoja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2db939-ad23-4e50-973e-f98dc544623d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'lt', 'Vartotojo vardas arba elektroninio pašto adresas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0af333-466a-40ab-8aa7-7e80904739c1', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'lt', 'Vartotojo vardas arba elektroninio pašto adresas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940a2fa9-cc05-4d5c-b63b-b029e6887114', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'lt', 'Pateikite savo vartotojo vardą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8886a378-4e32-4346-a592-f3ce1a8b42d1', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'lt', 'Vartotojo vardas turi skirtis nuo dabartinio vartotojo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('835eb4ad-1670-4d3b-9d96-e0903362ae21', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'lt', 'Naudotojo vardo nėra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2707fe8d-0e71-4277-b87b-c552cc2f401b', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'lt', 'Įveskite savo vartotojo vardą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7b26c4-cee8-40e4-9e81-33a5d1bd23de', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'lt', 'Vartotojo vardą turi sudaryti ne mažiau kaip 2 arba daugiausia 200 simbolių ir jame turi būti tik raidiniai ir skaitiniai ženklai, apatiniai brūkšniai, brūkšniai ir (arba) taškai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca39507-56c3-4776-9e0c-7543f5484904', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'lt', 'Nepavyko patvirtinti naudotojo vardo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd1a1ed-f780-428d-8480-02bd156e80fb', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'lt', 'Naudotojas {0} nepasiekiamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4f8f9a-79ab-4725-ab5b-659fa8af848a', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'lt', 'Vartotojas nepasiekiamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0854fe22-3d1c-4b75-8edc-a6fc17784453', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'lt', 'Pateiktos apžvalgos: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d227d2a0-fa0d-42a2-a988-91e940693b6a', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'lt', 'Vartotojai Nr.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e02e7e-928c-4b3a-aec4-097f62c8177a', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'lt', 'Vartotojo nustatymai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fefc76-c29f-49c1-919e-a032d7e799a4', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'lt', 'Bendri naudotojų įvertinimai: {0} iš 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad295f4e-0da2-46e2-8bc3-3e508b18fca3', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'lt', 'JAV Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb5a3ab-7901-460c-830f-9be67f161921', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'lt', 'JAV Džordžija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0aca7e-8403-4c0b-950d-4d0a58c98f84', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'lt', 'JAV Havajai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c4c509-e0ac-4677-99cf-dcc623b92514', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'lt', 'JAV Ajova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12431d95-6841-44d2-9a68-694319a08295', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'lt', 'JAV Aidahas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532ec40c-97a3-4337-a5f8-299bce27991f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'lt', 'JAV Ilinojus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa58704-dfb0-43e6-9029-6a18b8898c09', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'lt', 'JAV Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920003b3-cbf7-49ee-ad18-dedbf99e3281', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'lt', 'JAV Kanzasas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bb9e2c-58a0-4586-aa46-3d5f196b86e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'lt', 'JAV Kentukis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f78286-0f0c-4be6-9bcc-3f81c807ecaf', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'lt', 'JAV Luiziana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06fca0e0-d296-4d6c-a5a5-5961214d054a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'lt', 'JAV Masačusetsas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d653a09-d4fb-4a1d-af0b-a3b19813d44a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'lt', 'JAV Merilandas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e823b1-f153-48f2-8105-cb5a279158de', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'lt', 'JAV Meinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0201d34-1714-472b-befd-34c6efeb2bcf', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'lt', 'JAV Mičiganas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27671b7e-7b21-42f6-b75e-c9c2a5de9726', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'lt', 'JAV Minesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff9192a-ded9-4f7e-8e7f-3a9f198eafd3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'lt', 'JAV Misūris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcb5d49-694e-4652-8260-9d33091050e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'lt', 'JAV Misisipė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418fcaa5-8fef-4e3d-89b4-4812a7d990ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'lt', 'JAV Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c74818-83ea-4ad7-814b-60797ca23703', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'lt', 'JAV Šiaurės Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e772c83f-5173-40ef-acf4-7e83012119f1', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'lt', 'JAV Šiaurės Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9280a99c-0831-4b1b-aa02-d3976d16f107', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'lt', 'JAV Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b07f7d0-100b-4370-8996-0e4064447652', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'lt', 'JAV Naujasis Hampšyras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be08410-7582-4af0-be78-5554b185ef70', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'lt', 'JAV Naujasis Džersis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5367e0c1-bd33-47c3-a971-1511333a912c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'lt', 'JAV Naujoji Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67004cd8-fa34-4fe2-9549-c3493469c413', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'lt', 'JAV Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071836d9-6c35-478c-b370-89450d46ae76', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'lt', 'Niujorkas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbbf5622-af17-42c4-b063-703146ea7793', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'lt', 'JAV Ohajas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e7449e-7951-4a95-b9f6-fc3c2bbd0fcd', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'lt', 'JAV Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de63fdc5-a730-4e90-9191-83b6d11959e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'lt', 'JAV Oregonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a58022a-303b-464c-9a08-67b5415c51ab', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'lt', 'JAV Pensilvanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d278ee2-a670-4748-8ed1-92d849dc8178', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'lt', 'JAV Rodo sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6add6063-8634-4262-a061-739fb0d645bf', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'lt', 'JAV Pietų Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd02bd2a-cfca-4cfe-bd84-73e21956c6c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'lt', 'JAV Pietų Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f480089-d75f-4b3f-bf18-7a4368499e74', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'lt', 'JAV Tenesis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa20989-1eb8-43c6-b6c0-bb387a6fc304', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'lt', 'JAV Teksasas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7992b26-ea6f-40b8-8af7-99f5c4e92136', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'lt', 'JAV Juta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d53f77b-6b41-46c4-9046-5cb1e0b68203', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'lt', 'JAV Virdžinija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('459a7043-1af7-43ca-8470-cdadfb22e875', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'lt', 'JAV Vermontas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7216abe5-31c2-4b36-8bff-1afb194caa67', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'lt', 'JAV Vašingtonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('607cfaaf-256c-4d3b-9a20-57bd8f5bd54a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'lt', 'JAV Viskonsinas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dcaf277-1427-40cf-99da-07fd35a26ab9', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'lt', 'JAV Vakarų Virdžinija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384d9fd2-c06f-4896-a27f-2f116158f3d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'lt', 'JAV Vajomingas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d99a79-c2df-4c8c-bf8e-9aa7c3619c93', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'lt', 'Urugvajus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c062ee64-93b1-4782-8071-c0faafa88a58', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'lt', 'Urugvajaus pesas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4332fc-ceca-4540-b9d7-e018ccc62b74', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'lt', 'Uzbekistanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc909508-d73e-489e-97df-249c59fee336', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'lt', 'Uzbekistano Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294a864e-b9f5-4bc9-b4c1-78b90be256d3', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'lt', 'Šventasis Sostas (Vatikano Miesto Valstybė)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4faf51-4c73-4b5e-82be-90a372154025', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'lt', 'Galite bandyti dar kartą spustelėję toliau esančią nuorodą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305504b3-87ca-4f22-9d68-b3d476bd6609', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'lt', 'El. pašto patvirtinimas nepavyko!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50587666-7398-44d4-a4f3-8416849b4384', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'lt', 'Dabar galite prisijungti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49beac95-d8f7-438a-a86c-1f4fd33227a7', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'lt', 'El. paštas sėkmingai patvirtintas!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ff61006-216f-4ab4-b5e8-b67c2ed9e475', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'lt', 'Vertė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff31a95-abcf-4706-b921-32d4febc746d', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'lt', 'Sent Vincentas ir Grenadinai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd617629-4d16-4a2f-8cb9-e2f16ee31b18', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'lt', 'Venesuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61a6a00-ea6f-4d16-b65d-c569ef9ca8cf', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'lt', 'Venesuelos bolivaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15980ed6-4c01-42fd-b399-af99a55d3f10', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'lt', 'Transporto priemonių dalys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a303b9-75e4-41ff-b9e5-8e0cc2f38b6d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'lt', 'Transporto priemonės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f4a555-8359-45b3-93a9-2565bd061e13', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'lt', 'Transporto priemonės', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122a2608-9b17-445f-9673-16ca09fa6463', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'lt', 'Transporto priemonių dalys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f17cfd-2561-4b19-8c50-1e5db01dd905', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'lt', 'Suverenus Bolivaras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc6f79e-fbd7-417e-ad6d-fa552b5c3f19', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'lt', 'Britanijos mergelių salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c231a05b-178f-4717-8e01-1b439f7983f5', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'lt', 'JAV Mergelių salos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0630cf-b350-46d8-ac1d-8793864bd44f', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'lt', 'vietnamiečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e220e34-0bc1-4292-a1e8-06b54e728c33', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'lt', 'Žiūrėti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22bf25a-08fb-43ab-a8a2-30d2f50b1a88', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'lt', 'Žiūrovas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf35192-5aff-4654-8a64-5be1eba6c277', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'lt', 'Peržiūrėkite pakeitimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b28a10b-9d9b-4223-8237-19cbe3115683', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'lt', 'Žiūrėti Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089c263b-b80a-40b3-9c7a-10fc99a70048', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'lt', 'Žiūrėti vartotojus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc448b30-a99c-4068-986c-8277de9cd229', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'lt', 'Peržiūrėkite pirkinių sąrašo naudotojus: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a33d5c1-c16e-4e6c-807e-a8b305553e64', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'lt', 'Žiūrėjimo režimas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b12200-ac22-4e71-b21c-7b1c69215cb1', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'lt', 'Peržiūrėkite galimus planus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777eccce-927d-4c1c-9b56-270f2ab0087e', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'lt', 'Peržiūros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a776584a-11a8-476b-95a8-4df35c6f2b90', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'lt', 'Žiūrėti parduotuvę', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4c9ba2-5dd3-44d2-808a-4f6c4fb37c1c', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'lt', 'Vietnamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d508f5-63ee-4ee8-bf29-d849754a1818', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'lt', 'Vietnamo dongas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210dbf95-5200-451f-88c5-4ee7593ac313', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'lt', 'Apimtis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25798748-e6e9-4d3e-85e8-b9980ee720c2', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'lt', 'Garsas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('180d85e8-49bb-4bb3-9c2d-e0933ebb9916', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'lt', 'Jei įmanoma, nurodykite produkto kiekį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd29c80-b220-43c7-bbde-8c12b31927b6', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'lt', 'Pasirinkite garsumo vienetą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4533488b-379d-435f-a6ab-4d81ae76c28b', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'lt', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65009fd-6dca-443a-824b-1a78d6c844ec', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'lt', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97ae01af-b469-45f2-93d9-af60d17a1574', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'lt', 'Kol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42668a2d-f92a-424d-877f-b990fabf2c84', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'lt', 'Išsiųsta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39a4e73-0495-49a3-a19a-5ca8cc91c6e9', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'lt', 'kreditas jūsų piniginėje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f275f5-9e0c-40dc-99ef-8f9a688ea2fd', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'lt', 'Vandens laivai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c694243a-039f-4304-adc1-fd31c3768c4a', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'lt', 'trečiadienį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcee88b-df69-4c80-a64b-2a5f92355a16', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'lt', 'Svoris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c0a30d-ab90-4e63-ad64-104f66989342', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'lt', 'Svoris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd854e23-a381-47f1-94be-f3b143e2426b', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'lt', 'Jei įmanoma, nurodykite produkto svorį.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f428ead-2369-4a3d-ada9-dac5e1bac456', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'lt', 'Pasirinkite svorio vienetą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aecc8ccd-6f68-4f4c-9504-69284434e57f', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'lt', 'Sveiki atvykę į Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e897f57a-d318-470a-9a27-b64473087878', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'lt', 'Wallis ir Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84031c05-d325-4d52-b53d-1824f0c2456d', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'lt', 'Plotis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bbe965-3957-4231-873f-873642c2fd6d', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'lt', 'Jei yra, nurodykite gaminio plotį', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e2ff9a-f2a1-4858-8fde-143195e278d8', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'lt', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3409ff-7007-4234-9c72-1774bb9d16f2', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'lt', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c239f8c0-dd70-4fe0-86c5-d217e39626c2', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'lt', 'Centrinės Afrikos frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e7f4ec-07ea-40a5-a473-49ad9236c2ea', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'lt', 'Sidabrinė uncija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6c2b2d-2de4-4642-9ef4-356edde5c5e3', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'lt', 'Auksinė uncija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabe6680-1a8d-4f7f-ae2b-7f0db8d8fe5a', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'lt', 'Rytų Karibų doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17030a48-adbb-4157-a8bd-c6bbb95ba9a2', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'lt', 'Kosovas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1efd7f3-2ce2-4d08-8214-d3965dc94952', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'lt', 'Vakarų Afrikos frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db150732-b533-4ac4-ae39-b6684fc5ffec', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'lt', 'Ramiojo vandenyno frankas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd731ec-45d8-41d8-9f94-2d0e9ef2515a', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'lt', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d08b9e-7650-487f-aab8-8b641855d8a7', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'lt', 'Jemenas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befc90f0-5f3c-4401-a55e-785ce4b33cb4', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'lt', 'Jemeno rialas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da14f107-881b-4a75-9d27-4a65dcef6862', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'lt', 'Taip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa70746-f037-4004-a665-29f5b60663cc', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'lt', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13134239-d7af-4e1d-99a8-4e423c5692d8', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'lt', 'Tu esi čia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27d004a-9398-4146-8184-c1d5c07b7437', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'lt', 'Jūs negalite to piešti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffde99d7-d6e5-4ce6-9fef-7c36ae78dbba', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'lt', 'Pirmiausia turite sukurti produktą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307c1dab-afe7-4059-b77a-6955571eeb19', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'lt', 'Jūsų reklama čia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6327d050-ecd9-46be-ab6d-b89b2e5afe90', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'lt', 'Jūsų vaidmuo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b794171-6a56-4a33-9aea-6fc758cd275e', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'lt', 'Majotas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09ce2d2-71c7-4c1e-b59a-7b809d518c48', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'lt', 'pietų Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f6b5ed-6412-4dd5-bec2-ee850797fd14', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'lt', 'Pietų Afrikos randas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152ac508-5061-45b6-b387-7295cbb484ab', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'lt', 'Zambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cffe8e-9345-469d-8743-b9310a1e3712', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'lt', 'Zambijos Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc610f6-efb5-4134-9ec4-febaad2e376b', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'lt', 'Zimbabvė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('546d36d4-e373-4682-9bcf-0fc5441cd5c5', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'lt', 'Zimbabvės doleris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

