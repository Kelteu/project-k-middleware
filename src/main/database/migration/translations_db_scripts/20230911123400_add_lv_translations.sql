--// Add lv translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98403934-0add-4ce5-9930-ca7bc23cef91', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'lv', '1/2 kilometrs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de68ac2f-0bd4-4863-bd1f-f47958f8bc56', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'lv', '1/2 jūdze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f3619c-a913-4a98-a579-11632d012b88', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'lv', '100 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd535c0-800e-4203-9726-c7dd6cfab12f', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'lv', '10 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d55b01-93c9-49f9-8ea6-6256e99a2021', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'lv', '10 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90370f11-717c-4857-87d4-c83aa9595fb3', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'lv', '1 kilometrs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e01dce5-015a-4295-8ee4-df80fce269e2', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'lv', '1 jūdze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec5e570-a7da-4cac-a0d6-12e0fadcc071', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'lv', '25 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0235c73f-e73a-4b1d-aa30-2103a9d264db', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'lv', '25 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c29fd7b-f16b-44dc-818f-0cc34a5949fb', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'lv', '2 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695bc3e6-4273-4d4a-8535-ec0fda5f8d33', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'lv', '2 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febab441-2012-4870-87f6-3522bfaa4e2e', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'lv', '50 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498f94f4-3429-4ba0-8a22-ff911c1962e1', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'lv', '50 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b918f79f-85f6-4255-a116-ab0a0bc4bc04', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'lv', '5 kilometri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903c18d3-09fd-4c0e-9bf8-55f02df9c4c3', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'lv', '5 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20041a08-600f-4239-bb6f-35a122242e37', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'lv', '60 jūdzes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3575c4-b333-4de4-a0ba-3ea9201e3901', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'lv', 'Pieņemt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5759e1e-1c75-4a74-8a02-0fe05402a9dd', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'lv', 'Mēs izmantojam sīkfailus, lai nodrošinātu jums labāku pārlūkošanas pieredzi. Noklikšķinot uz &quot;Piekrist&quot;, jūs piekrītat visu sīkdatņu izmantošanai. Sīkdatņu preferences varat pārvaldīt arī pārlūkprogrammas iestatījumos.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa132a9-4818-4b29-a799-1f1230ce3b79', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'lv', 'Draugi kopš: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb3e4519-62f4-4bab-bc9a-5aaa2699ebd9', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'lv', 'Jūs noklikšķinājāt uz veikala: {0}. Ko jūs vēlētos darīt tālāk?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70dd907-c61e-4f7e-9771-4e032804fd50', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'lv', 'Darbības', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2527db56-de7f-409f-825b-a8d2f0a20603', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'lv', 'Aktīvs statuss', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a2a4ad7-9d1b-4cea-b61f-096bc4da8cda', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'lv', 'Aktīvie sistēmas brīdinājumi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa1ebb6-e9af-4920-8ec1-8f081ff190f7', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'lv', 'Andora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a026a12c-77a0-4c6a-9587-aefde7e50a75', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'lv', 'Jānorāda kredīts, lai reklāma būtu redzama. Jums būs jāmaksā 0,1 kredīts par katru reklāmas skatījumu un 0,5 kredīts par katru klikšķi uz reklāmas. Savus kredītus varat pārvaldīt sadaļā {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d16c335-9fa9-48d9-848b-8c7a1335f2af', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'lv', 'Lūdzu, norādiet kredīta summu, kuru vēlaties izmantot šai reklāmai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d67b48-38de-4e08-a0c6-4c7c6bbf25ff', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'lv', 'Izmantojot zīmēšanas aptvertās zonas funkcionalitāti, jums ir jādefinē apgabals, kurā jārāda jūsu reklāma. Tikai lietotāji no šī apgabala varēs redzēt jūsu reklāmu. Ja netiks definēts neviens apgabals, reklāma būs redzama visā pasaulē.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b43002c-2a77-421c-8d0d-f2d20b27676c', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'lv', 'Pievienot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2faa5a62-ee7e-44ec-99b8-1791bf190bc6', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'lv', 'Pievieno komentāru...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a45af4c-b97c-472e-8d04-f6661fe14a34', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'lv', 'Pievienojiet produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba0943a-86d8-4506-990f-307b3b0b4f6b', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'lv', 'Pievienojiet jaunu tiešsaistes atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be43d99-50b3-48e9-83c4-34c5cf93ef8c', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'lv', 'Pievienojiet zīmolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cde3660-eccf-4e0b-8f3c-c09b9ef0e324', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'lv', 'Pievienot apstiprinājuma ziņojumu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63aa0721-fb50-4f5c-9e2b-d39496e149e5', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'lv', 'Pievienojiet saturu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3589be-8df3-45e7-9ab4-ad9e2abe7e89', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'lv', 'Pievienojiet kredītus makam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6181b6-18ab-4990-8e53-1d4465ded887', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'lv', '+ Pievienojiet kredītus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('607792ad-3b87-4e2c-8647-37586d2ab2d1', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'lv', 'Pievienot draugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dc3ad7-67cc-48ad-80c1-251352d50738', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'lv', 'Nosūtiet draudzības pieprasījumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a775f4e1-1ac9-4dd9-a289-d2f619c36a5f', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'lv', 'Pievienot attēlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0344aa25-23cc-4b6b-a3ba-f0f435ac26ca', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'lv', 'Pievienojiet etiķeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d5de20d-06d7-44f6-a20a-2034f5d41819', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'lv', 'Pievienojiet produkta atrašanās vietas ierakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632bdd7a-8e0f-44a8-8af2-01fda6f781ae', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'lv', 'Noklikšķiniet uz kartes, lai pievienotu jaunu atrašanās vietu, vai noklikšķiniet uz esošas atrašanās vietas, lai to rediģētu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfa270d-f905-42f9-be1e-4d38c2122c61', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'lv', 'Pievienojiet jaunu draugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70550d04-8b59-44b2-96ce-68d49a3e0e3c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'lv', 'Pievienojiet jaunu produkta atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b773d31-2d1a-458a-9ed8-504b72437dea', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'lv', 'Pievienot jaunu produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6356dea6-0f8a-4bdb-b0c8-4867a890cf78', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'lv', 'Pievienot jaunu veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a208717a-4dfb-4d5d-ab7a-c79316f5e092', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'lv', 'Pievienojiet uztura faktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa24d5b-fe2d-4c50-a241-cf8cbf2d5176', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'lv', 'Pievienojiet produkta ierakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6035234c-a3b6-44d9-b9a6-8baa7b78e1b4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'lv', 'Pievienot jaunu produktu/veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7deb19-91c3-48f0-8239-75404f730a08', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'lv', 'Pievienojiet produktu virtuālajam grozam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee94746-d638-4f68-ab71-52a487ffcca8', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'lv', '+ Pievienot atsauksmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca86cdc-41c3-4ed1-ae60-13e439afe4c7', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'lv', 'Adrese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a0ac48-a00c-4a40-aba2-921ab38cfe1f', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'lv', 'Adrese...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8a534b-6942-44d1-afe0-4e6560326c5e', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'lv', 'Lūdzu, norādiet veikala adresi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec2c61b-d32e-4b41-9c20-f6112097f29f', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'lv', 'Pievienot jaunu veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68593ae1-22b9-43a6-bc99-446ff1b2113e', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'lv', 'Pievienot tagu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a804495f-0779-4202-8918-4e3f2cfbc5a1', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'lv', 'Pievienojiet nodokli sarakstam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bcf844-8b19-46c9-aee6-2ec1a45d5e1e', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'lv', 'Pievienojiet reklāmai kredītus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c3d4d9-6f85-404e-9576-b5a4659df6db', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'lv', 'Tā kā tā ir wiki stila lietojumprogramma, jūs vienmēr varat papildināt tās saturu, pievienojot/atjauninot saturu. To var panākt, izmantojot iebūvēto funkcionalitāti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba5bf46b-b277-45b9-9c5a-04a8dbd9ec20', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'lv', 'Pievienojiet draugu sarakstam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4974ea85-8fbc-41ae-86a8-b95fb1dbba69', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'lv', 'Reklāmas attēls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96bd827-7d35-4fee-bac0-7a7056f18fff', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'lv', 'Var augšupielādēt vienu attēla failu līdz 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ef533f-82e3-4a1e-adef-8e33ef9a60ce', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'lv', 'Nepietiek kredīta, lai izveidotu jūsu reklāmu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68ca8dd-db15-4b20-a73f-363d6649a281', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'lv', 'Lūdzu, atlasiet reklāmas valodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb105cc-0b49-4d7b-87d1-3bf3064ec85e', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'lv', 'Reklāma tiks parādīta rezultātu kopās, kurās ir ieraksti ar tādu pašu valodu kā reklāma.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5e6aea-7798-4902-bddf-be6051fd32fd', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'lv', 'Saite...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16faade2-fd29-409c-bb56-9453790e47a2', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'lv', 'Lūdzu, norādiet savas reklāmas URL, uz kuru lietotāji tiks novirzīti, noklikšķinot uz reklāmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d41b02f-3693-41ba-b435-7b10c09dc58b', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'lv', 'Lūdzu augšupielādējiet un attēlu savai reklāmai!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee05a1d-16c3-453a-b791-2b0e823a4a61', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'lv', 'BRĪDINĀJUMS. Nelegāla un/vai 18+ satura reklamēšana ir stingri aizliegta. Ja šāds saturs tiks atklāts, reklāma nekavējoties tiks noņemta, bez iespējas atgūt kredītus. Jums var arī tikt aizliegts publicēt jebkādus turpmākus sludinājumus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd56722-3d64-4b64-8640-0d1ce5ae7646', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'lv', 'Klikšķi pēc vecuma un dzimuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c64288-0acb-4444-9386-45fcaae26bc7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'lv', 'Klikšķi pēc dzimuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8469fbc9-af57-4ff8-a447-e4be36b4d6cb', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'lv', 'Skati pēc vecuma un dzimuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2629fc0e-a48a-4e6e-92ce-8520d5cdec61', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'lv', 'Skati pēc dzimuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483ddf20-7120-4981-976b-3a5b1533adc3', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'lv', 'Pieejamās reklāmas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d170fd8-4f04-4a27-8f21-e666c7fbcb42', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'lv', 'Apvienotie Arābu Emirāti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00450a40-c0ee-409a-87c9-7372524b74ed', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'lv', 'Apvienoto Arābu Emirātu dirhēms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27e586b-23cd-43a1-a3ee-39a14a7f9b1b', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'lv', 'Afganistāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bcc0af3-e2e6-4684-bf6d-faa5a9995f75', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'lv', 'Afganistānas afgāņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2535c4-840f-49c9-9172-cd2eeb11b153', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'lv', 'Antigva un Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fed06b-7896-4b06-ac49-4ae678e40eb1', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'lv', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdb86b1-4df5-45bf-be7e-7e8411b7cae5', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'lv', 'Lidmašīnas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2694cc1-d00a-4ece-8e32-8c9df4d46458', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'lv', 'Eja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49990b89-e1bf-4eff-afc0-c978bb17c08b', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'lv', 'Eja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051a7020-0315-4206-a44e-e362e58d0989', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet eju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b80bb675-a135-4872-9802-afabc95c9287', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'lv', 'Albānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0759a7a3-d148-4ee2-a92b-f6095e4fdac7', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'lv', 'Visas kategorijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b179df5e-1725-41dc-a8f2-3c70b83f43c5', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'lv', 'Albāņu Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f34a0e-e9a8-4120-bfa9-47babdb69f60', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'lv', 'Armēnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a722162-d2d2-4cd1-be06-36aab9e9d5e3', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'lv', 'Armēņu drāms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a579505a-4854-4187-8531-4f3829991eb5', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'lv', 'Nīderlandes Antiļu guldenis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adcfe322-337c-46f0-8a60-2a118ab2080d', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'lv', 'Radās neparedzēta kļūda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db144c27-0bd9-49f9-8795-c95e48fdb86f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'lv', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c537627a-309d-497e-996e-38e6a77ce26b', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'lv', 'Angolas Kvanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8915b45-e3ac-468c-86fa-e2138b2bbadb', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'lv', 'Pieteikties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f74c68-1e9a-4463-9180-a4336669bed2', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'lv', 'Antarktīda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6d8dc5-503c-4123-8570-44cd87286dbb', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'lv', 'Argentīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9079914-29db-4d2e-b353-ec1b2cd04827', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'lv', 'arābu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13da95f6-5ee8-4602-af79-3cb5a1fd7845', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'lv', 'Svītrkoda skeneris jūsu sistēmā nav pieejams.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1588bf9d-8518-4d80-811d-33fa3274e9bc', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'lv', 'Aptvertā platība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d549198-9f59-4d7f-8062-eac840aa9c09', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'lv', 'armēņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0334380-90e7-4b0c-b74a-089d7d53f975', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'lv', 'Argentīnas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e295ce91-0c68-438d-a41a-850cd48eafa8', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'lv', 'amerikāņu Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2846054c-471e-4fda-97b8-778f725597ea', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'lv', 'Austrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb476c4-8748-4305-864e-38d4b62026dc', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'lv', 'Austrālija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4462f939-244e-404b-9ff5-c27d8f5b1a44', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'lv', 'Austrālijas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe0e571-bd59-44ba-8e5d-54b3f45ea6b1', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'lv', 'Autentifikācija neizdevās', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c753777-af13-46b3-b24e-3f1a7afe3ee5', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'lv', 'pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2e3741-f03a-4ad8-8f78-6155c75765c2', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'lv', '&#39;{0}&#39; atrodas {1} attālumā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3629e5-1d20-4bc9-b3dd-3c31c4622958', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'lv', 'Kredīts...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3531639f-36cb-44d7-9b4d-ee3f0bdfd4d2', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'lv', 'Pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438aec72-e520-4237-9140-34be958fbb6f', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'lv', '{0} pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fcd3632-3860-45b3-bc8e-1468af9e8634', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'lv', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab590bac-5d4a-435c-958c-648855693f4c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'lv', 'Vidējais ekoloģiskais rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082a6230-0bcb-45fc-90d1-deb1f22d8007', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'lv', 'Vidējais efektivitātes rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ccbfed-ee6c-48a9-a951-ea45e81a121d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'lv', 'Vidējais veselības rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8a35bd-fe33-4c5f-abc9-2250358624f9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'lv', 'Vidējais vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b351b5-5466-484e-af4b-d4d617d594c1', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'lv', 'Iemiesojums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b29478-570b-443c-9503-e46fa5a643c0', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'lv', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ebbdb3-54a1-4993-838f-c6c7ba593cb0', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'lv', 'Arubietis Florins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08edd4c-3cd1-4857-9319-afa2e1790245', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'lv', 'Ālandu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c233e50-bcd2-40aa-be75-210e32ce74a6', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'lv', 'Azerbaidžāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b764b78-53ec-4c81-bec9-4609dc0a6d8e', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'lv', 'Azerbaidžānas Manats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e667c3-76da-475b-952a-d3ed9a2b27fd', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'lv', 'Bosnija un Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc389eb-0563-40d4-8a85-c84f75867202', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'lv', 'Atpakaļ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22126d3-b15e-472e-a136-47731a800734', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'lv', 'Slikts pieprasījums.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec7b622-8342-4d25-88a2-0e5ccd036e29', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'lv', 'Bosnijas un Hercegovinas kabrioleta marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355fac0c-b9d8-489c-9563-1523c2bbd532', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'lv', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0465ff69-cbfe-42c0-9738-9550c43b8204', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'lv', 'Bāzes cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08ba529-736f-40e9-b1e7-73ec07dfe0bc', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'lv', 'Barbadosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e69a2fd-7912-44b1-8cb8-cb470936fd89', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'lv', 'Bajan dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d46c02-4362-4472-a74f-3950180842ca', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'lv', 'Bangladeša', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0258e49b-ccb8-4088-8f94-2791acbed089', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'lv', 'Bangladešas Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4e890d-dded-48fd-9f78-21fb5946bcda', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'lv', 'Beļģija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234d868f-0994-470b-aaac-7796221abac0', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'lv', 'Lietojumprogramma ir beta testēšanas režīmā. Lūdzu, palīdziet mums to uzlabot!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f26a5b4-062c-4a20-b36a-75baca3835fc', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'lv', 'Burkinafaso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148e7606-3d26-41a6-afc5-755b7ac7cbd8', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'lv', 'Bulgārija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428e0a38-1392-4540-81b9-8d7653bc464e', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'lv', 'Bulgārijas lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d387bc40-a87a-4490-ab37-a6ae2f4fa580', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'lv', 'Bahreina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533eed98-90a5-46a9-9c61-8595f7e7ff80', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'lv', 'Bahreinas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569af34e-ded2-46ef-9bc9-0d415b7dc1a6', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'lv', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb20c24-f00d-4a93-b802-8703fbcd3fac', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'lv', 'Burundi franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702123fc-e343-486d-9284-309c4fec404e', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'lv', 'Velosipēdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc74136d-3e31-49e8-af19-a103768b52c1', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'lv', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0da2b7-8196-47f0-b4dd-9ec2de2d70e3', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'lv', 'Dzimšanas gads un mēnesis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6d1cec-c137-4a7c-a367-5d99df22b378', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'lv', 'Lūdzu, atlasiet savu dzimšanas gadu un mēnesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f70bf9-f2d3-45a0-8081-49a4d99c1356', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'lv', 'Benina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478fadbc-a9de-4759-8405-0f30ca0b3354', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'lv', 'Svētā Bartelemija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a5562b-fc60-4431-8d54-30bd75b16788', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'lv', 'Bermudu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4627c3be-b622-4b59-beff-65f3ce05c51d', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'lv', 'Bermudu dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91297842-3eab-444d-a286-0b9e93ab1f4a', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'lv', 'Bruneja Darusalama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4060e326-2dad-4526-98d7-006531aefa83', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'lv', 'Brunejas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe5c8ee-1b12-4059-bd5c-853b341eeb52', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'lv', 'Bolīvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50946d1a-92ff-4df8-b20c-798c2d262e37', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'lv', 'Bolīvijas Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b6b96e-6db9-4199-a409-5fb0fa7c4bb5', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'lv', 'Grāmatas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff38886-6063-41cf-91ee-71e161f25227', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'lv', 'Bonaire Sint Eustatius un Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ed5f9c-ceb8-4895-a947-c6e2c98f57a1', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'lv', 'Brazīlija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e697f1c-2b5b-4b8d-891f-64213ef0d55c', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'lv', 'Zīmols', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08ff61e-a5c7-4eb6-8559-38ed6750b1ec', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'lv', 'Zīmols..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eab29f9-73b1-4d89-a395-b60d757ea74c', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'lv', 'Zīmoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73035da7-95b6-47b6-af3b-d71df70e0e3d', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet zīmola nosaukumu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519dce69-83f3-41cd-a036-d6dc95dafda3', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'lv', 'Brazīlijas reāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f8c7a8-e0ba-4323-892b-21ff0d4d8e4d', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'lv', 'Bronza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500c8163-84cc-41df-b8ca-510d5f1d4514', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'lv', 'Bahamu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed2fc01-4c85-48d5-9697-f6fc9ab96b08', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'lv', 'Bahamu dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aed71f9-968e-4ca9-895d-8d44af522355', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'lv', 'Butāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8718ac82-3dae-45b9-9d70-b20259243afb', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'lv', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dea6a03-2893-41ef-8619-4d6185d70738', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'lv', 'Butānas Ngultrums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bcc411-a494-45b9-9040-d4546e068876', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'lv', 'Būvējums: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0d137a-29ad-4c69-ac6b-a55e8206b848', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'lv', 'bulgāru valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbc58cf-2e16-4677-a04b-f6f291d42653', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'lv', 'Buvē sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32f0356-17f5-4490-a675-9634e93b522f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'lv', 'Botsvāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38b5f21-961b-4c5f-a2c3-067fdad24f04', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'lv', 'Botsvānas Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adbfb99-c960-4306-9c15-c4ecd82843e3', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'lv', 'Baltkrievija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d72940c-55a8-416b-a7fc-f5afa1ae3d9c', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'lv', 'Baltkrievijas rublis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79bcbdc5-4a27-4552-96bf-596506962840', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'lv', 'Beliza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386160c1-8927-4da6-b647-d42aa1a93ad0', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'lv', 'Belizas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1d2e2a-85dc-410f-b1f5-adbe0ca47d39', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'lv', 'Kanāda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f33ae1-3cae-443f-b0b6-eb64fcedb0af', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'lv', 'Kanāda Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7265ea2f-bffe-43f1-a494-bd4456a88de0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'lv', 'Kanāda Britu Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f020eaa2-53de-4f28-ad21-c808d3da1d64', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'lv', 'Kanādas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00df4885-303c-4cd0-9274-d7ccfbb1c987', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'lv', 'Kalorijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27994fd-955c-485f-ad21-10793ed08cc0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'lv', 'Kanāda Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f071a3-bae4-49de-98ee-30b60297c6ea', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'lv', 'Kanāda Ņūbransvika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f57ab5-8f31-443a-aa4e-55e6905cd891', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'lv', 'Atcelt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360f9547-68bd-424d-8bf6-547d4001e5bc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'lv', 'Kanāda Ņūfaundlenda un Labradors', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb211100-c35f-4b7b-8078-13be26f6c0bf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'lv', 'Kanāda Jaunskotija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff8ed3e4-d89e-4416-994a-0f9381326c96', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'lv', 'Kanādas ziemeļrietumu teritorijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa372173-f493-444b-a993-7ffbfee5b3bd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'lv', 'Kanāda Nunavuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ff4150-86db-4c6b-9c42-f63ee829f839', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'lv', 'Kanāda Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98ca9ef-72ca-49eb-ac4b-9c0b3cba4172', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'lv', 'Kanādas Prinča Edvarda sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('869c781b-5e8b-457a-934e-f71fe45e3c68', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'lv', 'Lūdzu, ierakstiet augšpusē redzamo captcha tekstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb88bc7-eea3-4301-8e7c-86cb0a713359', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'lv', 'Captcha attēls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0763a233-5010-43e5-8e82-b846c5a1038f', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'lv', 'Ierakstiet captcha tekstu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafab898-ef3a-4da8-8f8c-42deb706f355', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'lv', 'Kanāda Kvebeka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635f00d2-5aa0-487b-86c4-722797c35578', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'lv', 'Ratiņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90506e3-9f6e-4b37-9048-fc63a7999fc1', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'lv', 'Grozs ir tukšs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3122ed2f-dfb7-40b6-98e1-2f6beb6b88bf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'lv', 'Kanāda Saskačevana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae53c2e-4031-4c47-948d-84cc2680f174', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'lv', 'katalāņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63be2a64-7ace-4423-abff-75b55d5332fe', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'lv', 'Kategorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13538663-a82e-4dcd-8af2-92559af144a3', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'lv', 'Lūdzu, atlasiet produkta kategoriju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ea0980-2f2f-4f6b-b585-e48ff9e07135', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'lv', 'Kanāda Jukona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d7a751-a81a-41fd-baac-a736b4137aed', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'lv', 'Kokosu (Kīlinga) salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098960bc-7d17-4767-b8ca-7015933dc3db', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'lv', 'Kongo Demokrātiskā Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14901166-910b-4dc6-8ea7-c7fc45062ac8', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'lv', 'Kongo franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b04fbf3-be2a-4fed-9b94-a419b20ffff4', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'lv', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29b5508-92e2-420b-9e7b-24ada2dda2f2', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'lv', 'Centrālāfrikas Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47498af3-5726-4524-86ec-3d259cb85e89', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'lv', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd77b94-4f84-4846-ab94-bd5c7ea667b1', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'lv', 'Šveice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896ab753-642c-41e5-bb2c-9df4ee9f26a7', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'lv', 'Izmaiņu vēsture', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883bb586-3e06-434a-9430-875394c295f0', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'lv', 'Mainiet paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94137fe-eecb-4d76-b940-b8a8e0667b0c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'lv', 'Tagad varat aizvērt šo logu vai atgriezties lietotāja iestatījumu lapā.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ca110a-128d-4332-bbce-7bc28cb432d5', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'lv', 'Paroles maiņa!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c88784e-6e0a-45fd-a7fe-ba135ca2ccba', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'lv', 'Skatīt reklāmu diagrammas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85781857-3a3d-46b1-9947-8ccccfc3c802', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'lv', 'Pārbaudiet preci(-es)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144f5b15-c046-4289-b25b-e48841946afc', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'lv', 'Kontrolsaraksts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb346a39-7e54-4aec-820f-69c9f1391045', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'lv', 'Šveices franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b86abd0-a6a9-4423-ad1f-23f60f2f15a3', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'lv', 'ķīniešu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9997a8f6-a682-4533-bd57-86ca5e3556a7', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'lv', 'Holesterīns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc347f0-fb91-43ec-8d35-60b25e269891', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'lv', 'Kotdivuāra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d4b001-2ba4-43d1-b835-e5a8fe246f8a', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'lv', 'Kuka salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff910c1-b34a-47c5-8f39-bfeceb0ff63c', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'lv', 'Čīle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9b045e-6984-44e3-b896-4b73134b12dd', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'lv', 'Skaidrs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ebf97e-148a-4a09-9f1a-e55dfb65816a', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'lv', 'Apģērbs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd7bc07-a1a5-4c15-abf8-9c3f96598b2b', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'lv', 'Čīles peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b7c3f8-15bc-4ea6-a357-814015b7dce9', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'lv', 'Kamerūna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7448611-00bd-4e4f-9751-562c206be72b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'lv', 'Ķīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eeb8e88-ad36-40cb-8b5e-d9c0904688ab', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'lv', 'Ķīnas juaņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e78ab8-201a-43b5-876d-f07a72d8b535', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'lv', 'Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ac6ea7-e5f1-4528-81d1-56934b5d7ace', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'lv', 'Kolekcijas un māksla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673450fb-90bc-4b0a-a5b2-7f67a74f5ef5', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'lv', 'komentēt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2903933-d60b-4cfc-a7ed-3e6f140aa622', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'lv', 'komentāri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb9bb14-002e-4e7f-8291-062c6c07ae23', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'lv', 'Tulkošanas pabeigšanas procents', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f476ec3b-8978-4f4f-bb68-9ffd9b0d7649', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'lv', 'Datori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970b5d5f-6783-4989-a531-c5e5bf9d613d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'lv', 'Saņemts: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea58e263-6c15-4991-9b61-bf32aba337e9', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'lv', 'Apstipriniet jauno paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6aafb2-1eb3-4828-82f8-ed7700dae3dc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'lv', 'Lūdzu, atkārtoti ierakstiet savu jauno paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8236a909-9a81-4a67-8ce1-6c6c9580899c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'lv', 'Apstipriniet paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca59133a-910d-4fa3-a063-ad83b2a84b9a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'lv', 'Lūdzu, ievadiet savu paroli vēlreiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa79fb1-af59-4e18-b302-11d8390bfd6c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'lv', 'Apstipriniet, ka paroles lauks neatbilst iepriekš norādītajai parolei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea25c28-b808-49b3-9860-9702ba32f87f', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'lv', 'Būvmateriāli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3655cafb-e125-46a0-bf40-5b8276c25747', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'lv', 'Sazināties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d871ca59-b23d-49a3-83a8-9222801b676d', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'lv', 'Lūdzu, ierakstiet nosaukumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bf268f-5fa6-4df7-bfa2-62f79979189b', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'lv', 'Saturs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e491372-0c94-49bc-9aec-a4e734bb91e4', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'lv', 'Saturs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cd5fc6-4d52-49c0-9345-bd6693d3b5c2', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet produkta saturu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edda8e2d-8609-447f-a376-824b4a374259', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'lv', 'Turpiniet cita produkta skenēšanu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d34168-fca2-47da-bce8-608fe16a6373', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'lv', 'Kolumbijas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a51f1a-a42c-40c4-8efa-332f6ac18a6f', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'lv', 'Nevarēja inicializēt direktoriju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64db6bd-c82d-4f06-9f7f-5d2447e03446', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'lv', 'Nevarēja inicializēt krātuvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4757152-3eca-492c-9a70-26d8e4d03a47', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'lv', 'Valsts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06434ee-4513-4ea8-8437-097aaa3bd21a', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'lv', 'Lūdzu, atlasiet valsti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae07736-f0e0-4770-917b-1c2b5cbe997a', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'lv', 'Kupons pievienojiet kredītus makam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49c7de4-be99-4264-ac7a-6731015542db', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'lv', 'Kupons izpirkts. Lūdzu, piesakieties vēlreiz, lai redzētu atjauninājumus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c101e014-b7c7-40b2-b487-14ff570a1c04', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'lv', 'Kupona izpirkšana neizdevās. Šķiet, ka radusies problēma ar jūsu kuponu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caad372a-90da-48c3-a597-0910ad20744b', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'lv', 'Aptvertie reģioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e61045-bacf-4b84-abe7-b21994126038', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'lv', 'Kostarika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47b45b0-89df-47b8-a2fb-9d3c61e9b467', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'lv', 'Kostarikas kols', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('859d2ad6-29eb-4c94-b2a9-be5a9b72d6a1', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'lv', 'Izveidot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8f20a5-1034-4385-8ef4-010ef535b2eb', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'lv', '+ Izveidojiet jaunu reklāmu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b337bb-fe38-4bab-a52e-298f1cc3eec4', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'lv', 'Izveidojiet produkta ierakstu savā atrašanās vietā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd95474-3e40-41ca-a929-0283f8a22945', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'lv', 'Vecākais vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8404ef98-203d-40ad-bb4c-197e5da2a9f9', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'lv', 'Vecākais pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7bc61f-f4ad-4b1a-bd48-db707526d686', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'lv', 'Pieejams kredīts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79f9e3b-3667-4be6-af15-c5280be1acfd', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'lv', 'kredīti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c559aa-4678-48f5-9bc4-9dc2ba2976c6', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'lv', 'Makam pievienoti kredīti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4bb01a-1cc0-4a69-a599-a0bba248c852', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'lv', 'Pieejamie kredīti: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c849db5-4b56-4793-92aa-330df6e311e2', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'lv', 'par {0} kredītiem gadā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7528a6b-f8a9-4b56-91fe-64af877e70ce', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'lv', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616d8d68-128f-41f4-a69c-1a6108982306', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'lv', 'Kubas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fb82c8-0b4e-4b2e-a6f9-d030eead3edd', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'lv', 'Abonementā var atlasīt ne vairāk kā {0} valūtu(-as).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305e5f92-b21c-4272-8900-b869925989ee', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'lv', 'Pašreizējā parole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9030af5c-2e7d-4754-a448-f6c9ef6d978d', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'lv', 'Kaboverde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608c7ca0-39b8-480e-93e2-4b419b28197f', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'lv', 'Kaboverdes eskudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a2b7c8-0ff2-44ea-bff2-d93913631bc3', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'lv', 'Kirasao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('733a2c2c-2af3-47ac-a369-c4ffd87f4963', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'lv', 'Ziemassvētku sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc032c6d-9a78-4c75-a564-c8dfa2922f81', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'lv', 'Kipra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f369073-cc15-4a76-9c7b-eaf34a52cb5e', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'lv', 'Čehu Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f80440f-29e9-4d99-9a04-c331476f2388', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'lv', 'Čehijas krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731a6eef-0170-4367-a6b9-c245ab077f2f', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'lv', 'Dienas vērtība %, pamatojoties uz diētu ar 2000 kalorijām dienā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455154e5-428d-4bb3-8078-661906d1fa05', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'lv', 'Dienas vērtības procents', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29458a1c-4477-4455-844a-d6fbfd204dbf', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'lv', 'dāņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050445b4-b9f1-4437-bfd1-1af44436dc70', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'lv', 'pirms {0} dienām', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa1de00-2a6e-4ffc-bba6-e7c6b364aecf', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'lv', 'Vācija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea76a1ce-ef96-4e6e-983f-4248c977755c', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'lv', 'Samazināt atkāpi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab858fdf-3b26-4b01-aa58-7e3a191bfdff', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'lv', 'Samaziniet daudzumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53210e8a-8eed-451e-ae3c-30b3430b98f7', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'lv', 'Dzēst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d01ac5f8-f6d4-4c97-baf9-2e9733d40dcf', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'lv', '{1} izdzēsa {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acf60ca-268a-4436-bf56-1c013f77227a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'lv', 'Dzēst sludinājumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401d9413-ce15-440c-bd0e-b6c0018fd42b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'lv', 'Vai tiešām vēlaties dzēst sludinājumu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbaeacf1-6e2a-4600-89df-348e816da102', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'lv', 'Vai tiešām vēlaties noņemt šo komentāru?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc32685-a687-4015-a1a7-290b289e3cdd', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'lv', 'Noņemt iepirkumu sarakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62fa81c7-92fe-4d94-b89e-d4936a054eb4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'lv', 'Vai tiešām vēlaties dzēst sarakstu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e6c066-5a5b-4c2b-a365-05967071618a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'lv', 'Vai tiešām vēlaties noņemt lietotāju: {0} no saraksta?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85dd571-fcf0-4e90-93b3-f9ecf5ce6420', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'lv', 'Dzēst šī produkta atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd2b102-f815-483d-91f6-7837c4659b10', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'lv', 'Vai tiešām vēlaties noņemt šo atrašanās vietu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f9228d-f557-4e45-869b-b380b00a5922', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'lv', 'Kārtot pēc apraksta: A līdz Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3a49ea-9bcf-41bf-967f-951ec1b98a55', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'lv', 'Kārtot pēc apraksta: no Z līdz A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9604635a-43c4-434b-8486-8e5179c6df14', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'lv', 'Apraksts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c44dee6-2bf7-4a72-8400-94d0e3412f66', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'lv', 'Apraksts...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598b2aa4-8593-437e-a529-1a97ebadad99', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'lv', 'Ja iespējams, lūdzu, sniedziet produkta aprakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b80fd7-8b7d-4d67-8a01-3dfdf26b4644', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'lv', 'Detalizēta cena {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9da976-2562-4b5c-a763-4e33750d9aaa', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'lv', 'Izmēri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03768a41-e682-488a-be76-c13181f34898', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'lv', 'Atruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5804569f-38a5-434c-8310-383cbe4b2d91', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'lv', 'Pārtraukts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ab03ab-f18a-4168-86fd-2ee29a513f97', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'lv', 'Displeja secība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfccdf4-5b46-4292-844d-40a6c401f8d8', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'lv', 'Tuvākais pirmais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab00ccf-2bc5-4383-adda-43f676d67471', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'lv', 'Tuvākais pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1c4d5a3-a017-4739-9ca4-31bbea8d0521', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'lv', 'Lūdzu, atlasiet maksimālo attālumu no savas atrašanās vietas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad190c49-c626-43f9-92a9-5741c83dc8bb', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'lv', 'Attālums no jūsu atrašanās vietas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cda04245-119b-4d51-ac00-3346f31176d7', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'lv', 'Džibutija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d40b13-b20b-4d92-ae93-b4fc4aa770f5', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'lv', 'Džibutijas franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624a3a25-3d0d-4d22-b749-bee6c1f958b7', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'lv', 'Dānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289100dd-179c-4d0d-a176-8f7150eb008a', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'lv', 'Dānijas krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edad1e59-1baa-41e4-a035-c1ebcf629a0d', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'lv', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf6e978-8c7b-4d2b-8ab2-e20bbe0d2509', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'lv', 'Dominikānas republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a78f51-2a33-48f9-8154-5acb19b67ea4', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'lv', 'Gatavs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a4ff3e-62a8-42ae-8f06-6cadd7c016e4', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'lv', 'Dominikānas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3226c720-511d-44cf-9378-c820665dacfb', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'lv', 'Pazemināt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68d80c7-f16a-4f5a-a366-ac9e68d384f0', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'lv', 'Varat vilkt marķieri, lai manuāli labotu savu atrašanās vietu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4448766-8ada-4552-868f-02117cf28481', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'lv', 'Narkotikas un medikamenti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c782af9-eb75-4a58-bafe-ad9f40b28225', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'lv', 'holandiešu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621968f5-432e-4fef-9430-1c130fbe9d59', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'lv', 'Alžīrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38df0303-c29b-41ca-8666-b13acc890ce4', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'lv', 'Alžīrijas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8111a76a-97d3-4104-b182-4d1a7559cb40', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'lv', 'Ekvadora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ed6458-ed39-486e-9732-c79686aa5194', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'lv', 'Eko rezultāts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be97595a-4d30-42fc-b3ce-80539059fe58', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'lv', 'Ekovērtējums: {0} no 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4382a3b4-187f-4e77-8e92-1d6a42aee0fb', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'lv', 'Rediģēt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb13d22-bd57-4f63-913a-28aa2f7bb297', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'lv', 'Redaktors', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0125d93c-70fb-4071-af3f-9292bc24c842', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'lv', 'Rediģēt sludinājumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074dea3c-2129-4cbc-b93e-99a761da504e', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'lv', 'Pirms satura rediģēšanas jums ir jāveic {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36935efc-d738-41b6-b3dc-25e3dd84f2c5', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'lv', 'Rediģēt produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abf8d96-923d-46c4-a636-7e4364464020', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'lv', 'Rediģēt veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84c9ca9-8577-4eae-8e24-6b364c797c07', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'lv', 'Igaunija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034cae75-0177-4ba3-abb8-99e91dc64141', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'lv', 'Efektivitātes rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b9ee49-8006-4b02-9db4-8fd9e40fb02b', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'lv', 'Efektivitātes rādītājs: {0} no 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbc9d14-bd92-4e46-bd5c-43f058df9812', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'lv', 'Ēģipte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a9ad96-39c0-4cdc-876f-689c99c31d9a', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'lv', 'Ēģiptes mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ce5901-7a0e-4790-8120-1fa665463ff3', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'lv', 'Rietumsahāra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f63c88a-5783-400e-819b-427ff4c37c6b', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'lv', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a956197-5763-4b7b-af49-9b521744f83f', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'lv', 'E-pasts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b9e7ee-a1e7-40ff-b919-a2f02460f8c8', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'lv', 'ēpasta adrese jau pastāv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734f227f-0783-44fd-9d88-b5ff2fb7bef0', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'lv', 'E-pasts...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f66a429-65cf-4f78-978f-c886b781b1e5', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'lv', 'Lūdzu, ierakstiet savu e-pastu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1672ec87-9c79-4940-8032-3880ff759b2b', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'lv', 'Jānorāda derīga e-pasta adrese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dbffa89-420d-453a-86c3-90e5ca91b18f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'lv', 'Tukšs grozs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d74000b6-7ac1-48d8-a126-6a09c5f8c1eb', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'lv', 'Vai tiešām vēlaties iztukšot grozu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0816a4d5-1177-4bce-9ca3-b3d4931dec2a', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'lv', 'Tukšs uztura fakts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8bc146-4332-4e95-a765-d3e1ab9e0e3f', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'lv', 'Angļu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b19773d3-055a-41a5-be03-b8b9b9406613', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'lv', 'Eritreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a2d01c-3ee8-4861-b0d6-146966ac392f', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'lv', 'Eritrejas Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ff3ea3-cc7a-4dc2-868d-5c3b4343af96', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'lv', 'Kļūda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b701f513-292b-4669-af8d-814507b1397c', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'lv', 'Spānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57467836-2d55-4aae-9351-2a512257a602', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'lv', 'Etiopija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68062c25-b00e-488f-8454-dadfc5e9fe27', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'lv', 'Etiopijas Birrs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba12e852-71e6-4ba3-99cd-4ba4efbfef15', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'lv', 'eiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb98c3b6-c890-4d95-bbd5-1393c48bd26e', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'lv', 'Apmaiņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e0b15f-7849-4820-981c-669557f49ac8', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'lv', 'Apmainīties tagad ar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5d64be-8721-43cd-8bce-95ed7bbbb9b6', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'lv', 'Nesatur -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c37e93df-ad40-4241-b8b9-c1775e01e644', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'lv', 'Nesatur zīmolu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7085aa7d-7056-4a44-8e10-7b8e94c8c166', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'lv', 'Nesatur saturu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed3fada-f580-401c-93f6-072e89a52041', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'lv', 'Nesatur etiķeti -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53bf0d4-ed71-4adb-b5b4-79a0158eb431', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'lv', 'Nesatur ražotu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6111ead6-c4ed-4dc2-88a8-835ba1df2e73', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'lv', 'Nesatur pārdod -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3bb1ae-8c48-473b-83ef-ab0862651622', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'lv', 'Izslēdziet šajā veikalā pieejamos produktus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a20e73-2eb7-4d29-a917-8c4ba2267ccd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'lv', 'Nesatur tagu -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c574e39-d700-4ab8-b23b-34cf473ffa62', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'lv', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66f99e8-e1fd-4fdf-bef8-37e51eba0a3c', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'lv', 'Abonēšanas process neizdevās. Lūdzu, mēģiniet vēlreiz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('645da8a3-0c6f-449f-b883-2aa58c728e12', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'lv', 'persiešu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68d7d1c-4fff-49a2-bdad-553a3d047b12', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'lv', 'Tauki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10bf2030-a509-407e-8731-b1ab37c61f9d', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'lv', 'Dalīties Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd70831e-5682-494f-9ce5-c8cfc0fea7ec', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'lv', 'Sieviete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ade981-f911-4310-b6de-b75f1810203a', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'lv', 'Atzīmējiet, lai automātiski iegūtu atrašanās vietu<br> (dažās sistēmās tas nav precīzs)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1dd441-4d80-4d62-a62b-f8111b410e18', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'lv', 'Somija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b68d3ee-11c6-438e-a779-5a2d32f3e041', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'lv', 'Šķiedras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e499f7-ced0-414d-bbf4-4c07ee829bde', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'lv', 'Filtrēt pēc:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea01f6f-712a-40d3-aac0-11440b13ff12', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'lv', 'Filtrēt meklēšanas rezultātus pēc zīmola: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf264439-0e35-4b0a-9ee8-fd793a4ed1c1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'lv', 'Filtrēt meklēšanas rezultātus saturā: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2de189-7e82-4db4-9af8-44fccf8fc465', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'lv', 'Filtrēt meklēšanas rezultātus vietnē made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ae2ed9-a1eb-4acb-9ea2-89545da82596', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'lv', 'Filtrēt meklēšanas rezultātus vietnē made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af83bb44-aed3-4868-be53-6255b1cd654d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'lv', 'Filtrēt meklēšanas rezultātus uz nav ražots: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe43722-3175-4af8-8e8c-5047c82858dc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'lv', 'Filtrēt meklēšanas rezultātus etiķetē: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aea6307-c16b-4f2e-b572-31568d3da888', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'lv', 'Filtrēt meklēšanas rezultātus par pārdoto: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564f55bb-cd0e-49e7-989a-4841cb41899e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'lv', 'Filtrēt meklēšanas rezultātus par pārdoto: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce89d90-1ebf-4dd9-b411-a00abd64285e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'lv', 'Filtrēt meklēšanas rezultātus par nav pārdots: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319c928f-0be2-4d08-b1f6-8ad83ade6f9b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'lv', 'Filtrēt meklēšanas rezultātus pēc taga: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cd3677-136d-40f3-9243-5194c148b102', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'lv', 'Filtrējiet rezultātus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e4e255-60bd-4366-926a-73998acd6b12', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'lv', 'somu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947faec1-8079-43ae-bc6b-a272c26fa0d8', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'lv', 'Fiskālais reģions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9813391-e6df-4db9-9383-246158a8c202', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'lv', 'Lūdzu, atlasiet fiskālo reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed70f2f2-1fa4-40f9-9449-d5e13e09a2b8', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'lv', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2024a14-d01b-416f-ac32-bfadef6c6355', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'lv', 'Fidži dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab5f966-50e3-4cb7-8588-840d1700ec40', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'lv', 'Folklenda salas (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2790694-e5fd-426f-a513-9b55efd796c2', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'lv', 'Folklenda salu mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('874e950b-4d99-4a04-bb8b-596534129f2b', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'lv', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdafdc48-164a-4d7d-98ec-45e4bdbe257e', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'lv', 'Mikronēzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4a432a-c9f4-43e3-98cd-fc6995964a7d', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'lv', 'Fēru salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0305c6bd-d9bb-481c-b66f-b06465acda31', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'lv', 'Ēdiens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abaec8d5-9ed5-4ee5-a901-addd0b3d6023', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'lv', 'pēdas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b121a86-3faa-42b8-b6d3-096d27a04c35', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'lv', 'priekš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6cbdc08-5777-4814-b2b2-39a6e2eaa6bf', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'lv', 'Aizmirsi paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14206e0-625f-40cd-a741-c0134f07edef', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'lv', 'Francija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4b5e5a-65aa-469d-81e4-4e8183351379', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'lv', 'Bezmaksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7bfe62-3bea-4266-8942-cb80f071b6f3', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'lv', 'franču valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3f3dad-2477-4989-afca-abb32c741e2e', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'lv', 'piektdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea893785-c135-438e-b632-f4515e5e331e', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'lv', 'Draugi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdc3015-9f6a-41e9-b1ba-b5238d626d21', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'lv', 'Draugu skaits: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb77e66-926f-416c-b734-fae33a75b385', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'lv', 'Draudzība jau ir pieejama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce36eb5b-5e5a-409d-a208-254fbdfb955e', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'lv', 'Šī funkcija jūsu sistēmā nav pieejama.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947d7dd0-c8e4-4f5d-b57c-df4268eb0799', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'lv', 'Mēbeles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbdbd59-62b2-4de1-8d0f-773a94ff847c', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'lv', 'Gabona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab803d46-ef5a-454e-9c8e-75cbfd313b2a', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'lv', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9536d6a1-f3e0-43a5-9be8-6dd82e58c4cd', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'lv', 'Apvienotā Karaliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78608abb-4d28-44ed-a055-71aeb65da3f1', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'lv', 'Sterliņu mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cbf838-f505-4221-a344-77b76510ee59', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'lv', 'Grenāda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c52806-1b42-4d37-ac08-4d564fe89046', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'lv', 'Gruzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4b4489-a8e2-40c5-a1c7-cf0adcca22c2', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'lv', 'Gruzīns Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ef65e8-bff1-45d3-9ba4-c8f72cacb355', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'lv', 'vācu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03fb77d-76b3-4fc4-88c1-1d1b5e73ea8a', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'lv', 'gūt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e63999-c33f-44c6-a62f-21bc9304787f', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'lv', 'Franču Gviāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2863fb9d-ad06-4c5d-9c1f-7faa97c8e3eb', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'lv', 'Gērnsija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd1b785-9c8c-42b6-b3ac-2eaed07616e5', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'lv', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed08bc8-f218-4e77-8ce2-59bdf06c3e5e', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'lv', 'Ganietis Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317b747c-694f-4ec8-b883-fe488c37508b', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'lv', 'Gibraltārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f14ff9-12ef-4fb9-9679-4c7571521efe', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'lv', 'Gibraltāra mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170510b8-32ed-4e43-91ce-fae1d6840cf2', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'lv', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acb1ce9-fe70-4edd-8237-fddd90211bc2', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'lv', 'Grenlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2119d4-d364-4268-ba8b-36497793eefb', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'lv', 'Gambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce3fcfc-e13c-4dad-892f-4d908d3a0679', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'lv', 'Gambijas dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf6bb69-33e3-4e4a-9b21-414d731dfc17', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'lv', 'Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c2359d-01fb-41fb-9e58-c5d06c6c26c7', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'lv', 'Gvinejas franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2b84f0-5b1f-45ce-948a-99b693433dc2', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'lv', 'Dodieties uz savu pašreizējo atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06b99e3-77b4-4ebf-aad0-7685bfec0657', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'lv', 'Zelts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b539ca-6229-468a-83f5-375f4d7f20ce', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'lv', 'Gvadelupa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dfc009e-ef16-49ce-982c-55928570ac7c', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'lv', 'Ekvatoriālā Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85cb5a49-8cfc-4d65-acdd-74218b893008', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'lv', 'Grieķija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a70344-0bdf-4fc3-a726-34e16410eeee', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'lv', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('692275c8-04cb-4be3-99e1-14357a223abf', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'lv', 'Grafiki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b092ece-c661-48a8-b0ad-cbaf620f773b', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'lv', 'grieķu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b11661e-c77e-46bb-8378-11801e488811', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'lv', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c697a3fa-39ea-4be8-9256-ded484f33391', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'lv', 'Nezināms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb56321d-15d2-480e-8845-2979a334f989', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'lv', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6383aad-8465-4809-8c8c-a525d7c22704', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'lv', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e89242-9981-45a5-b954-6096758f862b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'lv', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7b54a3-633f-4013-a456-e77a0b48266d', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'lv', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e99425c-2808-4bda-8db9-da8faac1562d', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'lv', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57bc95f9-0a6f-4725-bf28-fed738a92aa3', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'lv', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d992569e-62a1-472f-afeb-e40c18877782', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'lv', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84897edd-ab67-40e0-886d-a278919f6911', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'lv', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9214a70e-5108-4973-acc6-745ee6fb06e1', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'lv', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc05f10-ca6e-4a2d-9090-ac910c877a41', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'lv', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6581a89-abf7-4538-80b5-decd2464ec36', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'lv', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82283bd8-5a8f-4155-a2f0-87075a0611da', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'lv', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e0976f-6a0b-4b57-8b25-c4a13e947aa8', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'lv', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486d2379-a34f-4af4-8ee4-e566c9f7947d', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'lv', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb85bd3d-475b-47b9-904c-dc798fa81e80', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'lv', 'Dienviddžordžija un Dienvidsendviču salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cffad8-94c0-4614-b1f2-4537dd849226', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'lv', 'Gvatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8479a1b4-3829-46b2-8025-3330c46f238e', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'lv', 'Gvatemalas Kecals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8d4a32-9bb4-445e-9874-f9dbe80070d6', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'lv', 'Guama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e7fb25-dd32-4691-8249-d8c1ebd526ea', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'lv', 'Gvineja-Bisava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9005882d-c2d4-4c00-a88e-4d6c316bf6a2', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'lv', 'Gajāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31bda4d9-0d77-4bb1-88b6-654a00566161', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'lv', 'Gajānas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7f1250-69cc-4635-b03a-ec4d97d350f9', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'lv', 'Veselība un skaistums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ead8b4-06e5-4582-b9ff-10577dd6d713', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'lv', 'Veselības rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7187f7dd-c3e3-4309-b51e-6b2eaeedc3e9', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'lv', 'Veselības rādītājs: {0} no 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc7dca22-2e9e-4147-9c70-0a63fe159f26', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'lv', 'Augstums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23082522-3a64-4302-9850-9fac403acc51', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet produkta augstumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f9977ec-6312-4f83-8d53-e811e7588cd7', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'lv', 'Jo vairāk cilvēku mēs varam sasniegt, jo labāk visiem. Lūdzu, palīdziet mums iztulkot lietojumprogrammas nomenklatūru vai saturu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b06c5b-dbeb-49ce-9afe-7d69594583dd', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'lv', 'Redzamas reklāmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbf106a-ee5b-4b4e-9063-e3f366de1966', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'lv', 'Slēpt svītrkoda skeneri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4efe23-f12b-484b-9660-f692d8f88c92', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'lv', 'Slēpt paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705a0a10-17fa-4968-82b8-5648b1a55ce0', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'lv', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c9d08d-4925-46a1-98d1-4b7d0a59434a', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'lv', 'Honkonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302ab7ee-56af-48f2-a266-d7b6238ce9b5', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'lv', 'Honkongas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5082b622-5060-426c-820b-217c043310c6', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'lv', 'Hērda sala un Makdonalda salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ac956b-697b-4349-ae41-b02c161f24d0', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'lv', 'Hondurasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002baf2c-e262-4bc0-90b6-75990222ede4', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'lv', 'Hondurasas Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9e28d2-334c-4032-8ef1-068486faa6a0', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'lv', 'Māja un dārzs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc18d10b-2291-4ee3-be76-8125c8d86b69', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'lv', 'Horvātija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f5034d-bad2-458a-959f-486ba97f7c56', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'lv', 'Horvātijas kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7cc18f-39c3-4e2d-a755-ed09ed4731d7', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'lv', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63ec400-cc6f-4714-a8ce-f557287a806f', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'lv', 'Haiti gurde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3af5ea-0f3e-4af0-b1cc-ed969c9d0fcd', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'lv', 'Ungārija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffafca41-f41c-4164-8df7-f3719bfbe45e', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'lv', 'Ungārijas forints', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('110be981-d619-4919-9dc1-baf8e38fda13', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'lv', 'ungāru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea3ff5c-d7ef-4fac-a0b5-41ead0b59c49', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'lv', 'Indonēzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d705ba77-6550-4d99-9aae-768e4ed427f2', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'lv', 'Indonēzijas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313d5a22-277b-46f3-87c4-c4f47a8aa721', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'lv', 'Īrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805b4bd7-dd1e-4c27-94bb-04003eb33d9e', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'lv', 'Izraēla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7782af5d-04c7-447b-bfde-7022f7a9d192', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'lv', 'Izraēlas šekelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb7285d-dd8b-4f1f-a0a7-40ad4289f55c', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'lv', 'cilvēka sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101507d2-b475-4ebf-b546-d45b14526569', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'lv', 'Attēla fails ir pārāk liels. Varat augšupielādēt failus līdz {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa7ced88-ea56-447a-8c41-a27ef5a1f3a5', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'lv', 'Attēla faila veids “{0}” netiek atbalstīts. Lūdzu, mēģiniet augšupielādēt citu attēlu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98fdac28-cf3a-4370-b2d8-104a3596fe8a', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'lv', 'Attēla ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1b1438-5881-41a8-8b6b-511bb748a26d', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'lv', 'Attēls ir pārāk liels. Var augšupielādēt attēla failu līdz 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643782f2-9016-4443-a034-5c70e7b17b45', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'lv', 'Attēls netiek atbalstīts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c13fdd-0db9-41f9-83e1-bf8ec12dfb6b', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'lv', 'Attēli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1464b5-3be7-406d-8839-a6e3562cc7db', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'lv', 'Imperiāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e5ba93-26fd-4972-a52a-f1b47265cbde', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'lv', 'Indija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab7c212-c4f8-4103-a220-84f3644d8336', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'lv', 'iekšā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2791b4cb-8307-47fc-9aa5-a162949c5d1e', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'lv', 'Kas satur +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38339259-fcd0-445e-aef4-14dcf2e71e81', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'lv', 'Satur zīmolu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e53affa-625d-4641-8b10-70706b5b6814', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'lv', 'Kas satur saturu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f693d49-22f3-457b-9b34-49cfc5fb8016', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'lv', 'Satur etiķeti +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe8b005-1ab8-42b4-a34f-5da2eae1b6a4', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'lv', 'Satur ražots +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d01121-72b6-4ecf-882e-9b7cf4b3738d', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'lv', 'Satur pārdots +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd710dd-b6fd-4339-a173-bbfc95aa0171', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'lv', 'Iekļaujiet šajā veikalā pieejamos produktus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27287f3-9281-4cd6-a0e8-79b9bd48cbd0', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'lv', 'Satur atzīmi +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c2d26b-a23f-4a9b-a9a0-456f16ec297a', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'lv', 'Palielināt atkāpi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bdbc6d-2192-4e1b-a77b-a314028bd96b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'lv', 'Palielināt daudzumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0a3585-8b33-4a96-a96f-845bac86f5e3', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'lv', 'Atkāpe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9614161f-bc81-4085-8ec8-010d026935bb', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'lv', 'Indonēziešu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a8927e-e80c-48c3-b7e0-08cdfb12954b', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'lv', 'Indijas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e5b226-5c1b-4a14-9175-f41f8878087e', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'lv', 'Izveidoja {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41248c5-1021-48ce-82f4-10f717af604b', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'lv', 'Instrukcijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0dc8fe2-845f-4b3d-9537-45c3510e0ed9', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'lv', 'Instrukcijas...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8eb432b-daa8-4ba7-9cd8-a6809ad6a410', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'lv', 'Ja iespējams, lūdzu, sniedziet produkta instrukcijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64391f8b-adc4-4aa1-b0b8-16ffaa22e3f4', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'lv', 'Nepietiek līdzekļu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94a56b2-8b6f-4c85-9c51-3ba586f38d81', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'lv', 'Nepietiek līdzekļu. Lūdzu, restartējiet abonēšanas procesu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7514b1fe-96f6-4023-b713-56e70fa36567', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'lv', 'Nepietiekamas privilēģijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f083418-23fe-41f6-b1c2-5a16f4d88ee7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'lv', 'Norādīts nederīgs dzimšanas datums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3cd959-0eb5-439e-bc7f-9cdb15aa2042', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'lv', 'Norādīts nederīgs captcha. Lūdzu, mēģiniet vēlreiz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c987cddf-6724-4175-b455-997e4963643e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'lv', 'Norādīta nederīga valsts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a3a7fc-7b4c-4111-8b2d-421fe9afd382', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'lv', 'Norādīts nederīgs pārklājuma apgabals. Jādefinē vismaz 3 punkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e90bc30-8455-4e8e-850a-0dde052fd108', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'lv', 'Norādīts nederīgs dienas vērtības procents', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4327d8c0-dda6-4a86-9436-82e06be36b01', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'lv', 'Norādīta nederīga e-pasta adrese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a546a26a-929a-476c-a227-b1d6d85a24f1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'lv', 'Norādīta nederīga valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab0a28c-a95d-4497-b0cb-7f01a9b5006c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'lv', 'Nederīgas minimālās/maksimālās vērtības', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f6a4a1-75ad-4256-81bf-b42196201864', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'lv', 'Norādīts nederīgs darba laiks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e370366-af71-48a8-899d-cfe06862a93d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'lv', 'Norādīta nederīga parole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb04c0e6-e3ed-4dfd-b7e2-4fd8989f255e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'lv', 'Norādīts nederīgs produkta ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9698c3a2-cfcc-4ebd-a8fb-cbc57aff5a90', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'lv', 'Nederīgs pieprasījums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d58a8c9-3b22-43ad-8ad6-0842c334447e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'lv', 'Nodrošināts nederīgs dzimums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08487738-98a6-4f1e-9150-838474639859', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'lv', 'Nederīgs nodokļu apgabals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31fdb10d-603e-4976-91a7-aa5a3dfad4ec', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'lv', 'Norādīta nederīga vienība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8ab5ca-e903-46b8-a67e-dbd8d922e6c1', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'lv', 'Norādīts nederīgs lietotājvārds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff80b48-ba69-4e1b-9005-a804c37f61bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'lv', 'Norādīts nederīgs lietotājvārds vai parole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff95a2b-5daf-4839-bd95-5ddd8dd971cc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'lv', 'Norādīts nederīgs lietotājvārds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36a8eea-9c7b-45ad-99f0-8170fee70139', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'lv', 'Norādīta nederīga vērtība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93324b3-1066-4532-9ffb-3b1c349e1c5f', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'lv', 'Britu Indijas okeāna teritorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c578114-ad40-410b-a614-a7dcf2341d81', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'lv', 'Irāka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89817236-9504-4f91-9f9f-9384d7aa19b0', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'lv', 'Irākas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f51fdf-0857-4cf6-8acd-d4a7dc24ad4b', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'lv', 'Irāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c1115e-fe83-480c-82b0-ff601685fcb9', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'lv', 'Irānas riāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8caec7-6fa2-4e33-a8c4-4e439149e698', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'lv', 'Islande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206bfa82-2dd2-4975-839e-cfdd69c3abb9', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'lv', 'ir aktīvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e392c61-07e6-46b4-9e7d-7b56edf4eac9', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'lv', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d0d820-52ca-485f-9826-16cdd902ceff', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'lv', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ffe38c-5b37-466f-a0a1-dae70c99ce82', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet derīgu starptautisko standarta grāmatas numuru (ISBN). ISBN ir 10 ciparu numurs, kas parasti tiek uzdrukāts uz grāmatas aizmugures.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481a6386-ad04-46af-a3b5-6392d68d238f', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'lv', 'Tiek pārtraukta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e957860c-9e48-47fd-8e5b-5c6a35b208e6', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'lv', 'Tiek pārtraukta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0bec184-ae1b-42cd-a84d-31692d825ef1', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'lv', 'Islandes krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d753496-a5e9-4fd4-9687-470d4dbe8ab7', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'lv', 'Ir galvenais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6662765a-5cde-4044-9b7d-040432e0770e', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'lv', 'Atzīmē attēlu, kas jāparāda sīktēlā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8a8d96-4a6e-4a7a-800f-81c8b09dfd01', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'lv', 'ir procenti %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910336c9-5b30-4df2-8582-7a64b18f4f7d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'lv', 'Atzīmējiet šo izvēles rūtiņu tikai tad, ja nodoklis ir procentuālā vērtība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65afd2c-4c32-420e-b7aa-c6a8a8ea6cbd', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'lv', 'Slēgts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2750c085-3727-4c2d-8f0a-7c0750dcf0e7', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'lv', 'Pārbaudiet, vai veikals šajā dienā ir slēgts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a315ec0-b5a0-460f-9f3f-df78d9bd4806', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'lv', 'Atvērt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6564c3-5bfc-463e-a65c-ce4f255165f0', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'lv', 'problēmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1961744-c60a-4fee-a0dd-6a8b6dee70b3', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'lv', 'Itālija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86df112-4809-4e53-98bb-d3ba89de1328', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'lv', 'itāļu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2973cefc-84b7-4f45-a04a-b6e011991d55', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'lv', 'japāņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e850de59-151c-47ac-9fe6-f43e844feb52', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'lv', 'Džērsija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5daebc56-31ae-45b5-af66-80b2992248d4', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'lv', 'Rotaslietas un pulksteņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e79ed1-86c8-4515-9288-6ce513c8a954', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'lv', 'Jamaika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cac092b-6b32-4260-b7df-45828c06d0ab', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'lv', 'Jamaikas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24967a79-8e70-451e-957d-f459ace5effc', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'lv', 'Jordānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816dfe57-2d27-4a0a-ae1a-870aed689c5e', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'lv', 'Jordānijas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d93217-730d-4d3f-9f14-828c7fe96e09', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'lv', 'Japāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59f94ec-209c-461e-a9f2-a6e37de7d119', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'lv', 'Japānas jena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9587e08-9373-4737-a62a-138c46ab8427', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'lv', 'Kaut kas nogāja greizi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1dbb7e-a567-4731-936b-07ee8749fd2c', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'lv', 'Kenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1dad42-e24b-4e5f-82b8-89039aa6eb81', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'lv', 'Kenijas šiliņš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86756371-90a3-4372-b1b7-3c16fefe03d3', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'lv', 'Atslēga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacc1a86-28af-46c9-b337-4e1e8247e8b6', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'lv', 'Kirgizstāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5253efd-c761-4373-bf58-0bcabfd702e2', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'lv', 'Kirgistānas Soms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae44a5d5-70ac-489e-863a-0bdb5de0ab64', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'lv', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf64cfd4-330e-4fa1-974c-6fa67c6098af', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'lv', 'Kambodžas Riels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c1c743-9837-4dab-8427-d8d97e2e73cc', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'lv', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8b9f79-1b19-45a9-9943-e32cf3beb8d4', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'lv', 'Kilograms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dff5a6-3757-4428-b114-155b4b677f63', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'lv', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a3c802f-4ac4-49a6-942a-3127ea39aaec', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'lv', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e1fc5f-5930-4077-9f47-25d32cafb696', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'lv', 'Komoru salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd36abf8-15b0-4ed3-a4db-677c0e0c72a1', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'lv', 'Komoru franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f79701-b81e-4ebc-8135-c0653b46f09b', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'lv', 'Sentkitsa un Nevisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d8a81c-6d5a-4fa8-8c16-23528f46071a', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'lv', 'korejiešu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482661d0-9236-4b58-b861-7d6425314a41', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'lv', 'Korejas Tautas Demokrātiskā Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d334ee0-273c-494b-9107-3f851af9151f', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'lv', 'Ziemeļkorejas vons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b57f5b6-fd93-475e-a95c-8184d5081aed', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'lv', 'Korejas republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591ae146-e796-471c-93d2-21f43e0422eb', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'lv', 'Dienvidkorejas vona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ce333b-d450-443a-91cb-8c16597091ec', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'lv', 'Kuveita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33e1f6a-6da3-4029-819c-9684f85411dd', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'lv', 'Kuveitas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d6da71-6312-4d97-802c-2a13391eb009', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'lv', 'Kaimanu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c68e37b-9f30-4c3c-a8b1-178929142bb9', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'lv', 'Kaimanu salu dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14cb1dcd-4475-4448-bfa8-64de9fe1031d', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'lv', 'Kazahstāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c316fa6-48b4-4d62-8fb3-a631dff56bce', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'lv', 'Kazahstānas Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4f936c-48ed-437c-89d1-3acc7298b0de', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'lv', 'Laosas Tautas Demokrātiskā Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c338855c-6d2a-46d7-b129-9a2481c63ea8', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'lv', 'Iezīme...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b241fa0e-cda6-416e-a451-93fc9a6085da', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'lv', 'Etiķetes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b0c679-6602-40ec-b0c3-5f45a93a99f0', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'lv', 'Ja nepieciešams, lūdzu, norādiet etiķetes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7665c77-9aac-4a16-8041-c87b4652d12c', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'lv', 'Laosietis Kips', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae94ee7-7061-4159-847f-d57d5abf555a', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'lv', 'Valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5172acf0-db7d-45f0-949a-55145cb13ffd', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'lv', 'Lūdzu, atlasiet valodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddeb8279-7628-4037-bd1e-6a9f558400f2', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'lv', 'Mainīt VALODU', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec818cd-7067-48ce-90b3-c1924808c810', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'lv', 'Pēdējo reizi redzēts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554f2674-cb44-4a4a-ab9e-179aa9f8c006', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'lv', 'Atjaunināts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('467c76b7-f822-42b1-9cb7-0257912be1b0', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'lv', 'Platums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f72990fa-275c-45af-8c54-84a6649bbc63', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'lv', 'Platumam jābūt diapazonā -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c379c767-7317-48b7-9814-3ab75f58164f', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'lv', 'Libāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e1335f-e703-49ee-870c-938dc8f217f9', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'lv', 'Libānas mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0904a3ac-e42e-422e-a46d-79e11da8d8ae', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'lv', 'Sentlūsija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d022e09-61a2-420e-9819-1f8886620e6f', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'lv', 'Centimetrs (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71dff320-8185-4e8d-87e2-7d64d17f5dcc', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'lv', 'Garums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d9bb962-ec88-486d-aa1e-c174f109b7f0', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet produkta garumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093a605b-6a57-44a6-9f21-778f01d0e118', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'lv', 'Atcelt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d05f122-9650-4e3f-8fc2-5fcb10654100', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'lv', 'Iztīrīt visu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b51629e-64cc-4dce-a682-a06934a1a09f', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'lv', 'Noklikšķiniet uz apgabala, lai to noņemtu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd979970-600c-41b6-b9d5-d01ab89c962c', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'lv', 'Noklikšķiniet, lai turpinātu zīmēšanas apgabalu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa3ba59-8979-4e5b-98bd-8e546d22aabf', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'lv', 'Uzzīmējiet segto laukumu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b85f5f-2608-453a-8e99-edb5988a081d', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'lv', 'Noklikšķiniet uz pirmā punkta, lai aizvērtu šo apgabalu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf81bc7-4e27-472c-a7d3-e704ac2547bc', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'lv', 'Pabeigt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1631fef5-0135-4b2a-b5ec-46dd4ad89034', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'lv', 'Šķidruma unce (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5369bdb-27a9-42d7-b025-ce9d8c507a5b', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'lv', 'Nav ko noņemt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f94ec8e-9b67-4aea-9d0e-43f35d900d33', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'lv', 'Pēda (pēda)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe2f9c8-bf6e-4f85-82aa-1346d259adcb', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'lv', 'Noņemiet apgabalus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264db7d4-1c4e-4b34-9dc0-f62da5d52081', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'lv', 'Saglabāt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfedafd0-4e82-49b0-935b-cbc1d04b554e', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'lv', 'Noklikšķiniet, lai sāktu zīmēšanas apgabalu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5c18fe-1b3b-4301-8ad5-58d0ea5157e2', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'lv', 'Dzēst pēdējo punktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e35969-b3e1-4712-96b2-f30128519e26', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'lv', 'Galons (galons)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b1cd7d-47ca-404f-962e-0fd7b4e93600', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'lv', 'grams ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82e77ae-190c-4fc8-8b1b-addd2d5e1b0a', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'lv', 'Lihtenšteina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f7f2fe-7e55-47f6-81b8-dd8bb00c737f', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'lv', 'collas ( collas )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae0f0f1-cd46-4287-b03a-c4a92f4fb622', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'lv', 'Saite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f1468b-2623-4850-93a0-af2e9d2d8472', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'lv', '1. saite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c994e7f-88c5-48a2-8b26-469d9bfe810b', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'lv', '2. saite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769f5b25-21c4-4db9-8639-21e42e09f0c7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'lv', '3. saite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acec181-98c6-45c6-829f-ec9d6b47802b', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'lv', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75647c4-e793-4fc3-891a-02fc952f97d9', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'lv', 'Saite...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('949dd716-d942-459f-b709-39d10ef061d4', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'lv', 'Saites', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0bc8e6-a4e5-4a2c-b68b-3c50a8d2c08a', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'lv', 'Lūdzu, norādiet derīgu tīmekļa adresi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e9686e-3bd6-4d8c-9960-3d36e717dcc0', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'lv', 'Alkoholiskie dzērieni un tabaka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e46074-336a-488f-aba1-2f96d5b1f09c', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'lv', 'Saraksta nosaukums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56052c04-c4a7-4e44-90bb-5e602504913e', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'lv', 'Saraksta nosaukuma lauks nedrīkst būt tukšs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2ef392-a5d0-44e8-81a5-e35222f4a2d1', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'lv', 'Jauns saraksta nosaukums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682129d8-75e9-4061-ad55-a589f4f60f2b', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'lv', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04e0a9e-ba20-4331-b576-b9f05c69e181', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'lv', 'lietuviešu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c034f8-f667-459f-a929-1d3e4124c6ed', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'lv', 'Kopīgojiet vietnē LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662bd26c-35cb-47b6-bbbe-7a83ee81e184', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'lv', 'Šrilanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7303a7ec-1b5b-404c-a5b1-add0b2c79f69', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'lv', 'Kilograms ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e21ca0b-00dd-49b8-a257-b0e80dc662da', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'lv', 'Kilometrs ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6224a10-5729-4036-a79e-2be2f7d67854', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'lv', 'Šrilankas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66660a11-4fb0-4e4f-bd31-8cfddf2dd58d', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'lv', 'Litrs (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442821bc-c287-41c2-9c57-ef96b5598d3f', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'lv', 'Metrs ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c47824b-2b37-4011-92a6-6df7fd4ae8d3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'lv', 'Jūdze (jūdze)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978a394c-b978-4f8a-a906-e8715c0e8616', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'lv', 'Miligrams (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbf226f-20a1-4b14-975c-c4b1b056d4b1', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'lv', 'Mililitrs (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937c88e8-45ac-41fc-ba74-51b2c1acc739', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'lv', 'Milimetrs (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9330c845-2bf9-41d4-9802-dcc9ff173c37', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'lv', 'Ielādējiet iepirkumu sarakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43a2b14-2702-4b95-96f6-6d0213f60819', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'lv', 'Atlasiet, lai ielādētu tulkojumus valodai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd68115-e8a4-478c-a7e1-23e5ba1eef73', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'lv', 'Lokalizācija netiek atbalstīta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a518b05-40e6-4766-b62a-283a063ac8f6', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'lv', 'Vietējais nodoklis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f31022a-f086-4833-9f99-9dee22358784', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'lv', 'Atrašanās vieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0562477c-a261-4a35-ad04-90bcd85e3296', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'lv', 'Veikalu vietās', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1b5a55-081d-4607-870d-a4e21f436eee', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'lv', 'Garums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b669f7a-dc82-4ecf-8bee-673214700e90', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'lv', 'Garuma grādam ir jābūt diapazonā -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafe2ccd-411a-445a-98de-b8658a897feb', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'lv', 'Unce ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db50e431-5260-44e1-9812-c75bffc690f0', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'lv', 'Pinte (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e16ce67-afc3-487f-889f-d85d96fe518d', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'lv', 'Mārciņa (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd465c63-e57c-4ceb-b9d8-b4d7c13e4456', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'lv', 'Kvarts ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c375816a-a748-40ba-a439-a04ea68e6040', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'lv', 'Libērija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ba92c8-7a0e-4411-860b-7ec851b2eb05', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'lv', 'Libērijas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea661cb-1aaf-43a1-aa5c-d59f520ffad2', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'lv', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f4cde7-2298-4b52-8c32-4e1eef60d324', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'lv', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dada531b-598a-4fa8-9142-8ac26d734977', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'lv', 'Lietuva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b34201-2a1a-4ce7-b1b3-05c4bac1b122', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'lv', 'Tonis ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b8536f-7d58-44ac-80d9-6734f42742e7', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'lv', 'Luksemburga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a798c702-5291-4875-8653-4e7973fef5b8', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'lv', 'Latvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d52d16-ef44-405a-905a-cfa6f47b33e2', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'lv', 'Lībija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff1109d-22d9-4860-af91-17f56b562b2b', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'lv', 'Pagalms ( jardi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb55d851-83ad-43ab-984c-11121b4db12c', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'lv', 'Lībijas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bebb18c-3c37-4388-8666-78132748d3ff', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'lv', 'Maroka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1279b232-965c-4514-9ea6-495ce3aca5a1', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet ražotu valstī', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7966f1-e500-4bf9-b0d2-1eb727a0548c', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'lv', 'Marokas dirhēms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02324608-a338-4943-9719-9d559a02a87e', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'lv', 'Vīrietis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a571e43-de6d-4de1-b090-ece44ae86a3f', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'lv', 'Manas reklāmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7359f6-604c-49f3-9520-29d75e2ff8b0', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'lv', 'Pārvaldiet iepirkumu sarakstus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2075bf79-467e-455a-b308-1570e7879e71', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'lv', 'Pārvaldīt kredītus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d06eba-bb3a-4688-b618-43a6ab4e0042', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'lv', 'Pievienot/noņemt lietotājus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4151c9-5efa-41be-93de-e2e3c03c230f', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'lv', 'Pārvaldīt lietotājus iepirkumu sarakstam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eed9c18-34de-41b8-aa10-227e579960e2', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'lv', 'Pārvaldiet iepirkumu sarakstus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cb7e63-ac10-4d16-8d79-3e37e2d7465b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'lv', 'Pievienot/atjaunināt nodokļus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775de27f-d598-4f6e-bcc0-c64b8d20e4e9', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'lv', 'Pievienojiet vai atjauniniet nodokļus {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a37fde-2d9d-499c-a50d-e0067593c54b', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'lv', 'Karte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94857bdd-3da0-4fea-8e8c-1dec973ca746', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'lv', 'Maksimālās vēlamās valūtas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc083a3-5c1c-42d5-b5ff-b74c8bf08251', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'lv', 'Maksimālais attālums no jūsu atrašanās vietas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824983bc-c9ae-445d-a808-ce573a496ea3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'lv', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4015f1f-fa20-4e5b-9eb7-fe7bf861dd72', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'lv', 'Maksimālais ekoloģiskais rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e346a789-56e5-4f04-afa8-15ae5bb5773a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'lv', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('894150eb-425d-454a-ba6e-01bc8d6854c0', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'lv', 'Maksimālais efektivitātes rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15462831-e883-407d-9e3e-df60db87381b', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'lv', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2d9034-6304-4caa-8295-287bba60d1bd', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'lv', 'Maksimālais veselības rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6302c42f-649d-4422-a732-40507766e0c2', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'lv', 'Maksimālā cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da005ec2-5024-42e2-bf9e-1c1c680e17c5', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'lv', 'Maksimālā cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d9b5cf-2d2c-40f5-a031-9cc71fbd688b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'lv', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdb84ea-7bc2-4786-9a20-1b70fe9803f2', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'lv', 'Maksimālais daudzums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26f5905-5e23-400b-ac9f-5e197eeb6cba', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'lv', 'Maksimālais vērtējums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc89ec84-8a9b-4277-b346-3180b7a003ed', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'lv', 'Maksimālais vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9250694f-4328-4762-8573-266c3dda22b5', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'lv', 'Maksimālie iepirkumu saraksti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a18db2f-4afb-4a84-adbd-2097cf63db8b', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'lv', 'Maksimālais lietotāju skaits vienā īpašumā esošajā iepirkumu sarakstā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b645532-8574-42b8-9ba9-10b0e156b0ba', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'lv', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7555a1db-2809-4df5-8030-2eb214634c8c', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'lv', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cc02d3-0d08-40e2-9fb0-975275416c4d', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'lv', 'Moldovas leja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e0b9dd-6752-4e73-8d7d-3336d49dd031', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'lv', 'Melnkalne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ab1f2a-5c7a-48dd-a9df-1f88ac0f5920', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'lv', 'Ziņojums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba9d5942-40f8-4826-8469-b688701e2b1d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'lv', 'Ziņa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307d0567-b9b2-4c26-aa49-fc7d9fd1d264', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'lv', 'Mēs izskatīsim jūsu ziņojumu un atbildēsim jums, cik drīz vien iespējams.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f137f4dc-c795-4543-85e0-02cb2078358a', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'lv', 'Ziņa nosūtīta!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8b11ad-407f-48f5-b7fd-b14513b7a4ba', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'lv', 'Lūdzu, ierakstiet ziņojumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba53295-1551-4ab6-b67d-0c73d9a97617', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'lv', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538c4c0d-82dd-4ba1-95a9-828fdcfe0979', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'lv', 'Metrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bca0ea-eebc-4321-9920-f182ae50f9b4', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'lv', 'Saint Martin (franču daļa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d78661a-7648-4b33-9f1a-160b07d744a2', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'lv', 'Madagaskara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac972bc-875d-42ae-992a-8f78679d71be', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'lv', 'Madagaskaras Ariārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f0ac90-fb3d-4c0b-8abe-04ebe7e6ed3d', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'lv', 'Māršala salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954205f1-e5ea-4990-b7ed-bbe5a531f4c5', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'lv', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8816a23e-baa3-4c27-8fb5-6bd1f5c29af6', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'lv', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cae3540-40fd-4c6d-b3ad-8370f67059ea', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'lv', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28ec666-6bf6-4797-aed7-4177869f5e0e', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'lv', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fb4140-1c17-4ab8-840d-2af6296653d5', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'lv', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596a3d70-571d-492a-a1fc-5081d4c80e9b', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'lv', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3dffdac-d569-431b-bd94-caf06a244574', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'lv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f1dacd-7b71-48da-bb1b-663bc8876e63', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'lv', 'Minimālais eko rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852e8441-d0a6-4c15-9721-4844c1457818', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'lv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95eccb69-febe-4d4c-8f3e-418c8caadcd9', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'lv', 'Minimālais efektivitātes rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d002a44-b5c2-4a82-a878-e163ea990c69', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'lv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67d3ef59-af58-4c63-8f2a-d1bb334df1bb', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'lv', 'Minimālais veselības rādītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc859738-1c3a-471a-839b-b0a4277c6855', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'lv', 'Minimālā cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c7fe46-90f1-4866-88a1-ce2039d8a424', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'lv', 'Minimālā cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5aa8d43-8789-4c3e-83da-ab676212bbe5', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'lv', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1c85f1-31b0-42c3-a7b6-8e5fe89c7db5', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'lv', 'Minimālais daudzums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4ba823-8b83-43c1-bb9b-3c3fd1a82047', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'lv', 'Minimālais vērtējums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f0fe25-b796-4b27-9e61-608c95e9fef1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'lv', 'Minimālais vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30920c6-6cb3-4745-b901-c4b248dbb2a5', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'lv', 'Trūkst apstiprinājuma ziņojuma. Pirms atkārtotas mēģinājuma, lūdzu, pievienojiet apstiprinājuma ziņojumu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44823e93-011c-4529-b661-6883fe1cf25a', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'lv', 'Trūkst koordinātas. Lai nodrošinātu vislabāko pieredzi, lūdzu, iespējojiet pārlūkprogrammas atrašanās vietas pakalpojumu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e686c7-032c-4b3e-9b99-5a0188ac15c6', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'lv', 'Nav ierakstu par produktu ar UPC: {0} jūsu pašreizējā atrašanās vietā.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd1a78f-fdc7-4aef-b4cd-c7ec9bbf3ef7', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'lv', 'Trūkst barības vielu nosaukuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37803201-aaba-403d-8cda-8ae242a77dad', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'lv', 'Trūkst barības vielas vērtības: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e60ff96-5d84-4e7f-b869-c5da80c37584', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'lv', 'Trūkst barības vielas vērtības vienības: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c13bf2-ac38-44ca-8869-2a9d0440fef0', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'lv', 'Mūsu sistēmā nav ierakstu par produktu ar UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f0529a-60ec-48bc-8502-904fa51e4943', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'lv', 'Mūsu sistēmā nav ierakstu par produktu ar ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69d513c-2caa-4fed-a0f6-607fc834d0a5', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'lv', 'Ziemeļmaķedonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b69376-41e2-4d15-9c44-fe808add125e', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'lv', 'Maķedonijas denārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f939be45-985c-4149-87ce-d079b8506eb0', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'lv', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1129804b-5692-4f61-a054-cdd32bf764d8', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'lv', 'Mjanma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e252fb42-4f4b-4132-91a6-b1c2e87070f2', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'lv', 'Mjanma Kjata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229d2e6e-b424-4034-94a4-e6bce05e6c63', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'lv', 'Mongolija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb22681-80f5-4955-897b-4fc311ea2d29', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'lv', 'Mongoļu Tugriks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e1a3a3-c8f8-4045-9c0b-adfe82fcf1c0', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'lv', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b72905-da64-4b3b-a76e-700bd5d562a5', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'lv', 'Modelis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710ccf4d-aed1-4a2e-a5b1-a3a1787957a6', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'lv', 'Modelis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3655c8-17f9-451c-8a6c-351e77f6f1ca', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet modeļa numuru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e0275f-2e9b-4a44-8c61-c36a4fbb7614', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'lv', 'pirmdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e33ea3-1c02-4754-8f8c-0475c0011610', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'lv', 'Makao Pataka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de27efd-fae3-428e-8a40-c9bc93274550', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'lv', 'Pārvietojieties uz leju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7f9378-4dd4-4078-a16c-8b0eb7dd3075', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'lv', 'Vai tiešām vēlaties pārvietot rādītājus uz savu pašreizējo atrašanās vietu?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402b3f97-7350-4eee-b4e3-9d1afc46d5b1', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'lv', 'Pārvietoties uz manu atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f66fa88-80f5-40a7-8d38-1b7eee532960', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'lv', 'Pārvietojiet rādītāju uz savu pašreizējo atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4b0234-43c4-4ffd-a055-9e66f59d286b', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'lv', 'Pārvietojieties uz augšu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142804e0-fc64-441c-be32-7717963770ba', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'lv', 'Ziemeļu Marianas salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0387479-099e-493c-847b-21080848e975', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'lv', 'Martinika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d632ed2b-5318-4095-98fb-eb74c1b7938c', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'lv', 'Mauritānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace89365-0598-4e84-890a-597bcd7a3f0e', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'lv', 'Mauritānijas Ougija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0abdfd-ca77-43ad-a3e0-b6cc59bdb194', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'lv', 'Mauritānijas Ougija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b967a7-fc43-4810-8eec-ddb980277a5d', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'lv', 'Montserrata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f78fa4-b686-40eb-aa97-18cc3e2b25c5', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'lv', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8469b1-8211-45bd-9b45-bdfcbb26a1f0', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'lv', 'Maurīcija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dfadd5-2079-4e2e-ae58-fd785570ec2c', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'lv', 'Maurīcijas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfdeb26-b0a8-4750-a234-9f8b385b3d8a', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'lv', 'Mūzika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b0a1ae-18c9-495e-8faa-55e421abe2e8', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'lv', 'Maldīvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f53c54-e942-45e9-89df-5fc9a60a5392', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'lv', 'Maldīvu Rufija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e19ad18-8f3a-4545-a0db-3e468d6181b1', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'lv', 'Malāvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968ae04d-b7a1-49f8-9e1d-78a8af56e9ed', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'lv', 'Malāvijas Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a2d666-075f-4563-949a-1f4f1e931bf5', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'lv', 'Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a8bb00-8537-4e62-9758-ca56fc77fcf4', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'lv', 'Meksikas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab513628-738f-4516-8edd-6aaa3d1aa46d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'lv', 'Malaizija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c899baea-10a6-4c18-bd3f-4483348ac67a', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'lv', 'Malaizijas ringīts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d907004-2473-434a-acdb-e5ccfab9f2df', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'lv', 'Mozambika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd0a6cd-9fb0-4a34-9261-6d643ddd6ee2', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'lv', 'Mozambikas metika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3290c581-ee91-46d4-9873-23cfb667a49e', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'lv', 'Namībija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1308db26-e745-4a90-97ad-5c7ea154ea48', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'lv', 'Namībijas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('692c9fb1-76d7-4433-8649-086cc5ee5765', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'lv', 'Vārds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b439d85b-eb7a-476c-aef7-d4e43793452c', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'lv', 'Nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebddaa86-3574-4eed-924c-725fe840de12', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'lv', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('304d2c5c-ef73-42fa-8816-e2a646521008', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'lv', 'Jaunkaledonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a68e16-547b-4dec-8d2c-9ca98a42ea8e', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'lv', 'Nigēra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7287d33a-883c-4dd5-b9cb-c1e2661ad77d', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'lv', 'Nepāliešu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28e9006-75ae-4e08-a6c0-654d174ed7d5', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'lv', 'Jauna parole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eadf270-8ca5-4fae-91d8-1abdf4681c47', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'lv', 'Lūdzu, ierakstiet savu jauno paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0aa25e-ea9a-4cff-84c2-ced0ec55fe56', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'lv', 'Norfolkas sala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376436ed-d3b8-48f1-b474-d85da666b96a', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'lv', 'Nigērija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabef9e2-3477-43da-8f13-db91e8257f71', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'lv', 'Nigērijas Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a2882d-4aa9-4797-96d4-0c8bb46ba8f9', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'lv', 'Nikaragva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ef3dbe-cf95-4573-85d0-7fa0074dba2e', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'lv', 'Nikaragvas Kordova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d906491c-6e2a-4234-ad72-c3d055a94b1e', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'lv', 'Nīderlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6312dc0-a3f2-4a96-8826-c5ba4a150cf0', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'lv', 'Nē', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ba9495-7f76-42a9-aae0-e12a252f3307', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'lv', 'Norvēģija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960e16c4-a62b-4b30-b0d5-7cc8cf684852', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'lv', 'Nav aktīvu brīdinājumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa95b8f-81fe-4ad6-8b82-38dac61a249f', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'lv', 'Nav pieejama neviena reklāma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08907e4e-badb-437d-96b1-746de4583503', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'lv', 'Izmaiņas nav pieejamas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c403f0-5fbe-460d-b38e-a4b3d290f990', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'lv', 'Šobrīd dati nav pieejami. Jūtieties brīvi pievienot to, noklikšķinot uz rediģēšanas pogas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d41909-ff4f-4dad-b9a1-603ffd5671cb', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'lv', 'Šobrīd dati nav pieejami.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353443de-ce3e-4758-9f18-9cfce3b58c72', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'lv', 'Draugi nav pieejami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ece016d-7684-4292-8f37-da91bd2e54bf', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'lv', 'Norvēģijas krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe4fc59-5943-4225-b668-9f99ed51a045', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'lv', 'Vairāk attēlu nav atļauts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('911952cb-41c6-44c4-ae46-ba8da756aa82', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'lv', 'Tiešsaistes atrašanās vietas nav noteiktas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04435b0-3f6d-44c9-81f4-ddfa57a00ad2', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'lv', 'Nav pieejami plāni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5ed2ae-077f-4b28-a843-93f48e097f72', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'lv', 'Nav pieejams neviens vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65890ffe-8279-4bde-9745-9d35455bf089', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'lv', 'norvēģu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f01496-0976-4ab7-861a-b30a326cc183', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'lv', 'Nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb769b4f-6c11-428e-957c-96c0a861739a', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'lv', 'Nav pieejami darījumi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0581e5-6e60-44ec-8071-a2e8fcf11030', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'lv', 'Tulkojums nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9482b5-7269-4184-8336-67e1fd65b603', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'lv', 'Atlasītajā reģionā nav definēti nodokļi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d42fbbd-ab18-4331-87cd-8ebbd5aa8940', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'lv', 'Maks nav atrasts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d36d181-a363-4d51-a568-abbcb3cf80c3', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'lv', 'Nepāla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc99a99-e43b-42d7-9a89-afe54285b2a7', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'lv', 'Nepālas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2268c72-bcaf-44e2-89f5-6b422aba81c8', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'lv', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91aec7d4-3c0b-4540-9964-f7f9d1779f80', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'lv', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31983eea-9dc9-477d-8aee-30dcfb59d5b5', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'lv', 'Klikšķu skaits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a20c1e-b885-40ee-ac85-721ab54e5885', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'lv', 'Skatījumu skaits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9a47ce-7fb3-41cf-aa08-15dc18ef8bc5', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'lv', 'Uzturvielas nosaukums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d979d1a-341e-441c-888a-2fc65026ef10', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'lv', 'Uztura fakti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42374255-70de-4147-b13f-fc852c6c694a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'lv', 'Uztura fakts...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd4d6f8-e2ac-4257-bce3-7b00283e112e', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet produkta uzturvērtības faktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7044e970-fe04-4b5a-9400-0f5a6fd96656', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'lv', 'Jaunzēlande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea04b144-cf5e-4f5b-a44f-557d3a3fa700', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'lv', 'Jaunzēlandes dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e874be-801f-4dca-913d-af157d8da4e3', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'lv', 'Omāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a7d24f-0cd1-48c3-9a2a-9f90bbfeaf7b', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'lv', 'Omānas riāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabd548f-033a-4373-b2ff-2c057764ee47', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'lv', 'Tiešsaistes vietas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b9af5e-14a4-4954-9964-af4b35e14111', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'lv', 'Lūdzu, atlasiet aptverto reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c06315d-0877-4e49-894c-ef9243f05374', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'lv', 'Pieejams tiešsaistē: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d881657-087d-4847-a426-664c06b9b24d', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'lv', 'Iepirkumu sarakstam var pievienot tikai draugus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d080644a-98e4-4537-aa67-8f27c60e29d9', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'lv', 'Līdzīgi rezultāti ārpus jūsu meklēšanas apgabala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76675120-33a2-4b12-b31e-b0acba4f0ba1', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'lv', 'Darba laiks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8520710-f8a0-41ff-a8f7-8e39fbd971c8', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'lv', 'Ražots', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a259e8-2d85-4b6c-8ac7-bcecca8774cd', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'lv', 'Cits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac743ca-936b-406d-88b2-9859ae8f03a6', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'lv', 'Cits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5465f12c-4da4-4b30-9053-5e6bb0bb3afe', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'lv', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2505a3-a35a-4a62-bc9a-e2c5c0018d8e', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'lv', 'Īpašnieks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3120e08-e539-4735-8d74-27df77759d07', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'lv', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37852be5-b0c4-4607-977e-44eb86239bb4', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'lv', 'Panamas Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a783a519-061f-4676-9afe-72c3fd3d7a11', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'lv', '<br>Lūdzu, ņemiet vērā, ka šajā tīmekļa lapā sniegtā informācija, kuras formāts ir līdzīgs Vikipēdijas formātam, var nebūt precīza, atjaunināta vai pilnīga. Šīs lapas saturs ir lietotāju izveidots, un tajā var būt kļūdas, izlaidumi vai neprecizitātes.<br><br>Mēs mudinām savus lietotājus rīkoties pēc saviem ieskatiem, izmantojot šajā tīmekļa lapā esošo informāciju, un pārbaudīt jebkādu informāciju pirms lēmumus, pamatojoties uz to.<br><br>Mēs nevaram būt atbildīgi par jebkādiem zaudējumiem, bojājumiem vai neērtībām, kas radušās šīs tīmekļa lapas vai tajā sniegtās informācijas izmantošanas dēļ.<br><br>Paldies par sapratni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5747c5bf-57aa-46cb-a137-f79dfced0beb', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'lv', '<br>Lai nodrošinātu cieņpilnu un produktīvu kopienu, mēs lūdzam visus lietotājus ievērot šādas politikas:<br><br>1. Esiet laipni un cieņpilni pret citiem.<br>2. Atturieties no surogātpasta, aizskaroša, nepiemērota satura publicēšanas. , nelegāls vai nederīgs saturs.<br>3. Nepublicējiet personisku informāciju par sevi vai citiem.<br>4. Ziņojiet par visiem šo politiku pārkāpumiem.<br><br>Paldies, ka palīdzējāt mums uzturēt pozitīvu un drošu vidi visiem.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d08e14-b437-44c5-ba21-2943d2dc387d', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'lv', 'Parole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8126296-7514-44ee-bb6b-e3e1767d80c6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'lv', 'Parole...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af0d587-ff47-44c1-8524-aebed82441d5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'lv', 'Lūdzu, norādiet savu paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293b9e09-c495-4e05-861d-6ba0b906f68d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'lv', 'Lūdzu, ierakstiet savu paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e983461a-63c9-46d0-919e-a8a0568666c6', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'lv', 'Vismaz 8 un ne vairāk kā 200 rakstzīmes, vismaz viens lielais burts, viens mazais burts, viens cipars un viena speciālā rakstzīme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36429f3e-97da-4e78-8bea-e1543ebd27ba', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'lv', 'Lai saņemtu atjauninājumus, lūdzu, ierakstiet savu paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba110b03-4b6f-442a-af56-dceb11a22411', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'lv', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2db9581-8bd0-413a-a0ac-36c0485069c8', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'lv', 'Peru Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21520450-51cf-4221-91ee-9bc6a131cdb1', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'lv', 'Franču Polinēzija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dea2d9-1af9-4d6a-9ac6-362315bbeb11', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'lv', 'Papua Jaungvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a79ee65-4a3f-447a-b7f7-b600791f8125', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'lv', 'Papua-Jaungvinejas Ķīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e26cef-3728-4c48-865c-d0728f343cb3', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'lv', 'Filipīnas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378d360c-3590-4be6-a596-edf782846e36', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'lv', 'Tālrunis 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b74422-b330-4a30-ab85-f8f8522ef290', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'lv', 'Tālrunis 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074f6f26-2476-4387-abf9-d55ca1b2040e', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'lv', 'Tālrunis 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac2baf4-14ce-4f08-840a-7baedc391dde', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'lv', 'Tālruņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d945f7-7279-4353-a384-c56f05580e98', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'lv', 'Tālruņi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1fe3ff-3c56-4dcc-8dc4-13e111d560c1', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'lv', 'Telefoni un planšetdatori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05181d6c-d8a4-4338-a0c7-04df39ca83e6', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'lv', 'Filipīnu peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2b7cd2-20fe-4ae7-b13b-0c267c4720a1', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'lv', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3695cb84-54ad-402f-b653-ae64295b51c4', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'lv', 'Pakistāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9cf376f-4e42-439a-87a8-d6bd8519b37e', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'lv', 'Pakistānas rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44915f5-bff8-41a7-a080-acbbb093a84f', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'lv', 'Polija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff8b022b-af17-48a1-98af-0326ad9ef210', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'lv', 'beidzas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13e9112-a401-4348-b774-dac8df9688d8', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'lv', 'Plāni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34cd25d3-4560-4905-88b8-cf592c7f75b2', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'lv', 'Izvēlieties savu plānu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4164c692-0795-4659-b587-a4dd0a929465', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'lv', 'Lūdzu, atlasiet veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ec5682-8c55-4e67-b6cd-4c95c96f7955', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'lv', 'Polijas zlots', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c8cd20-ea0b-40a7-8557-163daa740228', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'lv', 'Senpjēra un Mikelona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a52e44-fa18-4d12-a1d9-d266cb8a0684', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'lv', 'Pitkērna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e580003-c35e-4259-85b5-f2c58bc2315f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'lv', 'Politikas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c51cecf-22af-417f-a42f-ddcfb2326a06', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'lv', 'poļu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a25e05c-6595-4ecf-a63f-92a3381370be', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'lv', 'portugāļu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78be87f-de15-4979-ba21-d40b85ab4b07', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'lv', 'Mārciņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd49e608-324e-4a47-b26b-f886d48b0e1f', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'lv', 'Puertoriko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0257f8d4-ccfe-4a7c-8083-ad6dda817a04', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'lv', 'Vēlamās valūtas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2819cd5-4945-4b92-824b-b320315f620f', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'lv', 'Priekšskatījums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a56e08e-7da0-42e0-8f8c-7a9917875fec', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'lv', 'Lētākais vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8793de-b5f1-4fcd-b802-05e08d2018a3', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'lv', 'Lētākais pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d606736-2645-4df1-a399-2b2641eac1af', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'lv', 'Cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624f1809-8605-4ca9-bf21-93c6fcab9f50', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'lv', 'Lētākais 100 g/ml/cm vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216b4521-0b59-4c43-9007-1962a6cf605b', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'lv', 'Lētākais 100 g/ml/cm pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('298248fc-a0db-418d-9886-2879d801cc7c', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'lv', 'Cenu vēsture atrašanās vietā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6b56db-e86e-4360-b274-a3b91f0cded4', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'lv', 'Cena: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed9b087-7f11-4ba0-a182-ba7b9670ed2c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'lv', 'Cenā iekļauti nodokļi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25dce6c-8247-45cd-a4b0-41428a7d96be', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'lv', 'Lūdzu, atzīmējiet šo izvēles rūtiņu tikai tad, ja iepriekš norādītajā cenā ir iekļauti tālāk atlasītie nodokļi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda4ad12-21f6-46f2-9620-31bfc9e8ef9e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'lv', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6911fa9-422f-4053-9992-4e6ff786fb4e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'lv', 'Cena par 100 g/ml/cm, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f01da24e-aabe-47cc-b857-088009705740', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'lv', '{0} kredīti mēnesī', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2d363e-73a5-436d-b3e9-9e8e398707e8', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'lv', 'Par abonementu {0} kred./gadā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c779d905-e52f-49d5-81b3-042a5b9a806f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'lv', 'Cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c022d740-3d14-40ae-aa7b-980ae14ff8ac', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'lv', 'Lūdzu, norādiet produkta cenu šajā vietā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8da150c-1d22-41ee-a9d0-431d4ee9b61b', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'lv', 'Cenas:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9761ccc-c325-4a89-9a76-ff2101bbdcf4', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'lv', 'Produkts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4fdf1e-3a4d-494b-aaf8-d4568a8ab2e9', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'lv', 'Produkts atrodas {0} attālumā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4929535-519e-48ca-94af-894cc844132b', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'lv', '{0} produkts ir pieejams šajā veikalā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba55dde-4ab5-40a8-9c56-9e5a08c5c6fe', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'lv', 'Produkta atrašanās vieta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe31981-f0f0-4e8b-88f1-476a867ec0f0', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'lv', 'Preču cenu vēsture atlasītajā vietā (noklikšķiniet uz kartes marķiera augstāk)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cbcbf32-9d2f-4d8c-932c-4d22b0dae9d5', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'lv', '{0} bāzes cena bija: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe739c1-d62d-462c-93d3-fa87656624ec', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'lv', '{0} bāzes cena tika iestatīta uz: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35c86df-9060-4df9-ab9c-8ee60721862d', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'lv', 'Šajā veikalā ir pieejami {0} produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c02b22a-9013-4076-8685-a00a2d47c4e5', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'lv', 'Produktu nr.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4996583-10a5-4ff3-91ce-05a3419cf59e', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'lv', '{0}% pabeigti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd94965-e576-4a63-9060-53bc9cf416bd', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'lv', 'Olbaltumvielas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3953ae1-16c0-40d8-a123-ae0abbbf2be5', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'lv', 'Mēs novērtēsim visus jūsu sniegtos konstruktīvos ieteikumus. Ja tā izrādīsies laba ideja, to jau pavisam drīz redzēsi aplikācijā. Šim nolūkam varat izmantot {0} funkcionalitāti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49499257-741b-4019-925a-85c7b8494b93', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'lv', 'Palestīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0628dafd-4c06-4847-97e8-8b48066e77e3', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'lv', 'Portugāle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ddcee60-2e9f-429e-9b75-f951964ef547', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'lv', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf707f6-917f-4e81-96d7-c4e8b793ebc9', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'lv', 'Paragvaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3631f4-47fd-418e-89ff-6ca295aa018e', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'lv', 'Paragvajas guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232add21-57f6-4650-95c9-a2ea6047a6da', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'lv', 'Katara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5de577b-05e3-4ecb-a90b-3baa1e30fda1', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'lv', 'Kataras riāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa24e46-6631-4246-8a33-444e4fd22803', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'lv', 'Daudzums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dea15b3-f731-496a-8de7-23acc0450951', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'lv', 'Daudzums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54fae0ba-03e2-47d3-867c-3289185be6dd', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet šajā vietā pieejamo produktu vienību skaitu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e0e5ca-a178-4e52-8d13-74ba303a70d0', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'lv', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faee2f05-d271-4680-ae35-e394cea43470', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'lv', 'Daudzums uz porciju {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7958516b-7681-41da-ab7f-4f22a37bba00', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'lv', 'Labākais vērtējums pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961bda39-9fb8-4a65-9e7d-db310b21b57e', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'lv', 'Labākais vērtējums vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee964b3-5d30-432e-a73b-31094b76fbb7', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'lv', 'Vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90c801db-f2c9-4256-bf72-12d33f39fe04', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'lv', 'Pārskats ir izveidots veiksmīgi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf89a29-d7fe-464a-89de-310bbf6686b2', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'lv', 'Reinjona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc338f2-444c-46d5-a15b-df97e4a61cdb', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'lv', 'Izpirkt kuponu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a56cab-3f4b-43b3-b77d-6a02bec01a1b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'lv', 'Lūdzu, ierakstiet savu kuponu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2ac66d-5d51-4203-984d-01e277c997b1', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'lv', 'atjaunot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e476990-62f2-465e-8e43-15ec089441b1', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'lv', 'Atsvaidziniet captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc503bf-32e7-49ac-9960-a41fd45855b1', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'lv', 'Kredīti atmaksāti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc287e1-6758-4aa1-a9a9-c5d4cf11aecf', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'lv', 'Lūdzu, norādiet aptverto reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9dcd7e-8edb-4b0b-a2e2-bbac40742b21', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'lv', 'Reģistrēties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4875e056-8df9-4bb1-a460-41c39d726fbc', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'lv', 'Reģistrēts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101f1570-a8a4-4f25-988b-67ea433a9f20', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'lv', 'Reģistrēts kopš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bc40de-ea1a-4be1-9fb9-aaa67f29b7e0', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'lv', 'Uz norādīto e-pasta adresi tika nosūtīts aktivizācijas e-pasts. <br/>Var paiet dažas minūtes, līdz tas tiks saņemts. <br/>Jums vajadzētu arī pārbaudīt šo e-pasta ziņojumu mēstuļu mapē. <br/>Kad esat saņēmis aktivizācijas e-pasta ziņojumu, noklikšķiniet uz aktivizācijas saites, lai aktivizētu savu kontu.<br/>Varat pierakstīties savā kontā tikai pēc tā aktivizēšanas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a7855a-490b-4c79-bf5a-ad3344923a76', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'lv', 'Konts izveidots veiksmīgi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1f4a9a-dff9-4003-bced-ff3e359a520e', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'lv', 'Noraidīt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35238ecd-6a45-410a-8c5a-a7fbeb97b9b0', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'lv', 'Noraidīts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007ea788-0c69-40da-bb9c-cdff5d0dddb6', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'lv', 'Noņemt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98dc7ea1-1d71-408a-b65c-eae9c66e498e', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'lv', 'Noņemiet zīmolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8af355-38e3-4c65-8815-5a3cf6ec13f5', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'lv', 'Noņemiet saturu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e2416b-1d13-4dba-8b20-5d24be97a80b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'lv', 'Noņemiet pārklāto reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('230ab498-7988-4928-853a-c59e54f6e730', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'lv', 'Kredīti noņemti no maka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f716ad-89f9-438d-8aff-f2c865ebb378', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'lv', 'Noņemt ierakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7fcfb8-4c6f-43cc-bad6-19f282d95e4b', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'lv', 'Noņemiet filtru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004f27b5-61d6-4529-8234-4b834a183067', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'lv', 'Vai tiešām vēlaties noņemt lietotāju {0} no sava draugu saraksta?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c44351-cbeb-4cb5-a9c7-ce2ca6ca7c4f', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'lv', 'Noņemiet kredītus no reklāmas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8fec2d-e85c-4aae-bd76-803bf4853709', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'lv', 'Noņemt attēlu. Kad esat saglabājis izmaiņas, attēlu nevarēs atkopt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e8c3f8-a251-4118-8f15-f0072e1df526', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'lv', 'Noņemt etiķeti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80237d90-7f1e-49be-bf7d-8618c1fee007', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'lv', 'Noņemt atzīmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('687a7733-9edf-4ff2-9039-1abbc4e1b316', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'lv', 'Noņemt nodokli no saraksta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4e050f-64dc-4f77-9c84-ffdecf6f31f6', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'lv', 'Atjaunot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55189c6-154d-47e0-9404-98ebbd073126', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'lv', 'Atjaunojiet plāna abonementu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3744f6b-52fd-41c2-96e8-6e5dbdb35bf3', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'lv', 'Atbildēt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f1d725-edf7-47a8-8f6d-5fe8af0c1cd5', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'lv', 'Ziņot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e179eb47-d0bf-4f54-bac2-94ddab2459af', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'lv', 'Šo lietojumprogrammu izstrādā tādi cilvēki kā jūs, tāpēc arī mēs varam kļūdīties. Lūdzu, ziņojiet par visām problēmām, kas radušās šīs lietojumprogrammas lietošanas laikā. Šim nolūkam varat izmantot {0} vai {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922e21a7-e459-440b-8d83-88acfee51457', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'lv', 'Ziņot par produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307f0768-19cc-4449-b1e8-07467ca0ca60', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'lv', 'Pārskatu veikals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b238674-5f39-4b44-b514-ce00cc162337', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'lv', 'Ziņot par lietotāju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c328f5-8913-4ba8-97a8-51f4eb4cf33c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'lv', 'Ja sniegtā informācija ir derīga, jūs drīz saņemsit e-pastu ar turpmākiem norādījumiem. <br/>Jums vajadzētu arī pārbaudīt šo e-pasta ziņojumu mēstuļu mapē.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15220649-01e1-44ad-b93d-b763441f5319', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'lv', 'Pieprasījums nosūtīts!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e4eb23-82a7-4ceb-97fb-30c93d27d435', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'lv', 'Atkārtoti nosūtīt aktivizācijas e-pastu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a14b0ea-81cb-425b-8ffe-6f1855994cc0', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'lv', 'Atiestatīt paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20189c16-f08c-4a71-8bef-68e4de0d15f7', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'lv', 'Tagad varat pierakstīties savā kontā, izmantojot savu jauno paroli.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e180863-863b-4dd6-9c44-23a125ecd8e0', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'lv', 'Paroles maiņa!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16bd87d-5a7c-41de-98a1-443907918bbc', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'lv', 'Statisko resursu pakalpojuma statuss: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a78a81-41f0-4bcf-ae2b-c95ddc5164e9', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'lv', 'Statisko resursu pakalpojuma statuss: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b344743-47b0-41ce-9124-8b921123d28c', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'lv', 'Mēģiniet vēlreiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55df34ab-6c54-42c8-953d-00df28ce3c48', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'lv', 'Rumānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbbabaea-cb58-43da-b425-5795c4498e32', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'lv', 'Loma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4a239b-e8ad-4a85-b076-dc00e9977e77', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'lv', 'rumāņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7e487c-835e-4e34-a572-0658d38d15d4', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'lv', 'Rumānijas leja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5e85bb-9756-4333-9a01-45e6631b6092', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'lv', 'Pagriezt attēlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c77825a-4c78-4cf9-8388-a25f69a932da', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'lv', 'Ieteiktais maršruts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52619e3-0e27-46a2-8afe-65cfd2ba53c2', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'lv', 'Serbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ea29f4-5e03-4fa7-b026-ec69845572de', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'lv', 'Serbijas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62d657b-9b97-456c-9762-05bf8e762ab4', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'lv', 'Krievijas Federācija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85c4efc-6e93-4e34-922f-d741a159e5b6', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'lv', 'Krievijas rublis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf66640d-313c-4cbf-867c-e3c2c8d4990a', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'lv', 'krievu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14a10b83-a517-49a2-b415-8c8c0778d4bf', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'lv', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b16ca4-da83-4d36-b095-bf87cf7bd25e', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'lv', 'Ruandas franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94a4c64-e288-44d2-9e43-f17a9ec7ba62', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'lv', 'Saūda Arābija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95737382-fa7f-462a-a56d-ee0e5cfa3ca4', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'lv', 'Sāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f54763-1295-4846-aa49-da1b50a92df8', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'lv', 'Saūda Arābijas riāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9fb8f99-6e88-4ad8-9168-960587bbe9be', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'lv', 'sestdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72dfc70c-a65c-424f-9879-7f1fc78a5e9c', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'lv', 'Saglabāt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620007c4-172d-460f-b7d2-d53c7a571e9c', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'lv', 'Saglabājiet visus tulkojumus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0a822b-1530-4249-822c-f4ab10bffedc', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'lv', 'Saglabājiet iepirkumu sarakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f25ee5-f93b-474d-9ec8-c29823a13325', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'lv', 'Saglabāt izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e2ca0b-d00f-4004-9ac6-53a2afeae933', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'lv', 'Saglabāt sarakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a74b4b-a106-44ac-b2c3-fee3a8b99ff7', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'lv', 'Saglabāt kā jaunus apgaismojumus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bffbed4-d9da-4d53-ab0e-81ab9751f9d8', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'lv', 'Saglabāt sarakstu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753685e1-aa6f-4b34-898b-3c2e6f7f433d', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'lv', 'Saglabāt tulkojumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2a4b33d-29db-4673-b8ee-8b079d3bd5af', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'lv', 'Zālamana salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e81c57-bcfb-4ffb-a75b-11489f0abe29', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'lv', 'Zālamana salu dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ab8a9e-0572-410a-81ac-e947ac12f674', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'lv', 'Seišelu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad84972f-271a-41b8-8854-11f4db4d6c72', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'lv', 'Skenējiet produkta svītrkodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8ee34f-a30f-440d-bbfb-47b3cb5e45ff', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'lv', 'Jūsu pārlūkprogramma neatbalsta skenēšanu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61071e37-3820-4efb-902e-8c62d8a24c63', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'lv', 'Labākais vērtējums pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d814082-197b-439a-b92c-ddbc5526fb2f', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'lv', 'Labākais vērtējums vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fce8566-77ec-4d55-b185-e7097a6f088d', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'lv', 'Seišelu salu rūpija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160afa05-e8a0-4714-b301-f637aaf639b7', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'lv', 'Sudāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a27472-d057-4c95-908b-a91ed0f7c4fd', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'lv', 'Sudānas mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a861575-619a-432e-8361-01fedd65ab2f', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'lv', 'Zviedrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4aa853-95cd-4b7e-a829-a0d0b878c2b1', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'lv', 'Meklēt: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c3c8d3-51c6-41b2-b1dc-db3378b2060b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'lv', 'Lietotājvārds...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a907fc3d-2a34-4c74-9cfc-52f7360bd9f9', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'lv', 'Ierakstiet sava drauga lietotājvārdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb28658e-0ff2-4cf8-ab1d-04002829a59f', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'lv', 'Meklēt produktu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c081860-cee1-4e0a-bc03-fb15c6135a0d', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'lv', 'Meklēt produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca908cb-b825-490c-b81c-356e16081eec', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'lv', 'Meklēt veikalā...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7ad910-037a-4984-b1ff-2243b6ae7713', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'lv', 'Meklēt produktu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260ad323-2f4c-4bd4-a148-707dd70e54bb', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'lv', 'Meklēt tulkojumu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04259bcd-9d82-4d4b-b701-d7615b0a9b22', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'lv', 'Meklēt tulkojumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6be316f-5ce8-4ee4-aabf-d44f9bb17bf8', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'lv', 'Zviedrijas krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57fd2973-a892-4ab6-9a13-fbfb32726c3c', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'lv', 'Izvēlieties dzimšanas mēnesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f415f925-be95-4a7a-9db3-0a4c7799735e', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'lv', 'Izvēlieties dzimšanas gadu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f3c1f4-8170-4f6d-b278-2d71481695e3', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'lv', 'Izvēlieties kategoriju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa2d159-62b7-4d07-930a-219b6793fb71', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'lv', 'Izvēlies valsti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e861ea4-a81d-4bee-ad7a-557c9f2bf953', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'lv', 'Atlasiet aptverto reģionu, lai skatītu saistītos nodokļus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8e54e9-3edc-4ff1-83b9-24e60a222040', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'lv', 'Lūdzu, atlasiet aptverto reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e78dd62-aa25-4afe-ada5-d9b903991754', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'lv', 'Lūdzu, atlasiet valūtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0646d2b4-5632-4f16-b70f-0492dde460bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'lv', 'Izvēlieties izmēru vienību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ff5f37-7be6-452e-8f7d-e68aad2d8bf8', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'lv', 'Izvēlieties maksimālo attālumu no savas atrašanās vietas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6173f60e-801f-4197-8dbd-126b217a85bf', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'lv', 'Atlasiet, lai filtrētu pēc ražotas valstī.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b687e280-23a8-4f89-ba5f-ffbfc0414609', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'lv', 'Izvēlieties, lai filtrētu, pārdodot valstī.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b4c87c-a691-4872-9c13-956dd87ef1af', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'lv', 'Izvēlieties fiskālo reģionu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74438c59-7ffe-4486-baaf-764cff558544', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'lv', 'Izvēlēties valodu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9951ad65-70bc-4ac8-a6e2-e7a36355709a', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'lv', 'Lūdzu, atlasiet ražotni valstī.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d392472-c264-4e71-b5f6-687ff7ca8970', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'lv', 'Lūdzu, atlasiet valstī pārdoto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6bf204-b6c4-4353-834d-05df703aa957', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'lv', 'Izvēlieties kārtošanas secību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414d922f-0e9e-42c4-8e42-3f7456f15321', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'lv', 'Lūdzu, atlasiet veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1114b408-d7fc-4b88-86b6-6d0acb7b5323', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'lv', 'Lūdzu, atlasiet nodokli.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e66bf0-96a0-4a2b-af29-5b7a5712ae41', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'lv', 'Lūdzu, atlasiet valūtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c049191e-8c31-4fbf-9571-974e5c5a5ac3', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'lv', 'Izvēlieties vienību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0db5e40-2b82-4aa8-ab11-5cf6cb64a15c', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'lv', 'Izvēlieties skaļuma vienību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aad4c6a-7721-4379-a023-926fb6198610', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'lv', 'Izvēlieties svara vienību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32295d0-a969-4453-a1ac-49f3fa526627', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'lv', 'Sūtīt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d974c0d-15a3-489f-92d8-10aa2ec3a5f0', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'lv', 'serbu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('855fb5fb-b170-4126-bebe-47b9bfeffa58', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'lv', 'Iestatījumi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d5b64b-89b5-4f25-8526-9ef0cd81840c', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'lv', 'Dzimums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a76a248-5a6d-4163-a99c-458ca960dd79', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'lv', 'Lūdzu, izvēlieties savu dzimumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324b02ec-25c9-49c2-97e8-773a353b3680', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'lv', 'Singapūra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b700e601-83ab-4b72-ac73-1b7f38cf2ebd', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'lv', 'Singapūras dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af678fa-5605-42e6-8ad7-6c50718f8459', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'lv', 'Svētās Helēnas Debesbraukšanas un Tristans da Kunja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6106ad65-2b07-4637-8074-ad2faeeeac82', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'lv', 'Dalīties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6604caff-6ce9-4cea-ad84-3bfab06138df', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'lv', 'Saraksts: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86747e3-9c17-481c-87f9-f58614313b93', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'lv', 'Iepirkumu saraksts nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b81d9c-a5c4-45f1-be75-37a96f9681f6', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'lv', 'Iepirkumu saraksti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421b1da7-c99e-47fc-92e9-e3e24cc136c3', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'lv', 'Rādīt grozu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80debb27-dbf6-4e90-879d-bc7aa82083f9', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'lv', 'Rādīt virtuālā groza saturu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0e0fda-8284-49b4-b88c-2e27908f65ef', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'lv', 'Rādīt apņemšanās ziņojumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bd23d9-24ce-45ae-8d25-cd44b945b6a4', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'lv', 'Rādīt paroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f0d3ea-8078-4302-be5d-445828f097e7', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'lv', 'Skatīt cenu vēsturi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f77ea4-c63d-4500-8cec-8f5abcc63fda', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'lv', 'Svētās Helēnijas mārciņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326f3a5a-0c38-4d81-9676-e434bc589926', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'lv', 'Slovēnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d99fbb-9916-454c-8969-db1b8e894563', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'lv', 'Ielogoties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb7e206-044b-462b-857d-dff59094f859', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'lv', 'Pierakstieties, lai pievienotu komentāru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13f7e28-e064-446f-bed7-1efa795fc794', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'lv', 'Pierakstieties, lai pievienotu atsauksmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7e46d8-f521-4ef2-86cc-7162d9066046', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'lv', 'Izrakstīties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c6defb-f3c9-42cf-bfad-e8c705e50827', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'lv', 'Sudrabs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c35eaf-3894-4eab-b334-6d1dd0884d1f', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'lv', 'Izmērs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c5a149-f395-42a5-b605-05d586e43577', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'lv', 'Svalbāra un Jans Majens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e92a526-7571-4032-b51f-8e82fec2f990', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'lv', 'Slovākija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0fa1bd9-8dfe-4bae-8f64-085c9fb394ed', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'lv', 'Sjerraleone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fae4356-83c5-4d62-8397-7f9853c96b9d', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'lv', 'Sjerraleones Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8e1d3e-f49a-41da-a167-d55a467d9f88', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'lv', 'Sanmarīno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1e509f-0869-45c1-9975-695b0e8efcca', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'lv', 'Senegāla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ac9b23-906e-4495-afe1-f6f3d1aa9589', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'lv', 'Somālija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889c75ca-9c0f-45b2-be32-edd2f9fbd051', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'lv', 'Pārdod {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0b0f36-d9a8-4a70-b2ea-33ee424f6a54', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'lv', 'Pārdots', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061d9c44-b476-4003-bbbd-40de904604a8', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet valstī pārdoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a982d0fd-4a85-415e-bd10-7acf4088afac', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'lv', '! Kaut kas nogāja greizi. Lūdzu, mēģiniet vēlreiz mazliet vēlāk!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e958c11-ce54-43ce-a3fb-dc329fe20468', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'lv', 'Kārtot augošā secībā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a245fb-1026-4a7e-af23-96618df558f0', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'lv', 'Kārtot dilstošā secībā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30771750-aff2-4b99-947e-df95b627efc2', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'lv', 'Kārtot vērtējumus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51c4a17-f6a6-4360-9475-e2ae7dee6676', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'lv', 'Kārtot rezultātus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a888b4ca-85b3-4d35-b6c1-b20bdaaaf571', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'lv', 'Kārtot draugus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb9485de-adf1-4bfc-a8bc-789e30915760', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'lv', 'Somālijas šiliņš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d45a218-c947-4dd8-abe8-c37624568a72', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'lv', 'spāņu valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2a88a7-3cce-4f6d-9470-9a31c499f23f', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'lv', 'Specs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61932034-6f72-4903-a9a1-3f33f4bdfe37', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'lv', 'Sponsorēts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb650b26-06c0-48c4-9097-2b7d3434732f', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'lv', 'Sports un āra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e46c4c8-6763-4138-9642-ce0136452629', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'lv', 'Surinama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ead19e-4fc9-4212-994e-6acb36fb68f1', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'lv', 'Surinamas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486ba73f-5821-4f2d-8636-8c34b75e0435', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'lv', 'Dienvidsudāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84fc7783-7d44-4325-a386-0f6276b03b18', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'lv', 'Dienvidsudānas mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699a6741-05ff-4573-aee9-49ca1a426f4b', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'lv', 'Santome un Prinsipi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ae9f9e-c67a-4c49-9e6d-a688413b2a4e', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'lv', 'Statuss +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54207504-860e-40a9-9ab7-7ad3f946f706', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'lv', 'Statuss -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a852eb92-8e10-4bab-b486-4c906eacc50d', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'lv', 'Santomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69b274a-dd56-4b4d-9305-b118bf1b06e8', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'lv', 'Veikals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b66e47e-d1eb-48e4-8456-259ee34384e6', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'lv', 'Veikala platība ir pārāk liela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12a0a07-58e0-456a-9877-a3267574c3d9', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'lv', 'Veikala platība pārklājas ar citu veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee473394-c5fd-44d5-a836-f97668fc791b', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'lv', 'Izmantojot zīmēšanas aptvertās zonas funkcionalitāti, varat definēt apgabalu, kurā atrodas veikals. Veikala platība nedrīkst pārsniegt {0} kvadrātmetrus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6107a35e-bb19-4ad6-ae84-04c6eef6fa32', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'lv', 'Veikala nosaukums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597d0ef3-6a5c-4905-a566-243b9283a5ee', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'lv', 'Veikala nosaukums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595a8a7c-437b-4bab-9305-403e9bb00626', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'lv', 'Lūdzu, norādiet veikala nosaukumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc028ab-7cbc-4384-8ec9-1566adae27f9', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'lv', 'Veikala zona pārklājas ar citu veikalu!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0815bb51-3341-4933-884f-7123ebee9d70', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'lv', 'Telefona numurs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2add63-907b-436a-ad49-0c8d3a24c2f0', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'lv', 'Lūdzu, norādiet derīgu tālruņa numuru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17585a7-42e7-44ac-a48d-343c5d70dca7', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'lv', 'Veikals...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f548c28-5d9f-45cd-8b3c-0bcd5e029305', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'lv', 'Veikala vērtējums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e17c62d-9ca3-451e-b416-a16b9e2cdba9', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'lv', 'Veikali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb5d1e1-9ded-482e-b087-4a61abb9997f', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'lv', 'Lūdzu, izvēlieties veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a270320d-6c99-427f-9246-3ed0cf62fdee', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'lv', 'Veikala platība ir pārāk liela!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84e9d9c-0114-4db8-9228-ed040cfdceee', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'lv', 'Iesniegt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2231bd9a-1892-4d5b-ab57-4d4abd21754e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'lv', 'Abonēt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b01bde-a152-4bda-a480-84154612f2fb', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'lv', 'Abonēt tūlīt {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6619e882-011f-4a4c-aa68-515139923d4d', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'lv', 'Abonējiet {0} plānu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667d922f-70bb-418c-b66c-0c5594ba5578', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'lv', 'Abonējiet plānu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a68588-7185-48ae-940b-9244711c15d8', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'lv', 'Abonēšana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da9fbee4-4ee4-483b-a628-63a94b960978', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'lv', 'Paldies! Jūs tagad esat {0} abonents.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a81fed0-c6fb-469b-bbf3-c975b483ea63', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'lv', 'Cukurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b2169f-8160-4359-86b8-b13181bf3238', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'lv', 'svētdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289a2987-3e01-4432-a683-fc1f98c13b0e', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'lv', 'Salvadora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8619c9bc-7024-4fbe-b0c6-3b7656f12a5c', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'lv', 'Salvadoras kols', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8720829b-b12e-48a1-a092-999357171407', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'lv', 'zviedru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9fc4d2-2d3d-4d5c-bce7-4ce986ebe456', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'lv', 'Sintmartena (Nīderlandes daļa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a068ab4-81ac-4b38-b779-213dc730b5af', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'lv', 'Sīrijas Arābu Republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03762e70-a260-49b0-8996-f362547cf07c', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'lv', 'Sīrijas mārciņa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aed3895-c2c2-4ded-8e98-905f6058ddf9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'lv', 'Sistēmas statuss', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b87a03-b2a3-471e-bb85-eda67e8e219a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'lv', 'Dinamisko resursu pakalpojuma statuss: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4949d2c1-795c-4b16-a1bc-be74a61b0ba3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'lv', 'Dinamisko resursu pakalpojuma statuss: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f205d313-a53a-4c34-8ebe-aaf851b72fff', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'lv', 'Esvatīni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3831b452-ece4-47ab-8766-1f150a779897', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'lv', 'Svazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a51ddad-422d-43bb-9911-1bd02649db0c', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'lv', 'Atzīmēt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8712bc80-d907-4e85-b7ea-a43d60edab7d', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'lv', 'Tagi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dcabff-0f24-4c88-9f8d-59f006c84301', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'lv', 'Ja nepieciešams, lūdzu, norādiet atzīmes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cc835f-2af7-42e7-864a-99aa23c17dec', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'lv', 'Fotogrāfēt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55f6e35-c5bb-4333-99e4-dfaa5fd789ee', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'lv', 'tamilu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b264bff-78ab-4203-a979-54d48b9585d9', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'lv', 'Lūdzu, definējiet vietējo nodokļu segumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa7f912-0260-4d43-8e20-57f86a3018d5', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'lv', 'Izmantojot izlozes segtās zonas funkcionalitāti, jūs varat definēt apgabalu, kurā tiek maksāts vietējais nodoklis.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a3e4b0-caac-4b6d-a137-22d542043deb', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'lv', 'Nodokļi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2e95bb-fa2a-4988-b2e1-8bde36621826', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'lv', 'Nodokļa nosaukums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e36def6-69ad-404b-971b-813cbf4bb397', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'lv', 'Lūdzu, norādiet nodokļu nosaukumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a45a41-2675-4efd-b895-77c77bb37987', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'lv', 'Lūdzu, atlasiet nodokli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1a1a1e-4e0d-43e7-889e-74421882fbb7', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'lv', 'Nodokļa vērtība...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d68f615c-2acf-404a-ade3-c4376dc5abba', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'lv', 'Lūdzu, norādiet nodokļa vērtību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6ed8c3-7755-4fc1-85aa-6fa6f51d36f2', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'lv', 'Tērksas un Kaikosas salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f26322-066c-4947-8559-a36b576c8cab', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'lv', 'Čada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07988342-66b0-4a03-9e83-f15e1842fb08', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'lv', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550a3ea8-af2b-4ff6-b17d-10f311e5753e', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'lv', 'Teksts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026f258e-e512-4f7d-8017-eb814d357694', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'lv', 'Francijas dienvidu teritorijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65293a22-8735-4dae-b4c4-6302f00667ac', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'lv', 'Iet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492c895b-8fda-4ab2-8ef2-6e33598acafb', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'lv', 'Taizeme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56d1812-f4d5-4c90-b167-bd0291c99107', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'lv', 'taju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e71a89c2-101b-4c0c-be14-05101ea09404', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'lv', 'Taizemes bāts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f11eb8-02ea-480e-bfc5-7402208c4cb5', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'lv', 'Galīgā iekasētā vērtība var nedaudz atšķirties valūtas tirgus izmaiņu dēļ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b71bb6-a347-4fd0-8eb5-c50aa4251ccc', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'lv', 'Melns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dbcfdd3-2e99-442b-9851-64294ee3f25c', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'lv', 'Zils', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8536de92-b23c-4885-b1a8-0af84cc11fc1', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'lv', 'Zaļš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bab9ff-d2ad-400c-a47b-9010235398d2', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'lv', 'apelsīns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25101b70-382c-4a99-9945-96208e162bf2', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'lv', 'Rozā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeb04bd-bb13-44e1-8ca1-9e8a36f24ff8', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'lv', 'Tēma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd49bbec-bfdf-404a-967e-78e4cfc772ab', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'lv', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57058980-391f-4f2b-ba44-fb0395a205e8', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'lv', 'ceturtdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4836e3b3-29c9-4859-905f-dc26f82f2f3e', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'lv', 'Maps pakalpojuma statuss: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ef8eaa-439b-48e4-acc6-924bc1d013c4', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'lv', 'Maps pakalpojuma statuss: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898bc718-c2ed-4976-948b-a3c32bfccbfa', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'lv', 'Kārtot pēc nosaukuma: A līdz Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ffc38a-d0f8-47ab-98be-10ce4b384e13', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'lv', 'Kārtot pēc nosaukuma: no Z līdz A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1f5936-5f84-46a1-a394-4a634b25dace', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'lv', 'Nosaukums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cadbe7a-d481-48cf-bb18-8e0e064a1e6d', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'lv', 'Jūs esat draugs ar {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a55845-b1c3-4007-8dc9-686a7678c14a', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'lv', 'Apstipriniet vai noraidiet draudzības pieprasījumu, ko nosūtīja {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1ab73b-01f2-40d7-92c5-e741332749ba', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'lv', 'Nosaukums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabd48a6-f535-495e-aab2-5e8318b5ea8b', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'lv', '{0} noraidīja draudzību', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64885a49-923f-4800-b3f2-eea8d65c1897', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'lv', 'Lūdzu, norādiet produkta nosaukumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5697c3b-08c3-4063-a1de-9e0b85d0fb03', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'lv', 'Gaida draudzības apstiprinājumu no lietotāja {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08261e55-4543-4c2b-b9c3-3f541e25a61a', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'lv', 'Tadžikistāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede616a4-f996-4885-841a-2bd9d783a843', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'lv', 'Tadžikistānas Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee21632-5f7d-40c0-a355-26c0a913c4dc', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'lv', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad0a4c2-3727-460f-8fec-879d865fb794', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'lv', 'Austrumtimora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3e9b5f-a6c2-4e35-b995-0db4653512fd', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'lv', 'Turkmenistāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94590561-8783-4800-8508-a63f6acedd31', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'lv', 'Turkmenistānas Manats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79158bb9-7331-47c0-a54c-b44a914ff79b', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'lv', 'Tunisija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5707f0-09ea-43b9-a81c-6168fc97bc6e', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'lv', 'Tunisijas dinārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b526a2-b135-46a3-8f3a-2451651ae2e4', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'lv', 'uz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c8a116-4257-404e-b5eb-d03627bdada2', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'lv', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6777e3a-fb2a-4e09-8449-7d6ef8cfdb7d', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'lv', 'Šodien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0972f87a-71c3-4f17-bbb8-1ff30526e0a8', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'lv', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816a8054-5aa5-42f4-9cbd-529f737f03c9', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'lv', 'Rīki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c4303a-c25e-4fa3-9ca9-26f35468b25b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'lv', 'Jūs nevarat augšupielādēt vairāk nekā {0} attēlus! <br> Pirms mēģināt vēlreiz, lūdzu, noņemiet esošu attēlu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6630913-163c-443b-8be8-65c4220b0089', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'lv', 'Pārāk daudz nederīgu pieteikšanās mēģinājumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcb7676-4eae-45e6-9e5a-e927840209a7', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'lv', 'Pārāk daudz pieprasījumu. Lūdzu, pamēģiniet vēlreiz vēlāk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613f128a-8870-4819-a11a-a6bffb109aaf', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'lv', 'Pārāk daudz iepirkumu sarakstu. Jūsu abonementā atļauts ne vairāk kā {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20447ae3-2f80-4893-b20f-d8ce72c29510', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'lv', 'Pārāk daudz lietotāju ir saistīti ar iepirkumu sarakstu. Jūsu abonementā atļauts ne vairāk kā {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141fc5f9-e43d-4b89-9509-ffcbc295401d', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'lv', 'Tongas Paanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92060434-d3fd-4965-a2bf-ead64a8ed18a', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'lv', 'Kopā:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e44e34-86cd-40bf-8ef1-5c3bb64966cb', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'lv', '{0} zīmola izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405250bd-0a93-4673-8d6a-9813ce868254', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'lv', 'Kopējās kalorijas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53633bf0-3790-469e-baa4-db2981799e74', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'lv', '{0} veiktas izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1c41de-bbe1-48af-9678-d30a087098a9', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'lv', 'Kopējais holesterīns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbe10fd-dbbb-42e4-962d-2a365aeb017d', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'lv', '{0} komentāri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9c0294-f725-4792-bd4a-0fccd663162c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'lv', '{0} satura izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5aec63-a588-4fdf-9237-371081beb54b', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'lv', '{0} apraksta/virsraksta izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd28173-81b4-47e9-8aca-546edffe156a', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'lv', 'Kopējie tauki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92d4151-bde3-401d-b238-2d6d8019d55f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'lv', '{0} instrukcijas izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54fa88b-5a12-4adb-b891-ed01d115b6f7', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'lv', '{0} produkta attēla izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9c1758-2b63-4b08-8988-70a675175592', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'lv', 'Kopējais vienumu skaits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b3c6f6-21fa-4ac3-a0be-0c655a0008dc', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'lv', '{0} iezīmes izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6882da5f-99e6-496e-9357-68c2ad36c4ea', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'lv', '{0} atrašanās vietas izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f9e06a-4185-44dc-b338-67aebf3c0ad0', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'lv', 'Kopējais svars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a919e8-9e75-4fd6-86b6-57fb765a451e', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'lv', '{0} uztura faktu izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9cdb4f9-9194-4106-a1ed-a2736b3def80', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'lv', '{0} produktu izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1d0856-f6a0-4a31-bc41-4ecda3562e66', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'lv', 'Kopējā cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4228e35a-8853-435c-9378-026bb79f1ab0', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'lv', 'Kopējā cena, ieskaitot nodokļus, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e1769e-b49b-47a7-92c4-84c4f835983b', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'lv', '{0} rezultāti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e891560e-d44f-414d-ab12-cc6663a4d24d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'lv', 'Kopējais sāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba613458-0958-4abe-b009-751702a81189', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'lv', '{0} pārdots ar izmaiņām', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d472133-df12-40ae-9956-52989545efce', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'lv', '{0} veikala attēla izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73bec954-19a8-41be-96e5-fca306500523', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'lv', '{0} veikalu izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4411b6-17fb-491f-840e-953b9f77d453', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'lv', 'Kopējais cukurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cbaf4d-417a-4905-8911-d4dc9dd32054', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'lv', '{0} taga izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706c4587-f683-4bd0-83c9-936ea87b2e1e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'lv', '{0} tulkojuma izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65377209-b2f8-4536-a49a-03bc42ad99ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'lv', '{0} darījumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f10c3e-2d8f-427e-b862-7b70570de2df', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'lv', 'Rotaļlietas un spēles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc7c386-6715-42d6-8f32-3f1562afee0b', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'lv', 'Turkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f07ee4-4bb9-417e-aafa-174f3a08051b', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'lv', 'Izsekojiet produkta atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca26ffe9-1941-4cfb-ab05-58fce73ce74e', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'lv', 'Darījums neizdevās', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faeb0478-d461-4cb9-bade-c2ce830e340e', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'lv', 'Tulkot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45647daf-2745-48f9-a01e-b3c63ec385a5', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'lv', 'Automātiski tulkot lapas saturu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f18542a-6db9-4e7c-b7ad-6fb18c0769a1', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'lv', 'Tulkot šeit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3c5735-c837-4023-97cc-3670e2372c20', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'lv', 'Vietturus un html tagus NEDRĪKST TULKOT, ja iespējams! Tie ir jākopē tādi, kādi tie ir, saglabājot to loģisko secību tulkotajā frāzē. Vietturi tiek definēti, izmantojot krokainas iekavas: {some number} vai {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1bb933-3551-45ef-9917-31336bcdaa56', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'lv', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80bc476-1fec-4575-b777-ce6c686bd377', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'lv', 'Turcijas lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df82518-7cb0-47b1-85e0-18605a902e79', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'lv', 'Trinidada un Tobāgo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de6cf3e-6de5-45c9-b52b-7a754529cae7', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'lv', 'Trinidādas un Tobāgo dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf30993-0efc-437d-bf94-ad17746c661a', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'lv', 'otrdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165a3e19-daa9-4d67-b980-9bcc7ce285a7', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'lv', 'Turku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b61e09e-01b8-4d7d-b90c-c5806840e616', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'lv', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67b8c35-b285-4d4e-81a8-cad2e28415c5', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'lv', 'Taivāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6d4726-ffdd-4422-bf66-1ef041acb9c4', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'lv', 'Taivānas dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ec932f-66c9-4d14-bbf8-bf818d5226f3', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'lv', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da961464-4481-4d4c-980b-e8850a7a5388', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'lv', 'Kopīgojiet pakalpojumā Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9836c0cc-671c-414b-8888-b380da0cd829', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'lv', 'Tanzānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19f38ccb-4203-413e-9fa5-23dae98e612f', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'lv', 'Tanzānijas šiliņš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40fcf40-e58c-40a3-9c9b-5c269a1c2495', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'lv', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44944b45-8edd-40db-be8d-254e6da3cb9c', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'lv', 'Ukrainas grivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f0d555f-400d-4066-99cd-ea2ded516f1a', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'lv', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652aa2de-db62-4e6d-b4b0-bfb171d86d41', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'lv', 'Ugandas šiliņš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e7990db-fd74-494b-be2f-17b57abc98c8', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'lv', 'ukraiņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bd2c76-21d9-4196-ad12-fb319dbc6acf', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'lv', 'Savienoto Valstu Mazās attālās salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eae5dba-9d98-4ad5-9a89-e871ef678111', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'lv', 'Neatļauts pieprasījums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23596fb0-56c6-410a-9b9b-f3ed1a650dff', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'lv', 'Nedraudzēties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bebf3b-f4cf-47d8-b899-a0adf66723df', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'lv', 'Lūdzu, atlasiet vienību.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17946797-493d-415f-9337-9bdf957bdb0f', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'lv', 'Vienības cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d37a09-5680-4d56-bdf7-a8377e549fbb', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'lv', 'Vienību sistēma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73a4eed-c2ca-47c3-a93b-46c59f0d91d1', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'lv', 'Daudzums', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dafdd5b0-4aa4-448c-8412-3c18ea8babf9', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'lv', 'Lūdzu, atlasiet vēlamo vienību sistēmu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee4eecb-f25e-41e4-9f15-41c3a015851c', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'lv', 'Nezināms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9940537a-7f19-426d-952d-d22f51b15064', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'lv', 'Nezināma kļūda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f459291c-1040-4f20-9663-4526c438d0dc', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'lv', 'Atteikties no plāna abonēšanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe18d798-f32b-4bea-8657-88dfffede1d5', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'lv', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a27c97-14f4-4766-bf12-fdd30c60a8b9', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'lv', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c37e80d3-8df7-4c2e-9a53-abc504846d13', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet derīgu universālā produkta kodu (UPC). UPC ir 12 ciparu skaitlis zem izstrādājuma svītrkoda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47658dad-bcd5-4595-a563-0105258167f7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'lv', 'Pēdējo reizi atjaunināts pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd110fb3-e542-4ce3-bba8-088927ec3dcf', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'lv', 'Pēdējo reizi atjaunināts pirmais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f85ea9-dd1d-4498-aa49-70bde096947f', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'lv', 'Atjaunināt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8784b9e6-a8e4-49e7-8bd4-5a1270b272e5', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'lv', '{1} atjaunināja {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f865f905-9fb6-48f7-a50d-f6dfae177b34', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'lv', 'Atjaunināja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c21d2a0-02b1-435e-9b57-353abe2f1fcf', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'lv', '{1} atjaunināja {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3b7117-e2ee-42b2-86fb-309759126352', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'lv', 'Atjaunināt atrašanās vietu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4812d6-437d-49bc-8cb6-3372a784793d', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'lv', 'Vecākais vispirms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0979605b-e50b-4094-a113-c0f69139c9f2', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'lv', 'Vecākais pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28eddde8-8ef5-4237-b2bb-f9ca47f6cf1f', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'lv', 'Atjaunināšanas laiks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06db66e1-fe9e-4a6b-a717-39ce732bea35', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'lv', 'Lūdzu, norādiet savu paroli, lai atjauninātu iestatījumus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49352fe-3610-41ce-88d0-55ab3fd49fe5', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'lv', 'Jaunināt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee9abd9-2284-4b5b-b2cd-0a5886d0bd56', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'lv', 'Augšupielādējiet attēlu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52d4726-ad16-4481-bc9d-ba9e21c51ad9', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'lv', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68260f67-b24a-4f88-9280-841a477a4a15', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'lv', 'Savienotās Valstis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5b1b36-5347-4db4-9697-9ff16dfb1269', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'lv', 'ASV Aļaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8909d9-633b-40e7-89c8-573d9a45719b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'lv', 'ASV Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0a567a-1d01-4597-8336-9b28028118a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'lv', 'ASV Arkanzasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb297f21-a38e-439f-9e09-cad7b116757b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'lv', 'ASV Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e4d1d7c-56e2-4b9e-b849-e26125ee0e78', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'lv', 'ASV Kalifornija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb20532-2a7a-4813-bcb6-e19d3d5dcbb2', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'lv', 'ASV Kolorādo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef008759-b965-4f2f-adc8-25b5428e87d5', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'lv', 'ASV Konektikuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545e7f92-2d1e-4467-9bb3-e8ded371d814', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'lv', 'ASV Kolumbijas apgabals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f1e768-035d-4308-978c-64f72fd823d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'lv', 'ASV Delavēra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45658c1e-9abd-4ae3-887b-851f76b96d6a', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'lv', 'ASV dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1a8597-d2fa-4aa1-99bf-c2e1aa99406b', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'lv', 'Lietotājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2add09c9-a2f0-4d5e-a92c-4b3fd59f6e63', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'lv', 'Lietotājvārds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccf2048-b60a-4ce5-9493-ca8fa3df8934', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'lv', 'Lietotājvārds jau eksistē', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0afde1d-75ef-4e82-a5c3-ef11c55cf2e3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'lv', 'Lietotājvārds vai e-pastu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab7fde1d-7c49-4bb5-9b5e-31de61f326ff', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'lv', 'Lietotājvārds vai e-pastu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9f6d9b-cdcc-4834-a90c-565b66107527', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'lv', 'Lūdzu, norādiet savu lietotājvārdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfec20a-f0e1-45c0-aab2-c2469f8ec44a', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'lv', 'Lietotājvārdam ir jāatšķiras no pašreizējā lietotāja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28659c1f-66db-4182-9d9e-23200f557835', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'lv', 'Lietotājvārds nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e73bcb4-c631-438a-8f9f-15413b3b221e', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'lv', 'Lūdzu, ierakstiet savu lietotājvārdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2a8076-27fb-477b-8182-897f3fbe021d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'lv', 'Lietotājvārdam ir jābūt vismaz 2 vai ne vairāk kā 200 rakstzīmēm, un tajā drīkst būt tikai burtciparu, pasvītras, domuzīmes un/vai punkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c1fb24-a788-4cf7-adc0-5fe098f6996f', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'lv', 'Lietotājvārda validācija neizdevās', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd26135d-c721-48dc-b615-2b5316da4bec', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'lv', 'Lietotājs {0} nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1590f4f1-0d53-4707-8d54-f67a030c16bf', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'lv', 'Lietotājs nav pieejams', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d0b022-ec49-43f5-8c98-8d8f08c31e15', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'lv', 'Sniegtās atsauksmes: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253aa928-3ea0-4482-9087-def86f6b7618', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'lv', 'Lietotāju nr.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f04721-d1b1-4bd5-8542-41f4ed5fd36d', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'lv', 'Lietotāja iestatījumi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b67eaa81-e1e8-400c-afa9-5d63d115bc21', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'lv', 'Apvienotie lietotāju vērtējumi: {0} no 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b701348b-0e45-4303-ac98-6e7730b227a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'lv', 'ASV Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0002b0-f927-4ccf-9395-4da6d2b9a17e', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'lv', 'ASV Džordžija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f01994-5547-4122-9275-b71e1d4569e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'lv', 'ASV Havaju salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedee910-f294-46f9-8321-1485b648c871', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'lv', 'ASV Aiova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793d7c5d-da5d-4220-8a96-9e0fa8808bd1', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'lv', 'ASV Aidaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a3106c-e8a6-4ac7-ac63-72907f5db626', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'lv', 'ASV Ilinoisa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70af59da-df89-474e-a293-39cf75804d8a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'lv', 'ASV Indiāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff686e9-aee5-46e3-a721-670c90a472bb', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'lv', 'ASV Kanzasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389cca61-8415-4113-a99b-4a8c1437396a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'lv', 'ASV Kentuki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ee8bbb-6bb1-4dd1-95de-b6e6b43da110', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'lv', 'ASV Luiziāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdcc1d59-f282-4d5d-9011-f4da074bd2e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'lv', 'ASV Masačūsetsa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a2247d8-a8a8-4505-a3bd-6e825535e645', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'lv', 'ASV Merilenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc66436c-2f82-4257-a9cd-a2c14f2f967e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'lv', 'ASV Meina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd46998-cf58-47c2-82c7-1c48d8eb3bd9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'lv', 'ASV Mičigana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b72c3a-7e1a-4e67-bff1-d253bd00e44a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'lv', 'ASV Minesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d02a16e-36ed-4f6c-8d6a-d68671f4e845', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'lv', 'ASV Misūri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ce10f8-b229-416f-9ebc-cac4f8fd06cc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'lv', 'ASV Misisipi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4113ec45-9454-4f34-af0f-7f74b00dba62', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'lv', 'ASV Montāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e5830b-2114-46be-8d8c-e490850bc328', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'lv', 'ASV Ziemeļkarolīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbb26f3-08c1-42f7-a143-bae2bd67488d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'lv', 'ASV Ziemeļdakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f714b07-1f3d-43e3-b7ee-c0cb4b816955', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'lv', 'ASV Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb130cf-6865-4733-8141-c170e9291fef', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'lv', 'ASV Ņūhempšīra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7894b76d-bdbe-4768-93bb-3219ba813971', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'lv', 'ASV Ņūdžersija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faaee076-5f37-41f7-a9f5-573f689ab3eb', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'lv', 'ASV Ņūmeksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5203bb58-3814-4d0c-b4e8-5f925ed24150', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'lv', 'ASV Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e399184c-c047-421d-972d-5f27bc0ce719', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'lv', 'Ņujorka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6856807f-4be6-44ad-bea1-d53699a96c5e', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'lv', 'ASV Ohaio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6868af77-289e-4ea5-bd4e-021dc643e277', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'lv', 'ASV Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecabf74c-aaec-4731-a8c9-dbf3ff646811', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'lv', 'ASV Oregona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62eac0d5-630b-4b7e-b304-2eeff538ab57', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'lv', 'ASV Pensilvānija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0f89ea-1ca2-419e-b10a-c176aac5ec1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'lv', 'ASV Rodailenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97eb2134-d0b8-4dc4-a9fb-42eb4233281a', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'lv', 'ASV Dienvidkarolīna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0693a2-26e0-47a1-b6e4-63f5e4743e3b', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'lv', 'ASV Dienviddakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a24517-b340-4d4d-a9f4-2ee6368820ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'lv', 'ASV Tenesī', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4539f770-ae47-44e1-91df-639bd1f913ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'lv', 'ASV Teksasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a8937e-bc64-4aff-9d48-d9ec7a6e6287', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'lv', 'ASV Jūta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e46f27a-3efa-47a6-a4bc-a32dc6ef6e8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'lv', 'ASV Virdžīnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992e741d-422c-4b64-b2ff-9570f9f15737', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'lv', 'ASV Vērmonta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bda92e1-9890-49a6-ab49-09db3b579e10', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'lv', 'ASV Vašingtona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea055a52-71fa-46a4-9faa-79d9833a99e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'lv', 'ASV Viskonsina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d2840f-a242-427f-b1b9-f3f4d5be39a3', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'lv', 'ASV Rietumvirdžīnija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3250d2ea-42bc-4bbd-b004-b75b8d0cb02c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'lv', 'ASV Vaiominga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21df2ba1-21a9-4ecb-8cda-1681824cba50', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'lv', 'Urugvaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1337b778-6f89-4820-a29e-186d0de786b4', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'lv', 'Urugvajas peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea11d9e-b43b-4c11-a389-31d3429cdfed', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'lv', 'Uzbekistāna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e6ee3a-9721-4cbe-86c8-d62a1c989444', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'lv', 'Uzbekistānas Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742d6bbf-522f-4a47-9dd9-1fbbc83d47cc', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'lv', 'Svētais Krēsls (Vatikāna Pilsētvalsts)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03464819-3b08-47d8-8e94-87ccfcb40b93', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'lv', 'Varat mēģināt vēlreiz, noklikšķinot uz tālāk esošās saites.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c0e46e1-07f6-4204-be42-c233dd6d0d63', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'lv', 'E-pasta verifikācija neizdevās!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410611e2-0fb5-403f-9343-7b4fbb08d3a7', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'lv', 'Tagad varat pierakstīties.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57aaae82-0b37-420a-96bb-2efdb42e3623', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'lv', 'E-pasts tika veiksmīgi pārbaudīts!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723e0e29-d3d1-47ad-b31b-0c7814077c14', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'lv', 'Vērtība', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0874d19-7a6a-4759-82e6-b9603fb9057c', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'lv', 'Sentvinsenta un Grenadīnas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35a1009-087b-401c-8e7f-ea968616a09c', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'lv', 'Venecuēla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d72170f-f164-4790-a5ae-7d2133267466', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'lv', 'Venecuēlas Bolivars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585cbe1b-3626-4cf4-9129-30e4e3c99c94', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'lv', 'Transportlīdzekļu daļas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103f7f23-a763-4b7d-81f2-4fa382659f91', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'lv', 'Transportlīdzekļi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9517cd83-be5f-4361-8fb4-c7abb522ed88', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'lv', 'Transportlīdzekļi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e771df4b-7307-4488-ad27-f8b1bbbf8d7c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'lv', 'Transportlīdzekļu daļas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d56ce5-0372-4b99-bc3d-5a56fcb556b9', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'lv', 'Suverēns Bolivārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41bd406-1c3a-4609-b933-dc0a410d4ead', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'lv', 'Britu Virdžīnu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaeebb37-39b1-4424-829e-95bcd72993f4', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'lv', 'ASV Virdžīnu salas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81a64c5-c47e-48be-bd0b-1feef0c1ef76', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'lv', 'vjetnamietis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8594f89-5efc-44d0-b882-9573a4e6093a', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'lv', 'Skatīt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6911d723-e0b7-40ed-b6b4-fe2d43e90d4f', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'lv', 'Skatītājs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d44ebc9-e6ee-44d6-ae49-d9e84708e3b5', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'lv', 'Skatīt izmaiņas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44a9bf7-04a1-476e-b62c-cb03b7b85b96', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'lv', 'Skatīt pakalpojumā Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3292af3-8d65-45f6-ab89-880e5afe62b0', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'lv', 'Skatīt lietotājus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa38b5d-2c8e-4020-a9b6-3d2e266e8fdb', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'lv', 'Skatīt lietotājus iepirkumu sarakstam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed5ed32-ddb7-4c32-a7ab-65583e926482', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'lv', 'Skatīšanas režīms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f914e9d7-d042-4a8f-9010-d4b0699e320d', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'lv', 'Skatīt pieejamos plānus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5e0569-465b-4327-a8d3-fbe83ae5d499', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'lv', 'Skati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52211fc6-565b-4f96-a948-5d5acbb26c1b', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'lv', 'Skatīt veikalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3242b706-5041-4bd5-8fcb-eddcdeb1ea2b', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'lv', 'Vjetnama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4d4303-67c3-4471-b3b1-1989f89469c9', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'lv', 'Vjetnamiešu dongs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b371aae4-4e70-4fcc-b3e5-1ed246ffed7e', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'lv', 'Apjoms', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4ed4b9-9376-41cd-9fe4-8db355992ef6', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'lv', 'Skaļums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d44acb9-6a84-4625-9031-17283433ef92', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet produkta apjomu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0ac044-0405-4163-bd6d-91cc884307e0', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'lv', 'Lūdzu, atlasiet skaļuma vienību.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b48e207-f796-490a-b42f-ac242a283bf4', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'lv', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0473f2-ea23-4abc-bd08-797dd1fab2ef', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'lv', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d2b550-a375-43f0-9fb7-1080662ec9ba', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'lv', 'Gaida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601721ab-da1f-4fbf-9a90-86489b86fc5c', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'lv', 'Nosūtīts: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498955ac-e2de-4d07-94f9-50c977a3c135', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'lv', 'kredīts ir pieejams jūsu makā: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d10b36-96eb-4f1d-929d-f275ac71159f', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'lv', 'Ūdens kuģi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96164cb8-3eaa-4d1e-a9ec-2e958d930e57', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'lv', 'trešdiena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32dcb171-0129-44e6-80b0-31f1900a817b', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'lv', 'Svars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac574148-7ed5-45b0-80c8-d465a5825128', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'lv', 'Svars...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67f9a26-1425-4cdc-87fa-963266855590', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'lv', 'Ja iespējams, lūdzu, norādiet produkta svaru.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f67c1c-84f0-4982-8c86-9158ac26109c', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'lv', 'Lūdzu, izvēlieties svara vienību.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e74a02-7fa6-42df-9f6b-2116919ad759', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'lv', 'Laipni lūdzam Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda29639-1b87-4cfb-bd6a-8b17dec767a2', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'lv', 'Volisa un Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d43439-20fa-486b-aaa3-cf9430f2f154', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'lv', 'Platums...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee9f2ea-3b8f-4666-8590-c039ae0eaca6', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'lv', 'Ja pieejams, lūdzu, norādiet produkta platumu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('158c806d-c9d3-4794-901e-59c061049122', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'lv', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4aca9e0-ff43-4010-a952-58cc4795f110', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'lv', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242a5145-3945-4f75-9be5-71a33db23958', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'lv', 'Centrālāfrikas franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ae2607-b4fd-48be-822d-c3ac8560bde0', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'lv', 'Sudraba unce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c50f982-4c12-48f1-85f5-fac0d5f3fe41', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'lv', 'Zelta unce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091493ef-81a5-4121-a570-44185cee772b', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'lv', 'Austrumkarību dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82fba64-b299-47a0-9f79-bc59a45b031d', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'lv', 'Kosova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef62c140-025f-4d7c-bdb1-9424865efb07', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'lv', 'Rietumāfrikas franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84f2f82-e9de-46ca-bd31-09a111f376d6', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'lv', 'Klusā okeāna franks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66210b0b-6ea6-44c2-a7de-a4c0c1922b73', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'lv', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d265bcbb-118c-46b6-94b5-937baca6fff6', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'lv', 'Jemena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ddfc9c-d1d0-4ece-a895-fa7f66b79d96', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'lv', 'Jemenas riāls', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c0b0ee-837e-4cc2-8eca-539cef414ea2', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'lv', 'Jā', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998201a1-7a90-402a-b3b5-8e394041561e', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'lv', 'jidiša', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26cdc219-1541-4873-9d29-3f89b065e433', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'lv', 'Tu esi šeit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af93d362-6f74-4fb2-8fb4-f7c2d50e7db1', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'lv', 'Jūs to nevarat uzzīmēt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fe44da-dd45-4b71-b7bf-e8bf353ddc15', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'lv', 'Vispirms jums ir jāizveido produkts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a80933-935d-4711-90d7-49d7e6c08e87', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'lv', 'Jūsu reklāma šeit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22dd6e20-f481-43a8-bcb9-21d4b19f782b', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'lv', 'Jūsu loma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38675527-edb6-4f97-8dd7-1713e7d29701', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'lv', 'Majota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3275be-1737-48a3-aa15-d7e2bf2f18ea', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'lv', 'Dienvidāfrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30c27fc-3d73-4c4b-972f-26e8f214ba6b', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'lv', 'Dienvidāfrikas rands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6ab3c4-fb67-451c-bf9b-9079980e10d6', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'lv', 'Zambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3e81d4-c00a-4962-99a0-e40e535e330e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'lv', 'Zambijas Kvača', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81021a6a-e227-4db9-8a21-53b2431c5ea1', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'lv', 'Zimbabve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab11580d-2ae5-46bc-99ec-bfa0a1ca293c', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'lv', 'Zimbabves dolārs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

