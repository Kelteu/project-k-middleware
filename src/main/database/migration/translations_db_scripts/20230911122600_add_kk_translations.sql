--// Add kk translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec9b929-3657-4076-8673-194a4657a9b4', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'kk', '1/2 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f6a594-2370-421c-8abd-a8ec4a0680cc', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'kk', '100 шақырым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737b4755-e291-4cd5-b1f7-9fe2f62753a9', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'kk', '10 шақырым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a34f1b-151d-4b12-b700-5916101edd72', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'kk', '10 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7329838-10cf-43ed-8717-18205d356d00', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'kk', '1 километр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b035768-67b6-4ade-831a-e6c3b91c2d0b', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'kk', '1 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fbc399-52b8-4cb1-b0b6-16f1a23fcac7', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'kk', '25 шақырым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1683fc2-565c-434e-b662-6b9901d4169a', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'kk', '25 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7cdae3-4e0c-4f07-a7a7-7a16c835a2dc', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'kk', '2 километр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6017dc-319f-4c4e-ba65-c830bf9a8c5b', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'kk', '2 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c39eb19-2002-46c7-a6fe-fabd7cdc817f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'kk', '50 шақырым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('822b4390-fd5e-40f5-8a73-d1d0fd2321d4', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'kk', '50 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b528c68f-b0db-4f33-b338-d9dbf53423c5', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'kk', '5 шақырым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7947818e-2481-46c8-88f3-6df0ade895c3', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'kk', '5 миля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca240114-90c6-4fe5-8893-14a813239965', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'kk', '60 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0808de2d-f1e8-40b7-ac7c-f033e5db0add', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'kk', 'Қабылдау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7d77a6-b6e3-4f99-8ed1-97abac5ab0cf', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'kk', 'Біз сізге жақсырақ шолу тәжірибесін қамтамасыз ету үшін cookie файлдарын пайдаланамыз. «Қабылдау» түймесін басу арқылы сіз барлық cookie файлдарын пайдалануға келісесіз. Сондай-ақ браузер параметрлерінде cookie файлдарының теңшелімдерін басқаруға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86dfaded-4278-4539-8e84-5be99c3479e1', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'kk', 'Достар: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79672ef5-c346-49fc-88d4-dad04c493d04', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'kk', 'Сіз дүкенді бастыңыз: {0}. Әрі қарай не істегіңіз келеді?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bfa41f-99b5-477f-8a46-2f38c478ff1a', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'kk', 'Әрекеттер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf7d18d-19f9-4fbd-a41c-e3c47be36304', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'kk', 'Белсенді күй', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127deff3-c965-40c1-8c2c-e7a327566a95', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'kk', 'Белсенді жүйе ескертулері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3806ac59-3a91-4480-baaa-13cfac995c8a', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'kk', 'Андорра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e36a0032-905f-4140-a204-9f1220300a5f', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'kk', 'Жарнама көрінуі үшін несие беру керек. Әр жарнаманы көру үшін сізден 0,1 кредит және әрбір жарнаманы басқан үшін 0,5 кредит алынады. Несиелеріңізді {0} астында басқара аласыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29cdcec-aef0-4d78-9885-69c3f5b71f7b', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'kk', 'Осы жарнама үшін пайдаланғыңыз келетін несие сомасын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ada9d00-abcd-408c-a598-3f98487493f4', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'kk', 'Жабық аумақтың сызба мүмкіндігін пайдалана отырып, сіз жарнамаңыз ұсынылатын аумақты анықтауыңыз керек. Жарнамаңызды тек осы аймақтағы пайдаланушылар көре алады. Егер аумақ анықталмаса, жарнама бүкіл әлемде көрінеді.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada7e5c8-f95b-42fa-8474-6ee7f090b362', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'kk', 'қосу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028a547a-2fa5-4d7e-a78a-031d86e35795', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'kk', 'Пікір қосу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fd4379-a642-48d4-a438-1bc47e698611', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'kk', 'Өнімді қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c92682-22e4-4366-9754-1992e2a090a4', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'kk', 'Жаңа онлайн орынды қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bd3712-8a44-44fc-b4e4-c4d5d58fa973', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'kk', 'Бренд қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbbd741-94cc-42aa-af8e-f7c99504fba0', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'kk', 'Тапсырма хабарын қосу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23421a0-6a94-4696-9a33-a61e1947be23', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'kk', 'Мазмұн қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40fe0b7c-bc39-4196-86e0-d33f81266fe7', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'kk', 'Әмиянға несие қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e350e5ea-de97-4286-84b0-83013576001e', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'kk', '+ Несиелер қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c7bd7c-8d95-4c1a-8391-42e3ecfd3bab', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'kk', 'Дос қосу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096c4ac3-f5c2-42be-945c-d1eb1ac9ff5a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'kk', 'Достық сұрауын жіберіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8703d49-2dd8-4ac9-b0eb-c8e03a159374', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'kk', 'Сурет қосу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a02524e-a822-4785-8841-72c0e08c1a65', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'kk', 'Белгі қосу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64719acb-408a-42c6-af2c-ff4950e37be1', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'kk', 'Өнім орналасқан жер жазбасын қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c7d432-5760-4fad-aae1-7c07999968b6', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'kk', 'Жаңа орынды қосу үшін картаны басыңыз немесе оны өңдеу үшін бар орынды басыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f0b8a7-496e-4ea7-85ac-63c0df6b10e0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'kk', 'Жаңа дос қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541a7399-0100-43e3-aadd-f931217555be', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'kk', 'Жаңа өнім орнын қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d6f9a7-66ab-48d1-b712-029a13c1957d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'kk', 'Жаңа өнімді қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6951bb-96ea-4a21-aeed-f970931d8d2e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'kk', 'Жаңа дүкен қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f43ea71-3629-4f4f-a6b8-920b6def1fa1', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'kk', 'Тамақтану фактісін қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6167c4bd-9e98-442f-af12-424095f03cd3', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'kk', 'Өнім жазбасын қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf4513f-d946-48c4-b5ed-59b409213692', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'kk', 'Жаңа өнімді / дүкенді қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776ed03d-250d-412c-a03f-ea1a76310230', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'kk', 'Өнімді виртуалды себетке қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1737de0-7d46-4447-aca4-21388b5e261b', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'kk', '+ Пікір қосу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39a0cd1-1dcd-40d6-8ea8-3e88517d0ee6', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'kk', 'Мекенжай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bca287d-1634-4780-a810-d9abc4c53897', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'kk', 'Мекенжай...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e7bca1-9fb7-4bbc-8637-041c334083d4', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'kk', 'Дүкен мекенжайын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78865ba6-7904-4353-8fa8-7f1bf503e698', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'kk', 'Жаңа дүкен қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bdb4d6a-558d-46d3-b966-a6402de8cbc0', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'kk', 'Тег қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d76f3ba-b98a-45d2-903e-85420cc3c7a5', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'kk', 'Тізімге салық қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef97ed46-9682-4eb3-8fdf-c7740c344362', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'kk', 'Жарнамаға несиелер қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29691d6-93c3-474f-bc7f-43dd92778835', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'kk', 'Вики стиліндегі қолданба бола отырып, сіз әрқашан мазмұнды қосу/жаңарту арқылы оның мазмұнына үлес қоса аласыз. Бұған кірістірілген функционалдылықты пайдалану арқылы қол жеткізуге болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a860c22-bc9f-424f-a55e-dcfbfed53a38', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'kk', 'Тізімге дос қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6c80b8-a0c3-4dd9-b484-fd5f27ffb226', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'kk', 'Жарнама суреті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a47fbd-6f6f-44bd-a527-86ebf248bcf7', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'kk', '1 МБ дейінгі бір сурет файлын жүктеп салуға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed10c15e-985c-4198-abac-dc04762dfe4e', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'kk', 'Жарнаманы жасау үшін несие жеткіліксіз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78183fd-4cc6-45f8-bca8-b63b796c1279', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'kk', 'Жарнама тілін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11c1cc3-5dc2-4623-8f7c-976a683ca825', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'kk', 'Жарнама жарнамамен бірдей тілдегі жазбаларды қамтитын нәтижелер жиынында көрсетіледі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be73a3c-af4a-4262-9a15-ce6e510113cf', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'kk', 'Сілтеме...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc63d8ca-ad7d-4466-8ae4-5644c7ee79c0', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'kk', 'Жарнаманы басқанда пайдаланушылар қайта бағытталатын жарнаманың URL мекенжайын беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e2a45e-9b7c-4dee-a30f-ce6fdb41e103', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'kk', 'Жарнамаңызға жүктеп салып, сурет салыңыз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51392ee2-1b91-432d-b1db-db91400dae87', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'kk', 'ЕСКЕРТУ: заңсыз және/немесе 18+ мазмұнды жарнамалауға қатаң тыйым салынады. Егер мұндай мазмұн анықталса, жарнама кредиттерді қайтару мүмкіндігінсіз дереу жойылады. Сондай-ақ сізге болашақта кез келген жарнаманы жариялауға тыйым салынуы мүмкін.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30814c9-7aff-43ff-805e-4083bc33eb9a', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'kk', 'Жасы мен жынысы бойынша шертулер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28ecbde-7bf8-413e-91b4-66b9347ee0f0', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'kk', 'Жыныс бойынша шертулер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38dc5304-f3a3-459c-b247-19da4b99b77e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'kk', 'Жасы мен жынысы бойынша көріністер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4876ec5a-6337-4fbc-a477-485d4dcf98da', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'kk', 'Жыныс бойынша көріністер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e0fce9-29e2-4e2d-88d7-21e885f26954', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'kk', 'Жарнамалар қолжетімді: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b118ea-e873-4428-b3eb-26cad70f8123', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'kk', 'Біріккен Араб Әмірліктері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0588d2f5-85ad-4730-b985-def66e473cfb', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'kk', 'Біріккен Араб Әмірліктерінің дирхамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3a8308-37ac-42f1-8f0c-46ee2f3bbb66', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'kk', 'Ауғанстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f1d11b-2fab-44c5-ac9b-64373056a717', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'kk', 'Ауғандық ауған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3263ee-4f71-4491-9125-15071ca3b3a6', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'kk', 'Антигуа және Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf271fe7-6ba5-4674-895f-38e18092d7a3', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'kk', 'Ангилья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33fa6a83-267d-47ae-8c83-57ace0c237c3', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'kk', 'Ұшақтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66419ec-98f7-475b-ba74-d168e02faf29', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'kk', 'Қатар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cee740-27b6-4dc7-826e-35537f6e70b2', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'kk', 'Қатар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c7d87a-e33e-4f10-b6d1-8ca4d28414df', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'kk', 'Бар болса, дәліз беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b388d5-9ecd-4a80-b519-613293be50b6', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'kk', 'Албания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8584bd8b-9a4c-4999-a9de-4355ff245a28', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'kk', 'Барлық санаттар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1a01d5-24c1-4ad3-aace-01bd5681b9dd', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'kk', 'Албан лексі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03680ba1-1e5a-4f3c-ba0c-906bf612ff63', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'kk', 'Армения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd342c37-876d-47d4-8dc4-35599c960e1c', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'kk', 'Армян драмы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff4319b-0ed7-4647-b642-764bb8fe12cb', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'kk', 'Нидерланд Антильдік гульден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76c479e-626e-4263-9895-6f301ed3ee7b', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'kk', 'Күтпеген қате орын алды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd5e0457-11d8-41f0-9edb-a955b34d1acd', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'kk', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7660cf-98ab-426a-813a-c30f529e83bf', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'kk', 'Анголалық кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6f7be0-78d1-4c6f-a5c0-448889511e61', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'kk', 'Қолдану', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d84bc3-a33a-42ba-9251-bb9598598463', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'kk', 'Антарктида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70fa44ce-1990-4cd8-94d2-db9d0689759a', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'kk', 'Аргентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d594a5-fcd6-4dcc-8a39-ebaf7d113c17', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'kk', 'араб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa439e5-dc0f-4622-9b63-3c23aa45abb8', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'kk', 'Жүйеде штрих-код сканері қолжетімді емес.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214609f7-81c7-4a58-af79-ba49b8df4acd', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'kk', 'Қамтылған аумақ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1c5256-0465-4509-bec9-995aa77222f2', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'kk', 'армян', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413dea11-8e6c-4989-bb37-e565108d5312', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'kk', 'Аргентиналық песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b486e296-6f06-4f3b-aa54-cf429874cec1', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'kk', 'Американдық Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8682fe7-0cee-45c0-97f3-7b3c7e61ce43', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'kk', 'Австрия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f1b206-d1f9-44de-9b24-fdaa3d76ea78', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'kk', 'Австралия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac93e17-ded5-4ab0-8772-4ea063925b4a', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'kk', 'Австралиялық доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3201454b-1a00-4329-b312-cc47c565fb5a', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'kk', 'Аутентификация сәтсіз аяқталды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabc2b01-b214-4b2b-8b7a-aab58a4333d6', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'kk', 'қолжетімді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce554d8-a688-4a1a-ac4e-73862a8f8777', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'kk', '&#39;{0}&#39; {1} қашықтықта орналасқан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fa24bf-05f7-42c4-a291-79619f671b15', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'kk', 'Несие...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3c8519-ee37-4853-9680-baacdde5b056', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'kk', 'Қол жетімді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14423416-dcba-4556-a6a4-5e3a5c411ec5', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'kk', '{0} қолжетімді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90352c4c-3893-4e77-b920-a25b3a31c457', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'kk', '{0} авл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd07192-8abf-4bb6-995d-21910294b79e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'kk', 'Орташа эко балл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32a303c-fc60-4d99-bf61-0880654f9ac5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'kk', 'Орташа тиімділік көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08b15be-abec-4fd0-adbe-e27a51de4313', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'kk', 'Орташа денсаулық көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe4ff69-3eff-44ce-baff-8a069d28bb3a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'kk', 'Орташа рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5e5b0f-e765-4c30-a4b6-8ed0ebf497ac', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'kk', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dd107c-ca6a-44a8-be56-75bc4e02acbb', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'kk', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0491fa76-696e-4b94-a71e-30060af7143a', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'kk', 'Арубандық Флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77da892-bf51-44f6-9867-033a3eeae7c4', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'kk', 'Аланд аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31461615-3f3e-4344-825f-713df02fdab0', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'kk', 'Әзірбайжан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f761cf19-4bd3-459b-a837-d507473eb72c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'kk', 'Әзірбайжан манаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59122c4-c04e-4337-b98d-735afb344909', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'kk', 'Босния және Герцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f83a30-5730-4b03-a521-48de0a95a12e', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'kk', 'Артқа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd8f5fb-c209-4842-8121-bb152ec2cce4', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'kk', 'Сұраныс қате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49099c3-185f-40fd-a0d0-4ea73a7f8306', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'kk', 'Босния-Герцеговина конверттелетін маркасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b61d75-891a-472a-a38a-301655fe25c6', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'kk', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacc7186-0c45-463b-9240-c8be38b1a79e', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'kk', 'Негізгі баға', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d2b1d8-0b46-4fb1-87b4-ead975ef0c83', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'kk', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580b5795-5784-40cc-aa78-f42aa14f8a7b', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'kk', 'Баян доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cf6aed-1789-4013-b263-92374756b9b3', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'kk', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cbafab-a99f-4687-93cd-55a5cf34b341', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'kk', 'Бангладеш такасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3681ae3-b232-4bdf-9513-0c544bb8069b', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'kk', 'Бельгия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a72e13-5024-4250-9be8-e397220601cf', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'kk', 'Қолданба бета сынақ режимінде. Өтінемін, оны жақсартуға көмектесіңіз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520efb0a-8bbf-4773-a441-ad5287ca338b', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'kk', 'Буркина-Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4cc1d6-b70a-41b7-9479-4efca8b814a1', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'kk', 'Болгария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663eb5de-4311-44b2-9867-02928e0dc564', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'kk', 'Болгар леві', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bda4ae-3ca9-4995-b5e2-845b67aced0b', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'kk', 'Бахрейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff91896-7805-4aa6-93be-a40bda449c3d', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'kk', 'Бахрейн динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ebd5f74-50ab-4ff5-9383-2e94276d30b0', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'kk', 'Бурунди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d69ee79-79fa-4399-91d5-251ed8950b00', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'kk', 'Бурунди франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1405c8-3255-4044-ba3d-498c07163fb7', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'kk', 'Велосипедтер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7909c5fe-350c-4a93-b957-0f32bc9c2805', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'kk', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ef859d-2536-4b84-a72a-7175fd695858', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'kk', 'Туған жылы мен айы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee2d1a3-3f4c-416c-b100-337ba96982cd', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'kk', 'Туған жылыңызды және айды таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48fd9b48-42da-425b-b227-d5d7672f244a', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'kk', 'Бенин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c227c38e-ebf8-4f39-ade1-19aad8342ace', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'kk', 'Сент-Бартелеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c265d287-dc89-4705-85e8-63ca404f1f41', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'kk', 'Бермуд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfe9ab0-82ef-48e8-be61-027f7776987c', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'kk', 'Бермуд доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b9529b3-534c-4f7d-8ee0-9a747a73e71f', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'kk', 'Бруней-Даруссалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63978d4c-8608-40df-9090-4295263f1213', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'kk', 'Бруней доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30eaf76-a81a-42b1-8a05-aa31c0769115', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'kk', 'Боливия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee4b681-a388-4c12-87be-e601a3d1c107', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'kk', 'Боливиялық Боливиано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd152a3-d936-4300-af14-526092d20b07', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'kk', 'Кітаптар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2364619-4294-4313-ad92-dfec66810b6c', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'kk', 'Bonaire Sint Eustatius және Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56d24b3-fdb5-4b60-97f4-64c31f3ebbe4', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'kk', 'Бразилия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e399fb62-6247-48be-a16c-0a108197de0f', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'kk', 'Бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660bc3cf-26ab-4617-9e8c-7898a96430c6', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'kk', 'Бренд..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a096a58-8925-49a2-a671-fda8020987b4', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'kk', 'Брендтер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef5ed9a-9d4a-4062-a95b-ed9493389f96', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'kk', 'Бар болса, бренд атауын көрсетіңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8632af3d-60fc-48df-85da-337637bfcde4', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'kk', 'Бразилиялық Реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92aec4d7-351e-47d4-b3d9-09199f5bfc57', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'kk', 'Қола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57368a63-265f-4904-96cf-fceaedef0fff', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'kk', 'Багам аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93914fe-b13e-476b-b4ef-b84a39bc5001', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'kk', 'Багамдық доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd56846-7059-4241-a931-b499a50840b7', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'kk', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f7908c-ab6e-44a6-bdad-2d4b9dad773e', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'kk', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80aee7be-d98f-4f58-8543-1078acddb167', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'kk', 'Бутандық Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c41db19d-abff-4c50-8c7d-e8dff389814f', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'kk', 'Құрастыру: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaedcacd-d914-4f7f-8c80-9de8c9465772', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'kk', 'болгар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394621c7-a560-477b-b007-b591aa2423c9', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'kk', 'Бувет аралы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c730972-c3cf-4875-9d0a-434b62a80dec', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'kk', 'Ботсвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce896ee1-5fc7-4a2f-a53a-1ed79b324483', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'kk', 'Ботсвана Пуласы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7ef52e-d812-4661-ab0f-957805ba7d7b', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'kk', 'Беларусь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de63e7b5-621c-4d79-ad22-c10346b848f4', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'kk', 'Беларусь рублі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8524ffe7-984d-419e-a90f-bfdf96146ccb', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'kk', 'Белиз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5ee71b-6ce4-4721-9488-3ef8828ddeb4', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'kk', 'Белиз доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1b50d2-5440-4c59-bd5d-07f9bbec1e36', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'kk', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8abc96f-5b8e-4c77-be03-277b0f924dec', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'kk', 'Канада Альберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9415667a-3f76-429c-b71c-dea8f29d7ef8', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'kk', 'Канада Британдық Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a947c3-5f69-4b19-93ff-cb3237b52b07', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'kk', 'Канадалық доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a4c3b7-39af-4bae-b87e-41e6da631a30', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'kk', 'Калориялар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70d5217-c8fd-49a0-ab97-c96933a8ce9f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'kk', 'Канада Манитоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331da481-dc2e-46af-8452-f09bd0683fd9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'kk', 'Канада Нью-Брансуик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d1e991-86fc-4e1b-bf6d-7449fd0ef2d0', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'kk', 'Болдырмау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b4d8e7-b9cc-491c-b8fd-686d27b35824', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'kk', 'Канада Ньюфаундленд және Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00626ef2-a1aa-4028-b139-b57842b74580', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'kk', 'Канада Жаңа Шотландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481b6b86-0e6a-42a2-a7f5-2efd1e897e56', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'kk', 'Канаданың солтүстік-батыс аумақтары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446e7e29-f91c-4b57-8581-84f192b0ceeb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'kk', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2e1614-58cf-4fa8-a11c-c5d24f74c3ad', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'kk', 'Канада Онтарио', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223a575c-8a16-4701-bcb9-70defb90d068', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'kk', 'Канада ханзада Эдвард аралы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1151f69-c1ea-4328-a249-cf8b3589ceb1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'kk', 'Жоғарыда көрсетілген captcha мәтінін теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f9f57b-9a29-423f-88ba-db83d269aae7', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'kk', 'Captcha кескіні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40ab4fd-1f2e-4307-8770-477d00cadecf', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'kk', 'Captcha мәтінін теріңіз...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a99a930-23ca-407b-8a7c-4805d1ff876c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'kk', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d9b3834-3c0f-4718-ab9c-b14478c1127e', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'kk', 'Арба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('080ca3a4-8ed0-4e96-b842-bd5895b4a1c7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'kk', 'Себет бос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626b77e7-ccc6-4c0e-b1a2-cefd27c5a9cb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'kk', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbec49b-e1bf-4b1d-81d7-79c421f3e0b9', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'kk', 'каталон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b1a968-817e-4f57-9821-99cc595a2460', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'kk', 'Санат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ebeb52-c494-407f-9bfc-6651fe34560c', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'kk', 'Өнім үшін санатты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93f1c8c-b533-4595-b728-644ad1ae432a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'kk', 'Канада Юкон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5628d22d-76a8-4f7c-93ae-67d5ccc7f12c', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'kk', 'Кокос (Килинг) аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51eb85e1-5f6a-4dd8-ac5e-f186a9834d65', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'kk', 'Конго Демократиялық Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a5c6d3-572b-422c-a33c-eeef798f7732', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'kk', 'Конголық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e135cd4a-b6b1-4bf8-a59c-20f8e8a90999', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'kk', 'см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2157a0-9ebc-4880-9e25-26b2c652f44e', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'kk', 'Орталық Африка Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722d0c3a-f8d7-44cb-b19c-38c1f2cf2a59', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'kk', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab01d157-9339-48aa-be75-5c822a7c8e79', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'kk', 'Швейцария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e380c7ee-a071-44b7-9b4b-35333293fab6', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'kk', 'Тарихты өзгерту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c7a931-018e-40f6-b26c-04ce80035611', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'kk', 'Құпия сөзді өзгерту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07dc9d2-2177-4954-90be-b128838c402a', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'kk', 'Енді осы терезені жабуға немесе пайдаланушы параметрлері бетіне оралуға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702aa943-d0ef-4411-a481-ff00a8055911', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'kk', 'Құпия сөз өзгереді!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c518305b-2574-48fa-8d67-65eb3097e3f6', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'kk', 'Жарнамалық диаграммаларды көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1d1de1-ea55-4af5-9f0d-2c3bfe77c3df', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'kk', 'Элемент(терді) тексеріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23279e1-f84e-49ef-a7a6-259f09fa850f', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'kk', 'Бақылау тізімі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a6093f-c57d-436c-9984-93d34fa16164', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'kk', 'Швейцариялық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2752e2-0abb-4765-8105-55cec5988951', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'kk', 'қытай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c03ccc-3ab4-4014-b403-803dc0c00e98', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'kk', 'Холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e15ecff-411b-4c47-ac3e-8f61f6ee435d', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'kk', 'Кот-д&#39;Ивуар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407c84da-ae18-47c1-9839-4761a2c36549', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'kk', 'Кук аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c1db07-4c67-4f5e-afb5-19168de670c6', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'kk', 'Чили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82eb12d-6e26-44cb-8367-5fe63dc60d32', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'kk', 'Таза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0122a8-f19d-4e9f-af0a-2a710db1d9b5', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'kk', 'Киім', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cdc0c4e-67e2-4fd7-b311-628817d867bd', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'kk', 'Чили песосы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805c1821-4adc-4c82-a81d-3d3233e7827e', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'kk', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4d514d-8995-415d-a6e6-97a88ae9d39e', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'kk', 'Қытай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd48d135-5028-4158-a462-f5d988ca222e', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'kk', 'Қытай юаны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9d7797-6c21-445f-adda-0fc7d99348c6', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'kk', 'Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503c4535-b19e-455f-946a-601bb833ef2c', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'kk', 'Коллекциялық заттар және өнер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6965950-332e-4687-b473-c33136f3b6be', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'kk', 'Түсініктеме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85202f9-8ab9-43ed-9a64-38f6c74cd3bc', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'kk', 'Пікірлер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f2f452-d6d5-420a-9eaf-cb34b10e0065', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'kk', 'Аударманың аяқталу пайызы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6520bcb-072e-4e54-b96c-ba78616f066d', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'kk', 'Компьютерлер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db3fcfa-533c-4d90-89e2-523f31ee74d9', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'kk', 'Алынған күні: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2118ddf8-d841-4e93-8497-a903f71ecd84', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'kk', 'Жаңа құпиясөзді растаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6834b52e-0d1f-492d-831b-7a0fc0eb7439', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'kk', 'Жаңа құпия сөзіңізді қайта теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb05166-275a-4889-99d5-81b416297abe', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'kk', 'Құпия сөзді Растау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3fcfbd9-1f71-4955-9691-24285b53c90b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'kk', 'Құпия сөзіңізді қайта теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1ef5ca-4dd1-4787-b3f4-6e1a0f6e8cd6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'kk', 'Құпия сөзді растау өрісі жоғарыда берілген құпия сөзге сәйкес келмейді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1ea91d-4d00-4a42-b704-b34e4a43528e', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'kk', 'Құрылыс материалдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9029505d-6334-4967-b067-295cfcbb3608', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'kk', 'Байланыс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9542379-d710-4711-b22d-737920edace6', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'kk', 'Тақырыпты теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9dc9e4-04b4-4617-a2c6-c8d767cb9ec0', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'kk', 'Мазмұны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2939c8-77cb-40e2-9e3d-464ffeea0da6', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'kk', 'Мазмұны...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d811fbe4-c420-49e6-b35c-f7e3f24e110b', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'kk', 'Бар болса, өнім мазмұнын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac96b501-adba-40e6-b177-a30cc14a1b56', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'kk', 'Басқа өнімді сканерлеуді жалғастырыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a698bedb-97f2-4fb1-8775-f10a7bf4eaa0', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'kk', 'Колумбиялық песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8814805a-a18a-4f9b-b632-c4095ec1bfff', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'kk', 'Каталогты инициализациялау мүмкін болмады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2926fd33-c213-460a-8400-78d4c06f04ce', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'kk', 'Жадты инициализациялау мүмкін болмады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83687084-6618-48f7-a581-7eb71105a1dd', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'kk', 'Ел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56a1369-7da1-41d0-a48c-34b0ffca8560', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'kk', 'Елді таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d9c201-e3b6-4503-a2e8-625fe2881709', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'kk', 'Әмиянға несиелерді қосатын купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c3f8be-2b5d-45cc-9d57-8c607d5ffc08', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'kk', 'Купон өтелді. Жаңартуларды көру үшін жүйеге қайта кіріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be8c8d1-3c53-4fe7-ab8b-cfd778aa70f3', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'kk', 'Купонды өтеу сәтсіз аяқталды. Сіздің купоныңызға қатысты мәселе бар сияқты.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae29b135-59de-4d75-ae50-48e7089d0380', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'kk', 'Қамтылған аймақтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ff543d-711c-45d4-817f-4b17cbb1f7cb', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'kk', 'Коста-Рика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d803df04-93d7-4acd-8c5d-fac19290a940', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'kk', 'Коста-Рикандық колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad354b18-ecfd-42f1-8a5b-b223eddc1c32', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'kk', 'Жасау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1fb7ded-8276-49f0-a9f3-ba0e220c7c62', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'kk', '+ Жаңа жарнама жасаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2cee69c-50e3-45f1-a393-1baaeead0f5d', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'kk', 'Орналасқан жеріңізде өнім жазбасын жасаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03d8c8e-54ea-4922-9a65-2a2fb4eeeef7', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'kk', 'Ең ескі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5636c62-2638-4e8e-a77a-70498bad66b8', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'kk', 'Ең ескісі соңғы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59bec63b-f833-4124-be48-74c034b0d089', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'kk', 'Несие қолжетімді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e94611c-c9b5-4875-8c94-ea1e7b489c2b', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'kk', 'несиелер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88cabf7e-1aba-43b5-8b3a-9df46c45a3de', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'kk', 'Несиелер әмиянға қосылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b323a525-93a3-40d9-96df-a2ae578a5d9c', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'kk', 'Қолжетімді несиелер: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df7a0f5-e8db-48b2-a242-6251886a08da', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'kk', '{0} кредит/жыл үшін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712df13f-ef36-4508-803e-ddccc891de18', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'kk', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8525456-8d97-45c9-bc6a-a2125670be81', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'kk', 'Куба песосы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5151f515-c19a-4041-850d-3858fa9256e2', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'kk', 'Жазылымыңызда ең көбі {0} валютаны таңдауға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24ed7c0-1bec-4339-ade9-01d1ecb7dca8', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'kk', 'Ағымдағы құпия сөз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7118c985-9d8f-40a5-807b-3f9797b78a2e', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'kk', 'Кабо-Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940bd5f0-a906-4692-895b-ccea776b2310', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'kk', 'Кабо-Верде эскудосы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89207c30-1cb5-4cd7-8922-4793a4898a4c', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'kk', 'Кюрасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b54219-1d8d-408b-89d1-897a4fb59f63', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'kk', 'Рождество аралы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6650c3dc-cdc6-4653-b85d-83593221d900', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'kk', 'Кипр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710a1760-f758-4e2e-adba-a9cd08e7bf68', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'kk', 'Чех Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f675b987-dd4b-4a41-a96d-34a42e08d1b2', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'kk', 'Чех корунасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0eb4d5-86a4-4c1e-a19f-7260531f474b', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'kk', 'Тәулігіне 2000 калория диетасына негізделген күнделікті мән %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d308c3-76ce-4039-8acd-db8271f5e231', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'kk', 'Күнделікті мән пайызы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e3f394-481d-4376-8e86-835edbedc77b', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'kk', 'дат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a84a8a-786c-4efe-8737-fc68141c02e7', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'kk', '{0} күн бұрын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508769d0-eebb-4694-af6c-c2e4f7ec0537', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'kk', 'Германия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8745640-70fc-4520-825e-02c0e4c3be8b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'kk', 'Шегіністі азайту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e3bd36-3ad8-48a7-a723-56aa9d503000', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'kk', 'Саны азайтыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc9300a-0dce-4d6c-8f9c-025f9463f998', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'kk', 'Жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6fa8da-6ac8-4f2d-a920-b62c9845f824', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'kk', '{0} күні {1} жойған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb81b90a-bf71-4234-9ddd-c9d4c4845a6b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'kk', 'Жарнаманы жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da338bf2-6623-4411-9d23-d39ab6045907', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'kk', 'Жарнаманы шынымен жойғыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02347078-a831-40fc-9b8f-6c68a30cb616', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'kk', 'Бұл пікірді шынымен жойғыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a47b305-ed66-4245-874e-0429452f848b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'kk', 'Сатып алу тізімін жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d901b00e-88fc-4f49-8059-0f609db284e9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'kk', 'Сіз тізімді алып тастағыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ec401f-a446-4873-9586-55203141cb43', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'kk', '{0} пайдаланушыны тізімнен жойғыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e9558e-15cd-44bc-a12d-e95107763083', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'kk', 'Бұл өнім орнын жойыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c7b9fe-cd46-4a05-b01d-209f95da2d9e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'kk', 'Бұл орынды шынымен жойғыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36744448-5daf-48de-837a-b9458b302412', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'kk', 'Сипаттама бойынша сұрыптау: А-дан Я-ға дейін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a590d85e-39f9-43c9-bc90-4f3acd02e2d0', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'kk', 'Сипаттама бойынша сұрыптау: Z - A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c548e35d-fba7-4515-b21f-c06fd7e2f44e', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'kk', 'Сипаттама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6758b602-2e43-47f9-8b85-3c9f26c99d47', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'kk', 'Сипаттама...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('043e49d3-aa70-4abb-accb-63682a70590a', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'kk', 'Бар болса, өнім сипаттамасын беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3073b6ee-6dfd-4d2a-a2c7-723e42a0bb61', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'kk', 'Толық бағасы: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6b9a37-7db0-4d1b-9afd-1acda28c3e4f', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'kk', 'Өлшемдері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b90c8035-bb29-4fea-9fdc-10965bf4e233', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'kk', 'Жауапкершіліктен бас тарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7f9ea3-bc97-4d5b-a1cd-c9a84a8caa72', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'kk', 'Тоқтатылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41098f0-4102-45d3-91e0-f939505d1f68', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'kk', 'Көрсету реті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b677d95-ae39-4309-b4a3-cf50123df4bc', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'kk', 'Ең жақын бірінші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9c5c23-9572-4087-9b5b-cff578ec529d', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'kk', 'Ең жақын соңғы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6481f89-e6d9-46b5-9989-c12acdb753e6', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'kk', 'Орналасқан жеріңізден максималды қашықтықты таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beaa9cbc-a66b-4e2e-a1c6-8fec81a45510', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'kk', 'Орналасқан жеріңізден қашықтық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bde169-e74f-4b5c-b777-7d08338d45dc', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'kk', 'Джибути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1aa88aa-5ce5-40bc-882c-2c1c48e7d3c8', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'kk', 'Джибутиялық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72b731e-24a5-43ba-a3e5-356acf02854d', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'kk', 'Дания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49680319-8189-4e15-ac1c-306d96eab49f', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'kk', 'Даниялық крон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237e57d6-46b6-4796-8f85-5f9f3e413c54', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'kk', 'Доминика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9004dc29-a0b3-4009-ad5e-5a78ecbc3463', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'kk', 'Доминикан республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2fd91f-c2dd-4685-a8e8-63f085cac8c8', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'kk', 'Дайын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b26d193-8d87-43a0-8aa2-97d4825aea98', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'kk', 'Доминикандық песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac041ce-31ec-4355-ada2-f188271cd1e1', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'kk', 'Төмендету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6435cd-06cb-4d63-9ca5-96e147a5b0be', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'kk', 'Орналасқан жеріңізді қолмен түзету үшін маркерді сүйреуге болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2671d49-03e7-44bc-bab5-020910312ddf', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'kk', 'Дәрілер мен дәрі-дәрмектер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bed101d-e347-479e-b957-08cd2df83b07', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'kk', 'голланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c4a135-836b-4a56-a728-f3045221d15d', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'kk', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56765c9-f9b3-446b-9447-620af40cb969', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'kk', 'Алжир динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3d46ff-5285-4684-b6d0-693fc806933c', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'kk', 'Эквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2e44c8-70d5-4648-9615-f72abfca664a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'kk', 'Эко балл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e037a27-7d91-475c-bfdf-822f4b172e3b', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'kk', 'Эко ұпайы: 100-ден {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e287952-c9f3-4063-906c-025891264f0a', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'kk', 'Өңдеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbf1b8b-4ffd-49f7-b737-a2c620d87e1e', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'kk', 'Редактор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c16ada-63f5-4aee-87be-453d6993ad42', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'kk', 'Жарнаманы өңдеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d81e668-487c-493f-a1ab-b6223845c7e2', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'kk', 'Мазмұнды өңдеуден бұрын сізге {0} қажет!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ff53a7-e665-41e1-bd6b-ff72236fb33d', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'kk', 'Өнімді өңдеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa8c6c6-34ca-477e-864f-bac263e4f3d2', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'kk', 'Дүкенді өңдеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff1b32d1-24ab-40d0-bf53-04d3dee08efa', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'kk', 'Эстония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372ffbfa-fd48-47d1-adb1-2f5bda786325', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'kk', 'Тиімділік көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417e31fd-eac7-4cdf-948d-b83c9b651617', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'kk', 'Тиімділік ұпайы: 100-ден {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58dc2f1-d53c-4dfe-8e9e-1add16404624', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'kk', 'Египет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b6fbf3-1189-4d8a-b9d1-1c7154d650ad', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'kk', 'Египет фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19371b2-53e9-4ca8-b477-79fc6e3f69ce', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'kk', 'Батыс Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865434b8-bf9f-4af2-87da-8633d8c34bd6', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'kk', 'Электроника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bb0269-0d01-4b66-86d3-3a508aabfc3e', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'kk', 'Электрондық пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f642d1-f5d8-4357-9466-3b4c0b01b23c', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'kk', 'Электрондық пошта бұрыннан бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b14040-c7ad-43e6-8e35-3f1e980e257e', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'kk', 'Электрондық пошта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4133d724-bb08-4d56-8010-6508e1dc24f5', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'kk', 'Электрондық поштаңызды теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b14df3ff-828d-497b-b48d-5b96b0e9c332', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'kk', 'Жарамды электрондық пошта мекенжайы көрсетілуі керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b95b5cc9-fb19-4b10-85e9-c9d30cc903ac', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'kk', 'Бос арба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e37804-0285-4bd9-acb6-8afebb4377fe', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'kk', 'Арбаңызды босатқыңыз келетініне сенімдісіз бе?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5eab1f-89e1-497e-b320-e7b0baacccc0', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'kk', 'Бос тамақтану фактісі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f3c04b-2c46-4d65-989d-9cdd25fab2dc', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'kk', 'Ағылшын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3e1d98-6d64-4c8e-85c7-529221ba3535', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'kk', 'Эритрея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b5cebd-0a6b-4cc8-af1e-7a91d2881824', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'kk', 'Эритреялық Накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece92cc1-7bb3-42f6-95f4-0d80379156b0', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'kk', 'Қате', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25709cf6-e42f-4276-85a8-1c39e04ac98a', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'kk', 'Испания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986322c7-70d3-46dd-a522-26b1d959259e', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'kk', 'Эфиопия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e6e957-5392-4569-b958-472146bbec03', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'kk', 'Эфиопиялық Бирр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554569f7-3323-4ac7-afb4-253ca5f89e69', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'kk', 'еуро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ec3014-5a7a-493e-a2a8-600656f30d0e', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'kk', 'Айырбастау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75161e8-8288-426d-823c-1a86dd476c71', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'kk', 'Қазір алмасу {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1e9208-da5c-49e4-98ed-9ef0d911cbe0', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'kk', 'Құрамында жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f68a02-f1c6-4293-ab81-1e8fcccd3ee7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'kk', 'Құрамында бренд жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f19624-6c4a-4158-aa80-6e2525fa8476', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'kk', 'Құрамында мазмұны жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11a6426-d466-43d4-b279-84ad4270ce41', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'kk', 'Құрамында белгі жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6fa2b3d-7f49-4065-9a5a-43996c57d10b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'kk', 'Құрамында жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1141b244-234f-41da-8967-6455598bc4e8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'kk', 'Құрамында сатылмайды -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f0fe68-e818-44ec-8558-c1295ddaec9f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'kk', 'Бұл дүкенде қолжетімді өнімдерді қоспаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a8066a-cb19-4d40-8ace-f2a8b6940549', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'kk', 'Құрамында тег жоқ -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe69ba3e-7cef-4be7-8ae5-c0bf45a4f7bf', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'kk', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d820fd6-0b07-44c9-87c7-e0bd2f37200e', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'kk', 'Жазылым процесі сәтсіз аяқталды. Қайталап көріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cdac72-299f-4d14-a08f-fead50a1ee95', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'kk', 'парсы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a000d59b-3a55-427e-80e9-697e0802230e', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'kk', 'Май', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4e5ee4-0c6f-4a78-840c-4c70ba5dd5d0', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'kk', 'Facebook желісінде бөлісу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8659a83c-e123-4ff3-956b-fcd0f0e3a916', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'kk', 'Әйел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad0231e-18be-41cb-8a9d-14d0da88c66b', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'kk', 'Орынды автоматты түрде алу үшін тексеріңіз<br> (Кейбір жүйелерде бұл нақты емес)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a98d32-60af-4424-9fa9-d2d109d33271', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'kk', 'Финляндия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19dd606-bf8a-48be-a844-8a74067839b8', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'kk', 'Талшықтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd1567e-97ac-4176-b72c-9f7f9497b722', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'kk', 'Сүзгі:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb386c5-f6bd-46d0-9fd8-1de980261b09', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'kk', 'Бренд бойынша іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4254e1-e55e-46de-b696-c45734935f41', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'kk', 'Мазмұн бойынша іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65df2ca5-55f9-4455-91b4-f5d99165bbfd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'kk', 'Іздеу нәтижелерін сүзгілеу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2be710-4243-4758-8d27-9dd5f27d5c1d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'kk', 'Іздеу нәтижелерін сүзгілеу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d523e7f9-bf82-4930-a313-aed5df1f7a76', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'kk', 'Іздеу нәтижелерін сүзгілеу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea85245c-77fb-4ff5-836b-0afadac98aba', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'kk', 'Белгідегі іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37d5935-d4f5-4fca-b188-29d35b259a30', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'kk', 'Іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb028b5-34f0-45e4-bd4b-40bdb020b4c7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'kk', 'Іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8f2c8f-375c-4a91-bea5-c0375df5424b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'kk', 'Іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8f2354-1eb3-45b9-bada-2f585c8651a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'kk', 'Тегтегі іздеу нәтижелерін сүзу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b10e9c-d89d-4fa5-ab4f-8519f2c2ace2', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'kk', 'Нәтижелерді сүзу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2a89007-6c9c-460a-aee3-cf6d4e77f75e', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'kk', 'фин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f327a5-d4c2-4095-9c2e-65557e97ab5f', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'kk', 'Фискалдық аймақ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd35697f-1f94-4a63-99c8-73b62630805e', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'kk', 'Фискалдық аймақты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf78ccc-e68e-47c8-a02f-ef68f4d85bad', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'kk', 'Фиджи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fe8385-b9da-420a-be6a-cd6df9a12319', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'kk', 'Фиджи доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df90c0f-2f82-4450-af24-212a2f51557b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'kk', 'Фолкленд аралдары (Мальвин аралдары)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485b6015-82b1-4538-b7c4-12ea2c934d33', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'kk', 'Фолкленд аралының фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8712aaf8-3bbf-49a9-943b-c92dc5f29b1f', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'kk', 'fl унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f76436-66c0-4f43-aee1-5c35cb82e6ea', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'kk', 'Микронезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af3be5c-a77d-46ae-ae22-450f28e9e502', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'kk', 'Фарер аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f95fea-648f-4c62-92dd-961ea17c6c52', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'kk', 'Тамақ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce791d75-72d4-45ff-858b-4e2c0f57ec70', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'kk', 'фут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6576df4-6fa4-4c4e-b13a-1c182a953b83', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'kk', 'үшін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d78ac9-05c6-4f48-a511-06ec2612ab0b', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'kk', 'Құпия сөзді ұмыттыңыз ба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55ffae0-e13b-48ab-8a96-14d74873f8e4', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'kk', 'Франция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c404a3f-7a62-4c1b-8281-74e6803f4051', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'kk', 'Тегін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b301bd-3603-442e-9bce-20c6620cebbb', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'kk', 'француз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa7e34f-b4dd-4277-b328-9953566183aa', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'kk', 'жұма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea97d46f-64ff-494d-b802-f973892a61a1', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'kk', 'Достар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2491a73-9feb-4037-8178-2c7707306471', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'kk', 'Достар саны: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7819958-e26d-49c9-8780-5f44fbc1c627', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'kk', 'Достық қазірдің өзінде қол жетімді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68491639-6c02-490a-8fa9-739908453e2a', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'kk', 'Бұл функция жүйеңізде қолжетімді емес.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60fa39d0-2ead-4a91-9259-f2533257a75f', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'kk', 'Жиһаз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355f27ca-ebaa-485c-b3d7-04eba465fe4e', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'kk', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664a3559-24a9-4fb1-81eb-86213f3fa45d', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'kk', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b505d690-4675-4293-b9af-4d3e1f1901e3', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'kk', 'Біріккен корольдігі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94cff58-d910-4d20-ab92-296a69f39d1f', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'kk', 'Фунт стерлинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306e7fa9-77a7-4882-945d-c16e49c706b2', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'kk', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a647d15a-31e2-41f6-a08e-5c01d00076a9', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'kk', 'Грузия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('727b1552-0c33-482d-899a-360a9ded45b2', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'kk', 'Грузин лари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a47dc66c-39aa-479b-8b8d-4d3c5b49c9a2', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'kk', 'неміс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe340be-1650-4b9b-9060-637acfe4a913', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'kk', 'Алу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999a487b-8e9a-4658-8656-01b6362a37b8', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'kk', 'Француз Гвианасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd570ddf-b3c2-45d2-a5e7-f29afbb69080', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'kk', 'Гернси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81a330a-37ef-4f99-9c97-94d171c18c11', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'kk', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef98514a-d989-4099-aaa4-c3b553f0eef5', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'kk', 'Гана седиі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f97bdd-bbd8-41b6-a6c1-64b6bc467df1', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'kk', 'Гибралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d01f89-d8e7-4a01-b6f3-ef0ad6c79b3b', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'kk', 'Гибралтар фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d79890-e2ff-445e-95be-14fe8e0b678e', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'kk', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ed6909-ea1e-4dbf-b5d4-e9cee6cc9ef5', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'kk', 'Гренландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3062b5c-19a0-42f9-b3c7-d3e28951b01f', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'kk', 'Гамбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e373c2-a301-4cd7-9263-ef63355f6db1', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'kk', 'Гамбия даласы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3411b9e-cfbe-4d4a-92a3-af3f9eba032c', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'kk', 'Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48739bb-576b-4dc2-a11d-b00fff0748a9', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'kk', 'Гвинея франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acc103f-8d60-4f87-a3ce-b7eb40c5f79e', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'kk', 'Ағымдағы орынға өтіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec35106f-05b9-4cdd-85f0-88ec19722947', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'kk', 'Алтын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0e6e45-aa4e-476c-ad73-96c55df87a3c', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'kk', 'Гваделупа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea8ee88-c5b8-4d9e-a647-5efea441d74d', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'kk', 'Экваторлық Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac873bc-d5c6-4114-975e-2eca5b546779', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'kk', 'Греция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b637385-71fd-4ea0-9721-2d79e8f0a642', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'kk', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a201fe6a-a587-467b-9523-7a0fc0aabe68', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'kk', 'Графиктер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea77712-00ac-455a-a6d4-503ce62dcb7d', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'kk', 'грек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b38cf6-4031-451a-a61d-85c3909aa668', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'kk', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1919fb05-ad14-4b9d-9e0b-35d009e92c33', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'kk', 'Белгісіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9413c87d-4de1-4b74-a55c-6af1fe0dd376', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'kk', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e0e5d1-3db2-41e5-9fc7-77bc379601a0', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'kk', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82da304-4d19-46b8-9080-28ec5e051654', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'kk', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a32776-748c-4c93-8e45-c0e4e50a8fce', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'kk', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ceefe53-8d99-4f1d-a905-96d199756fa2', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'kk', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc726e28-ea86-46a4-a0e7-078a1932aa32', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'kk', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5467d527-bbc1-42b0-8b5c-1ec8143029e0', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'kk', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e19eb74-6a3c-457f-923c-1ab44a266105', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'kk', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21924c0e-bfc5-45fd-9ccf-d8d8d2727e06', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'kk', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab8394f-3dd5-42fe-a024-4e53c809864b', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'kk', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc56084c-f1fc-4166-a9da-f63af226aa53', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'kk', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688b5627-c2df-4f47-8558-7e54cac7db14', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'kk', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e05fec-5f3d-4843-97ac-1badd2b6b214', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'kk', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d44eccb1-8494-43d6-b1da-2f22af764578', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'kk', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de8c329-fa77-43d3-8cf3-3180885c9abc', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'kk', 'Оңтүстік Джорджия және Оңтүстік Сэндвич аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bad7c1b-fa5e-4a59-8ee9-810a4a52aa97', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'kk', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a24e717-a14c-4ac9-b99a-9a9501e0be38', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'kk', 'Гватемалалық Кецаль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bbdc4e3-194e-43ce-b7b5-4af2327bfb62', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'kk', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4547bc10-e5f8-4625-8235-780788691223', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'kk', 'Гвинея-Бисау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ce183b-7e11-4d8e-8c92-b3a5d2b0bced', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'kk', 'Гайана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3946f274-4e04-4055-93bb-7b07c9e816d0', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'kk', 'Гайана доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad27d7a-4921-4aa8-bf9d-1849f0fbc137', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'kk', 'Денсаулық және сұлулық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9187dd8b-7cec-41e0-a081-a3650d7471d0', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'kk', 'Денсаулық көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fb63f3-8ab0-46e6-9b2a-ace7046a1527', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'kk', 'Денсаулық көрсеткіші: 100-ден {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37cafbb6-3c29-4bc3-af73-b7bae9be0ae5', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'kk', 'Биіктігі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bca8c2-0e59-4a85-9a9a-ade01d108126', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'kk', 'Бар болса, өнімнің биіктігін көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a805b26a-03d3-4469-867d-3052a2c9ed31', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'kk', 'Біз неғұрлым көп адамға қол жеткізе алсақ, соғұрлым барлығына жақсырақ болады. Өтініш номенклатурасын немесе мазмұнын аударуға көмектесіңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c270ca-160a-4234-a909-d29cb65430eb', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'kk', 'Жарнамалар көрінеді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd74782-1fe2-4285-a374-4af1cb9517d5', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'kk', 'Штрих-код сканерін жасыру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70bada94-be93-4600-945a-44c804a471fa', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'kk', 'Құпия сөзді жасыру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102fa4a6-4642-45d7-82db-f8977ffa9667', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'kk', 'хинди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10410f47-31a7-4508-ab83-79bdf44b5dc5', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'kk', 'Гонконг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf72d2f8-920b-4448-83d6-960da9c95541', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'kk', 'Гонконг доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bf6b8f-94ab-4bb1-aa8c-03ce9b3a1b97', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'kk', 'Херд және Макдональд аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6b7be8-0a6e-4255-a915-c9f24303f8d4', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'kk', 'Гондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bcf7c6-4380-4efe-a0f1-494c03f198f5', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'kk', 'Гондурас Лемпирасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b3d9b7-8982-46f4-b51f-a8d21b9553eb', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'kk', 'Үй және бақша', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0445f1-eda6-4e63-8c95-98b1cfe8e01c', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'kk', 'Хорватия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c64a84-7fef-4104-89e7-3fdeddde592d', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'kk', 'Хорват кунасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae068e3-a20a-4789-a5f7-71ccf7fefbf1', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'kk', 'Гаити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac70c2ca-8a2c-4d2d-918b-4693aab5b3f6', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'kk', 'Гаити гурде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7838d2b-7af5-41bc-a0cc-24dad51e2753', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'kk', 'Венгрия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d424130-84ee-4f9a-9b7d-60824657db75', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'kk', 'Венгр форинті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3973090c-8142-46b8-9a64-0b13421022c9', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'kk', 'венгр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579ff8b6-cc9c-42ce-89ec-2ded0abdc4e6', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'kk', 'Индонезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9bb3d1e-8255-415c-80c5-e64ffcd3d7f6', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'kk', 'Индонезия рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747a1ba2-0ac1-403e-b942-480cbfef227d', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'kk', 'Ирландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64d93d6-387b-4e00-9fda-0ce1fd47de27', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'kk', 'Израиль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f39de1-9428-4c74-be93-ba2fb326d9d6', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'kk', 'Израиль шекелі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc7c6d2-091a-4f34-a24c-5e910a2d2d14', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'kk', 'Мэн аралы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df8a460-92db-435d-b8e0-61ef25e941d8', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'kk', 'Кескін файлы тым үлкен. {0} МБ дейінгі файлдарды жүктеп салуыңызға болады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4246c9-c621-43c7-9e3f-cac462d41134', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'kk', '&quot;{0}&quot; кескін файлының түріне қолдау көрсетілмейді. Басқа суретті жүктеп салып көріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99fd4c1-f0ea-4ceb-9a12-1f486bf797e1', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'kk', 'Кескін идентификаторы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cecb72-d983-4e93-a344-8883ab37d9c5', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'kk', 'Кескін тым үлкен. Кескін файлы, 1 МБ дейін жүктеп салуға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ccbd7be-4373-47d7-abd2-6e41b224668f', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'kk', 'Кескінге қолдау көрсетілмейді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfd7162-e689-447c-bbf1-66aeb3a242fb', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'kk', 'Суреттер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf1bb14-41d1-4075-aae8-a3bceeedfe9a', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'kk', 'Императорлық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebda2f4-47cf-4c48-b645-18fa28c17e27', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'kk', 'Үндістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad0447b-5ee3-47fd-9644-0c383222c709', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'kk', 'жылы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7fa6db-0f16-40fc-824f-30f55bfab7a1', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'kk', 'Құрамында +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b01ae0a-03d7-4046-9dcd-ea0d21420f71', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'kk', 'Құрамында бренд +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0875b7-daae-4204-b73f-6e85f52136a3', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'kk', 'Құрамында +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2faed309-3c9d-4ba3-b3a7-4fc0be592f45', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'kk', '+ белгісі бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4a7534-ca01-4d0f-ab4b-46475528716b', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'kk', 'Құрамында жасалған +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a38dfe-8dbd-4cff-b92c-cf7cf3730a09', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'kk', 'Құрамында сатылған +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b82a19b-1a25-4c46-9dd1-c3d13aee7788', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'kk', 'Осы дүкенде қолжетімді өнімдерді қосыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd828a3-9dfc-45fc-a233-357cf0106ed0', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'kk', '+ тегі бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1175fc0d-d744-4afe-81a7-ae4eea598472', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'kk', 'Шегіністі үлкейту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a525fd-c03b-459b-8c51-fe3ab2bbec0c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'kk', 'Саны ұлғайту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd135f90-edd0-424e-aed4-7c623bde50a7', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'kk', 'Шегініс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734723fe-ffaf-4ef7-bf84-b0a81847b26d', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'kk', 'индонезиялық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af04e70-4e77-4010-b302-c804f66ae8de', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'kk', 'Үндістан рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c01dcc6-76e8-4762-8e3c-884ab0d30fb4', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'kk', '{0} күні {1} жасаған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976942b2-7655-48fb-aace-4e6da8fe2d97', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'kk', 'Нұсқаулар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d45af87-1496-4165-8d8b-b3d483f542d5', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'kk', 'Нұсқаулар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d262c854-a342-41b3-9609-060c6be05d63', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'kk', 'Бар болса, өнім нұсқауларын беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea587fc-6863-49b7-811f-301ff1cf70db', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'kk', 'Қаражат жеткіліксіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccdab6c-1dca-481e-926c-831b62da0882', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'kk', 'Қаражат жеткіліксіз. Жазылым процесін қайта бастаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098e979d-0729-414a-a0d4-11c0e30a4dbc', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'kk', 'Жеткіліксіз артықшылықтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c8b29d-4200-4045-a125-8a7a96ef9dc9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'kk', 'Жарамсыз туған күні берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d87b7a-6b59-4478-9fb3-cfbab9c4e52d', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'kk', 'Жарамсыз captcha берілген. Қайталап көріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e0b101-b503-4e4a-8ab5-df77e346fe2b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'kk', 'Жарамсыз ел берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2ceeff-1407-4442-b4e3-4d09b3f65540', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'kk', 'Жарамсыз қамту аймағы берілген. Кемінде 3 ұпай анықталуы керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('700d9a82-b877-40f0-a467-7c197e9b8c4e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'kk', 'Жарамсыз күнделікті мән пайызы берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074409db-3343-4367-8372-43124d920a2e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'kk', 'Жарамсыз электрондық пошта берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1ff921-18d1-4902-80ea-91d67f5430cb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'kk', 'Жарамсыз тіл берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6e8f44-63d7-4bbf-b951-9218e16a577f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'kk', 'Мин/макс мәндері жарамсыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e44dda-a229-4f9a-812b-c9ff8d342326', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'kk', 'Жарамсыз жұмыс уақыты берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b531ac-efcc-4e78-8783-fe25915b9325', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'kk', 'Жарамсыз құпия сөз берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8725a9-393b-4e88-82ed-992d12cd8f59', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'kk', 'Жарамсыз өнім идентификаторы берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990a1bf0-5728-43ff-b283-6c32e3fdb8cf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'kk', 'Жарамсыз сұрау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7416b9-dc76-431c-b146-2ea06da46238', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'kk', 'Жарамсыз секс берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c7b77f-fe02-46ae-be6b-6cfcb7d8ea97', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'kk', 'Салық аймағы жарамсыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1603d0f2-a8a1-4339-b429-77846f197218', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'kk', 'Жарамсыз бірлік берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a4ead3-6593-4787-8110-5e79189511c7', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'kk', 'Жарамсыз пайдаланушы аты берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fe11fd-676e-46e0-b67e-1ecfc0092d90', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'kk', 'Жарамсыз пайдаланушы аты немесе құпия сөз берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87f971f-c97b-482f-914a-f492c1ef572b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'kk', 'Жарамсыз пайдаланушы аты берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9da1209-1fca-4326-b3db-d456f7740844', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'kk', 'Жарамсыз мән берілген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2764bc19-7f69-4fa7-b897-d319be1e8271', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'kk', 'Британдық Үнді мұхитының территориясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854a1e12-5b75-4ad6-895e-f95b7d806df5', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'kk', 'Ирак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035a34ad-6110-4e37-b119-689815e81d2a', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'kk', 'Ирак динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4729b19c-0e82-46f6-969f-681daf6b3bf8', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'kk', 'Иран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa1881d-ff3f-4f7c-9a41-f6646c60ee62', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'kk', 'Иран риалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dff156e-bd52-4ae1-bcc2-0619a098e46b', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'kk', 'Исландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2961fc9b-cd58-4146-9476-e83b8bc1df02', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'kk', 'белсенді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef001bbd-5c8e-47aa-98a5-34bf81585b25', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'kk', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addbdfc0-595b-443b-87b2-19bd92e5cef8', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'kk', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe20fee-e727-42b5-9a5d-1ac83f9f0a91', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'kk', 'Бар болса, жарамды халықаралық стандартты кітап нөмірін (ISBN) беріңіз. ISBN – әдетте кітаптың артқы жағында басылатын 10 таңбалы нөмір.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0b995f-bea3-4d37-8485-098128ae0611', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'kk', 'Тоқтатылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26150c59-2d1d-407a-b2c9-28188bdace86', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'kk', 'Тоқтатылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f39b13b-7df9-453a-afbd-675b471f8a8b', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'kk', 'Исландия кронасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba2d5f6-563f-49a1-90cc-f8fe5e312425', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'kk', 'Негізгі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f06b26fd-968a-4d99-94ff-b62ad14952ca', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'kk', 'Нобайда көрсетілетін кескінді белгілейді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4325f6c3-9197-46d6-b39c-a919755ccb65', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'kk', '% пайыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353d3850-6226-47e7-958c-a5354de9cbd5', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'kk', 'Салық пайыздық мән болса ғана, осы құсбелгіні қойыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026544f1-20c7-4bf7-b7b1-7e06a97190a3', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'kk', 'Жабық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46a7baf-0668-4f65-81a5-0409c28f0fbe', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'kk', 'Дүкеннің осы күні жабық екенін тексеріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742494d2-e4a5-46d8-bf96-097e0a6aaf9d', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'kk', 'Ашық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e360cb3a-5428-48c0-a7a5-a76bcb620c45', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'kk', 'Мәселелер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e001e101-7512-418f-9fea-b1351763db18', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'kk', 'Италия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d009fdb2-e2fa-447e-8022-2f14baeb8620', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'kk', 'итальян', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e18898-8cbf-4d7f-8bd3-c79fe24ccbd7', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'kk', 'жапон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a512f0-d1bc-429c-ac83-7ac1b9e21607', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'kk', 'Джерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfa2cc5-cf7f-4063-a4c4-5618ef199c5f', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'kk', 'Зергерлік бұйымдар мен сағаттар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad146a5a-52ea-4048-87ec-ac66a0a5f2e4', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'kk', 'Ямайка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dde12fd-07ea-40b0-8b75-b602ce01e33a', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'kk', 'Ямайка доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aea3206-6a5a-4140-8ac3-2915c84bd22e', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'kk', 'Иордания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb024ab-c3d5-4355-bdfa-681638793844', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'kk', 'Иордания динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a559adf2-3d98-4923-be23-06f18d37ae0e', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'kk', 'Жапония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b141bfca-9f94-4bdf-a9e0-8b91a6763424', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'kk', 'Жапон иені', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdac471-f6a4-4633-b10a-7781aa142f68', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'kk', 'Бірдеңе дұрыс болмады!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0b42cc-529c-4791-ae64-9291413e29b9', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'kk', 'Кения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9253b6f1-da98-4601-a1ec-dc7776d26f47', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'kk', 'Кениялық шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8777cb16-ccea-42da-9b24-6d29620281a4', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'kk', 'Кілт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('280e3eb5-aaaa-4352-900a-1120e787e398', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'kk', 'Қырғызстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eea7483e-4bb0-44f7-91b7-34aa1be3c990', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'kk', 'Қырғыз сомы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b9267a-f6f1-48fd-a51e-d191f282b34e', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'kk', 'Камбоджа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2498d2f0-349d-4faa-ac2b-f639d0d1795c', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'kk', 'Камбоджа риелі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036c412c-6d5e-49d5-9734-0ada4d80dd27', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'kk', 'Кирибати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b93849a1-4f86-44e8-8d4c-417f9d92fd79', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'kk', 'кг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794ecf94-3642-4146-89ba-1966204a5238', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'kk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d55135a-65f9-470f-81ac-24809e27d2ad', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'kk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d8fd26-f3ed-43e8-92d7-0c866fba0dfa', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'kk', 'Комор аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4b7a8d-e5ec-4564-8339-400f1927916c', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'kk', 'Комориялық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950bd5cc-84f9-44e0-8c13-d795593c54a4', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'kk', 'Сент-Китс және Невис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a9f2de-eb1a-4c0b-8234-4b23d3186089', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'kk', 'корей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f189577b-fd9e-4e91-9954-238ac265c4b1', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'kk', 'Корея Халық Демократиялық Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a20853-1eb8-45c2-8cf2-0a59f6310aaa', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'kk', 'Солтүстік Корея воны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51687da7-df7a-4c21-9cca-eeceb486dc6e', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'kk', 'Корея Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3080bf9-0c53-4bc4-815f-ec06e758c172', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'kk', 'Оңтүстік Корея воны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e1c374-19ba-400c-8f43-b0aac15e4a1d', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'kk', 'Кувейт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53908b18-e0b9-4b62-be53-e6b858bd236f', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'kk', 'Кувейт динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb984973-7354-4087-a7d7-2a2a0978c09f', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'kk', 'Кайман аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f121c41-3e39-48f6-a244-d60d02e3fbfd', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'kk', 'Кайман аралдары доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc65e9a-1507-4edc-b043-c76e42b73ad6', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'kk', 'Қазақстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443c9422-c994-4a37-a12a-df3d29e41338', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'kk', 'Қазақстан теңгесі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39de758a-b778-4f20-80fa-35d971d4378a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'kk', 'Лаос Халық Демократиялық Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebbc773-ee1f-4daa-89ad-bfe9c43d4fe7', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'kk', 'Заттаңба...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd77a87-a946-4219-b384-e23825dd51e6', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'kk', 'Жапсырмалар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069cf34d-5b89-4991-bcd4-0af8519880ba', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'kk', 'Қажет болса, жапсырмаларды беріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3adfb60b-89e6-4341-8e3d-215da7fa25b2', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'kk', 'Лаос кипі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d286808-5b0d-4383-9fbf-6b444f0ad682', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'kk', 'Тіл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de7bd453-f1e5-4c6b-af6b-c73acab6e082', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'kk', 'Тілді таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c41cfe0-4376-4332-b121-b0a0bec36e60', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'kk', 'Тілді өзгерту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677c3887-8e9a-4631-ad6c-fbbd8c04c6c5', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'kk', 'Соңғы рет көрген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acf4045-c142-4b71-84cb-82f80919748e', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'kk', 'Жаңартылған күні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f1b9af-be0a-41df-8171-e2e6ec39a325', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'kk', 'Ендік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8257cb-2bcc-4c27-8841-e388c717d7aa', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'kk', 'Ендік -90,0 -&gt; 90,0 аралықта болуы керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8e8107-0f7c-425c-9c82-d41d9cd41942', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'kk', 'Ливан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489b6e07-a83a-4766-adc6-32b057218763', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'kk', 'Ливан фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e06d188-2cfe-44c3-abd3-e4ec1305bfe5', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'kk', 'Сент-Люсия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636263fa-71ee-4836-92ae-fcb81b32040c', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'kk', 'Сантиметр (см)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3abc177-820a-4ff3-9dc8-c95ddc9b6edc', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'kk', 'Ұзындығы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8263f039-f1da-490a-a022-fc14d2c6c5e3', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'kk', 'Бар болса, өнімнің ұзындығын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae1b6ce-b08d-4291-a9c9-7a3586e147a1', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'kk', 'Болдырмау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7649ea-b44a-417f-9a9e-a2d169b44f3b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'kk', 'Барлығын өшіру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7006ba-ebbe-4827-a36d-ad56528e4236', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'kk', 'Жою үшін аумақты басыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587fdc15-9f6c-4a52-a59e-3df8c25d4dd8', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'kk', 'Аймақ салуды жалғастыру үшін басыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f78fc1-ff45-4ae4-bae9-b5ea0ef1951e', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'kk', 'Жабық аумақты сызыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aec05a6b-2807-4a91-a306-719c6d447468', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'kk', 'Бұл аймақты жабу үшін бірінші нүктені басыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69af48f-f2b5-41de-bae0-291650aa7be1', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'kk', 'Аяқтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716784fd-5857-4892-9b54-b8f957dadd7f', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'kk', 'Сұйықтық унциясы (фл унция)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22da7534-0509-4d72-8f70-5305dd7a0588', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'kk', 'Жоюға ештеңе жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821f9dac-279f-4ae4-89c3-7c1398dec8fb', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'kk', 'Фут (фут)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4ebeed-7b54-419f-984a-9836bf7ca06b', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'kk', 'Аймақтарды алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f335b888-0741-4de4-8f39-386fac800924', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'kk', 'Сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ff1eff-1c34-4add-9535-9f8db965117a', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'kk', 'Аймақты салуды бастау үшін басыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273dda46-a0e4-41e5-becb-f864feef4718', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'kk', 'Соңғы нүктені жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51fba8cf-b6c9-43c9-880c-fc0a2fe57899', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'kk', 'Галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603c8934-42f2-4e4c-888d-081c02a89e85', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'kk', 'Грам (г)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b125d87-2917-4e94-a6c3-f27af6278aae', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'kk', 'Лихтенштейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da67396b-8df0-4f70-9e68-ec3a7879e5b5', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'kk', 'дюйм (дюйм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f790fc8a-fb34-4c6a-98e3-8b8fe959182e', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'kk', 'Сілтеме', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d2b55c-826e-46b5-9448-aae07c5bf946', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'kk', 'Сілтеме 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9fd41b-0f3a-4a35-ac4b-d8e6eec794b2', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'kk', 'Сілтеме 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fc8f1c-9179-4a48-8b4e-7e350c3244ef', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'kk', 'Сілтеме 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75a3c68-45d5-4a56-a5f1-3d899bac43fe', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'kk', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d95a01c-dfca-421e-acce-4413fe7b8d57', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'kk', 'Сілтеме...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e90e638-654f-45ef-a0d0-d73a31c44804', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'kk', 'Сілтемелер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787f9733-d2e4-4371-8f26-664fc0a5e57f', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'kk', 'Жарамды веб мекенжайын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5171e527-3f96-453f-b704-4f251adb5d5b', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'kk', 'Ішімдік пен темекі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6250357b-0d9f-4032-b837-6dcd7ae5c39d', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'kk', 'Тізім атауы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bc5810-5f1b-40a0-9684-71ebba16db0c', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'kk', 'Тізім атауы бос болмауы керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e4a86b-2086-47ed-a24f-fb85a36c72d6', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'kk', 'Жаңа тізім атауы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef223667-063b-4b80-bcca-efe1123a552a', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'kk', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33941007-29da-4da6-8cff-278c8d5ff587', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'kk', 'литва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197eeac1-75ef-40f5-bd05-19c49806bb93', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'kk', 'LinkedIn сайтында бөлісіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e0864b-b33b-40d5-b1f0-d9a017d10c82', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'kk', 'Шри-Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4189c79-634c-4675-87ff-287022bf6ed1', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'kk', 'Килограмм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45c057a-68e4-4077-bf41-6e42e45466d7', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'kk', 'Километр (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6212a7f8-533c-4dc0-917d-61e8c4e3fcfc', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'kk', 'Шри-Ланка рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efbfb5e-b8c2-4f0b-8b9a-b99db3d94dc5', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'kk', 'Литр (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5a2f3f-c9c3-42c4-b1b1-e6bd7279cba1', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'kk', 'Метр (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2589913f-896d-4055-a00c-d8ee2da60af3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'kk', 'Миль ( миль )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b27934ef-ce2f-42c2-baaf-2a0c5b000f2e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'kk', 'Милиграмм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0ee7ab-7ed1-475e-9aae-25d545876438', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'kk', 'Миллилитр (мл)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc31f33-41df-401a-96ea-cb16359d0b87', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'kk', 'Миллиметр (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05056543-5b28-4606-9b12-132bbafe7283', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'kk', 'Сатып алу тізімін жүктеңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33a682a-f147-4762-812e-68a0288032fa', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'kk', 'Тілге арналған аудармаларды жүктеу үшін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccfa1b9-151c-4f18-b30f-d4b160df70ff', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'kk', 'Жергілікті тілге қолдау көрсетілмейді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe0c839-4d05-49d5-96e1-7f27d4f6e505', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'kk', 'Жергілікті салық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d91cb42-03ae-403a-91d1-e62350c25a7c', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'kk', 'Орналасқан жері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33ff3d2-27db-4755-a609-24f9b9b096d7', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'kk', 'Дүкен орындарында', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b09d43a-6e6a-4d4b-a78d-ee5fb6f373f8', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'kk', 'Бойлық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39d3000-0e27-4429-97ef-36fc4e7e0ac0', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'kk', 'Бойлық -180,0 -&gt; 180,0 аралықта болуы керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ee4e69-a0c9-48b2-b710-be6bf666c008', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'kk', 'Унция (унция)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9baba2-df9a-47cd-9a31-cba8141d68e5', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'kk', 'Пинт (пт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13a6dc8-5d18-4967-8d17-76fc1f411bdf', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'kk', 'Фунт (фунт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35101a41-c9db-4dd0-b42a-5686c48df224', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'kk', 'кварт (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069ebfc2-b322-4422-b35e-6e5f09b77ce1', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'kk', 'Либерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed3a73f-a98e-4b6d-9dae-f19ec9ac5cb8', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'kk', 'Либерия доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7268362-7ce8-41bb-89ae-efadc7e97659', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'kk', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43f9f08-740c-46fa-97f1-edb8197dcbf3', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'kk', 'Лесото Лоти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b8521f-2233-41ff-95e2-c0dac480c3d5', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'kk', 'Литва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee58f4d6-6422-4df0-87aa-e675fc09698f', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'kk', 'Тон ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2244ee09-17b5-468e-9c95-87b35ed81f12', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'kk', 'Люксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9876a857-2d98-442c-b5be-8b6553e39f66', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'kk', 'Латвия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772b75e7-1018-49a8-b2c5-085a851b3ed3', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'kk', 'Ливия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fb7316-4868-4c75-97a0-fa0a2a828e4a', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'kk', 'Аула (яд)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e5edcc-83c5-4d06-a74c-f41aa8b69d38', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'kk', 'Ливия динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bceb2d-e768-4b8c-837b-e1efaa8a6c9f', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'kk', 'Марокко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda1bf2b-1625-4b98-9aa5-a9557f62d062', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'kk', 'Бар болса, елде жасалғанын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4edd334-9b45-455e-9cf7-f9f01a009eba', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'kk', 'Марокко дирхамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb3f5c7-ca33-4c26-bd0b-5b2d797e3b17', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'kk', 'Еркек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e05c694-d23a-4bfd-a251-41532e38be86', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'kk', 'Менің жарнамаларым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d2b001-943e-424d-890a-dc181e3c2409', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'kk', 'Сатып алу тізімдерін басқарыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e48bae4-4a6b-4b65-a233-7e098acbd1d4', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'kk', 'Несиелерді басқару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146d28bc-02bc-4e23-bbf2-5bd6d13c2ca2', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'kk', 'Пайдаланушыларды қосу/жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c058cb48-d026-4d55-9055-6899252dd582', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'kk', 'Сатып алу тізімі үшін пайдаланушыларды басқару: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553f1188-81bc-4901-83d1-443c4bc434f4', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'kk', 'Сатып алу тізімдерін басқарыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783b7f54-ccaf-4d1b-b27e-51ebd9e03e61', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'kk', 'Салықтарды қосу/жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50827462-350e-4d71-95a7-0b4737fd24e0', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'kk', '{0} салықтарын қосу немесе жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6530acf0-5c57-4b27-8fd7-b1b7233d9f0d', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'kk', 'Карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e77a555-62e7-4b6b-a02e-c9c51083fdbd', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'kk', 'Ең қолайлы валюталар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49abeaa3-be71-4396-8e28-a15656fcf120', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'kk', 'Орналасқан жеріңізден максималды қашықтық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8599a4e4-5be7-4384-8cc7-313bb2f5fd94', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'kk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41de5a55-5a0d-4ac0-804a-2a9be4821a54', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'kk', 'Максималды эко ұпай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd3e401-08a8-45c4-9108-831338be1e68', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'kk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20a9984-c56c-49d1-9bb3-3cf2eb1dfb0a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'kk', 'Максималды тиімділік көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e991f8c8-3c0d-409b-a591-02c04df7d0f1', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'kk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9937d9c-af28-4d43-a88b-46deb2c1344d', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'kk', 'Максималды денсаулық көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f076c6fc-0239-49bb-93b3-aa87f0a6a22e', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'kk', 'Максималды баға...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58edac3d-42e6-4484-a800-65b5b82e1470', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'kk', 'Максималды баға', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd2f690-f01b-4863-862e-c6f962324e5b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'kk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27cd903-d62c-4618-9eb3-0e3663a2696d', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'kk', 'Максималды саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e08d369-b916-4929-a347-125739248fca', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'kk', 'Максималды рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3afe9dcb-5d4c-4e09-bc94-c165fdeba2ec', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'kk', 'Максималды рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0c08fe-3964-41ca-9396-ecfa9b68c489', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'kk', 'Макс иелік ететін сауда тізімдері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f5d271-5f77-467d-8757-1713856708dd', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'kk', 'Меншікті сатып алу тізіміне ең көп пайдаланушылар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d722ef6-0880-455c-bf8c-98cb5b54afed', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'kk', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c9c912-d55f-4d8d-981a-55b0d0da1db5', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'kk', 'Молдова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7b83fee-c3e9-4836-af59-40113f3d2c8d', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'kk', 'Молдова лейі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fab7bd-ef94-482b-a85d-3deba774c370', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'kk', 'Черногория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793959fe-d972-4b65-bc15-943dd3495fda', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'kk', 'Хабар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f910333e-1196-4d73-9c25-032e17fecbbe', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'kk', 'Хабар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1340fc-ce32-4d20-b215-b8d084cde056', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'kk', 'Біз сіздің хабарламаңызды қарастырамыз және мүмкіндігінше тезірек жауап береміз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0169ce-5430-4202-8ce6-00a20b55e074', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'kk', 'Хабар жіберілді!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6be8fa-0af0-46d5-b9f3-63cf88974b65', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'kk', 'Хабарламаны теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53090230-1889-4d25-ab6d-1866a77bb0d4', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'kk', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a274c2-c382-4914-81d5-caf4fc6bd232', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'kk', 'Метрика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f0576f-260d-4219-bd0a-bfd26fe78cd1', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'kk', 'Сент-Мартин (француз бөлігі)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('221aace2-c0c8-4076-b21d-e25fcb1a578a', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'kk', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf1016-5620-4512-acaf-f18a7229ab70', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'kk', 'Малагаси Ариары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6716c62a-1b90-4e33-81ba-0f1ceb843939', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'kk', 'Маршалл аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d47822-f9c9-4e08-b9f5-a8d47fc92932', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'kk', 'миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194c4d6e-344e-4938-9357-ebb51db3730f', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'kk', 'миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5d0608-0053-4887-b0e2-2f544a39503c', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'kk', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e19c64-0f35-4823-876b-766b94d7aa02', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'kk', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb97735-595c-422c-99d8-c60b56dc8da3', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'kk', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f290917c-1dc3-4acd-8d1e-8d5081bc5207', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'kk', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cff0bf-9fea-435f-babd-3825153e6de1', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'kk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b23f62-00c5-4903-8fbd-e5fa51585fde', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'kk', 'Минималды эко ұпай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7329e17a-0cc8-4327-90a3-44d46986de38', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'kk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf2a7a0-8684-4cef-9ba4-0c32c70ec8e6', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'kk', 'Минималды тиімділік көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df44c502-3972-4933-a70d-b4a38522b273', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'kk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877bae27-18b4-491e-a0f2-8b342654be00', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'kk', 'Минималды денсаулық көрсеткіші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bee26e1-691f-48da-8c2f-10b8c34d3b87', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'kk', 'Минималды баға...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5428ca-6867-4fb8-a60b-5e31e78dd8b1', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'kk', 'Минималды баға', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508bd60c-c93f-4366-b194-0c76085762ba', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'kk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bfea2f6-0396-489f-a3f9-73bf71031ba4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'kk', 'Минималды саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f8faaf-fd0a-467d-9b65-245a3c7f96bf', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'kk', 'Минималды рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d76ea5-639c-48a9-aaa4-e622211693dd', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'kk', 'Минималды рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ceb5c4-81b7-4f6a-9bcc-d2e30ebaecc3', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'kk', 'Орындау туралы хабар жоқ. Әрекетті қайталаудан бұрын міндеттеме хабарын қосыңыз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7682dc7e-3138-417a-993d-95717cc60c4e', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'kk', 'Координаттар жетіспейді. Ең жақсы тәжірибе алу үшін шолғыштың орынды анықтау қызметін қосыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0735f273-7a70-49c3-8927-3217c3821acc', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'kk', 'Ағымдағы орналасқан жеріңізде UPC: {0} өнімі туралы жазба жоқ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1517399-ba43-4a43-8fb9-cfb3c99388c6', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'kk', 'Қоректік зат атауы жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17566bba-47e0-478e-8378-712cb7e82231', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'kk', 'Қоректік заттың мәні жоқ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd98161-0ccf-4bce-81e8-43c25ad86c58', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'kk', 'Қоректік заттың мән бірлігі жоқ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ab9983-f73c-4fc5-9f16-74a2394cb8a5', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'kk', 'Жүйеде UPC: {0} өнімі туралы жазба жоқ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5f055e-1bfb-4d72-bb11-a893b25191cd', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'kk', 'Жүйеде ISBN: {0} өнімі туралы жазба жоқ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c587fde8-750a-4cdb-90ed-b5a4a27aa63b', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'kk', 'Солтүстік Македония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3cc28c-4d9d-44c8-a681-2a2a600bc90c', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'kk', 'Македония динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bda048-f9c9-4d17-aff0-a5498e714c6a', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'kk', 'Мали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5137be6-be8e-448e-8a45-3d8a79a1eb9a', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'kk', 'Мьянма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4dc537-3621-4c50-a8af-6eaa72830fd9', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'kk', 'Мьянма киаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c73b142-4016-41c3-ab27-6941b5b6a1f8', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'kk', 'Моңғолия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1da9548-20d0-4c0b-ba10-eae2b7261f80', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'kk', 'Моңғол тугрігі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef928c5-5a79-43b3-9725-e91c3d303e54', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'kk', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761536ee-56bb-4ec4-8dfb-dd424f271594', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'kk', 'Үлгі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22ab676-4f04-4ea3-82b6-26bf7cae7251', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'kk', 'Үлгі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0bb4ac-fee7-4c49-ab71-c876db2dfc90', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'kk', 'Бар болса, үлгі нөмірін көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5c5503-44e6-4abb-b8e1-1a2b27f08741', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'kk', 'дүйсенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b5559d-e3b0-4c65-bbc6-9b981dd505c6', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'kk', 'Маканец Патака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b3e387-9564-4074-b5d7-07718916e9dc', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'kk', 'Төмен жылжытыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0d3653-72d7-45f2-a558-c20df5257994', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'kk', 'Көрсеткіштерді ағымдағы орынға жылжытқыңыз келетініне сенімдісіз бе?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3c765f-20e2-4379-9b3e-dcad0668823c', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'kk', 'Менің орныма жылжытыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('158a118d-8522-409a-a406-026500302b61', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'kk', 'Меңзерді ағымдағы орынға жылжытыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16e7456-f991-4b5b-ba16-8e9b8d812e49', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'kk', 'Жоғары жылжытыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce5187d-a477-454d-8eae-f916b8e41ae4', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'kk', 'Солтүстік Мариан аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0645ed-7ea9-40db-9723-4878060dd0c7', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'kk', 'Мартиника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d3c622-e29b-4e77-a2fc-34dced29fde0', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'kk', 'Мавритания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43cf8139-8e1d-42bb-b1ec-48a0cec2a0da', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'kk', 'Мавританиялық Угуйя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ef11a0-d552-457d-a280-5d6459866c91', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'kk', 'Мавританиялық Угуйя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46cf497a-3729-4902-9743-b962e56f07a4', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'kk', 'Монцеррат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683a64a4-1c13-4363-9114-75bb3bbda83d', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'kk', 'Мальта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8091be6e-de65-41fa-aa06-667fbd8fb30e', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'kk', 'Маврикий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f417f8-21d7-4b3e-9fc1-311357243cb3', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'kk', 'Маврикий рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1907616b-2e0c-4a54-a66d-a96ed7b560e2', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'kk', 'Музыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017a87ce-e05f-4a3d-afff-b31a57ebbeb3', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'kk', 'Мальдив аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a51fa5c-5809-4e01-b285-6878849ed065', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'kk', 'Мальдивиялық Руфияа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8ee506-d40c-45aa-9b14-5cffc3a41f30', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'kk', 'Малави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168f26b7-9622-45bc-a595-1db26360bd2d', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'kk', 'Малави квачасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f781d160-bdcd-4212-898a-0218c71c502a', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'kk', 'Мексика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd16025-56e2-4eb3-a13c-e2bd53dbed61', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'kk', 'Мексикалық песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f76aeb-fb23-467b-ab1f-be88aa1c3168', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'kk', 'Малайзия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4284b33d-942c-4525-b111-9396ba68f945', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'kk', 'Малайзиялық рингит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77fa8da-49f8-40f5-8e5e-ea66e44e9c10', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'kk', 'Мозамбик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5498769-8c03-475c-b7f2-63340dfe07d0', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'kk', 'Мозамбик метикалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26679e35-7a31-4481-924c-a24e5ee91a16', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'kk', 'Намибия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc295b63-908a-40ff-b5ef-7e6f47ff58df', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'kk', 'Намибия доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3825f8ea-cfaf-46ca-97c2-cacc311c2826', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'kk', 'Аты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda931c3-b0d0-416c-9f6c-ca2b2a9d71e6', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'kk', 'Жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ea8a1a-c745-4a53-8ee4-6dc0096f7e4c', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'kk', 'Н.Ә', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7185c04b-fdac-4a08-a27e-f06323afd2f6', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'kk', 'Жаңа Каледония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93e25a7-fc8d-4f21-87b4-d2b1ca8cd9fb', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'kk', 'Нигер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f085ef-ce9d-42d7-a9c2-00b2978c192b', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'kk', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fbb9c1-2604-4252-a429-2f5158044dcd', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'kk', 'Жаңа Құпия Сөз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418f1f56-a5d0-41a9-aecd-ad54711d913b', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'kk', 'Жаңа құпия сөзіңізді теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e571b24-48c2-4ace-aa0f-f7e1d5998779', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'kk', 'Норфолк аралы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65aca6c-43c4-4b77-baa2-c84c33540f39', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'kk', 'Нигерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9df7a47-8511-404a-ae94-687f12db387c', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'kk', 'Нигериялық Найра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70938cb4-2a65-4094-8afe-61f6f78d7c02', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'kk', 'Никарагуа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a295711e-83a4-4a20-a282-289ea86bcc5c', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'kk', 'Никарагуа Кордова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8bf48a-4581-43f6-bbf9-9bd3940fc18e', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'kk', 'Нидерланды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3fe3e89-25eb-41ea-8b7b-ba8668cbe7a3', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'kk', 'Жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebbfe7bd-b057-47e2-b598-97c88ebbb86d', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'kk', 'Норвегия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e6eedf-905f-44e9-bd5b-cacca7842ca0', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'kk', 'Белсенді ескертулер жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5c3385-6861-4c4a-a857-aca7fe48ec3f', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'kk', 'Жарнамалар жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58efb202-cde2-47be-8ae4-a882e7f87c47', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'kk', 'Өзгерістер қол жетімді емес.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aecdf9cf-d1f0-4d65-bce7-36ad4cecb674', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'kk', 'Қазіргі уақытта деректер жоқ. Өңдеу түймесін басу арқылы оны қосуға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235de013-a5bd-46c9-9b39-397ad8893912', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'kk', 'Қазіргі уақытта деректер жоқ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bbbbcfe-8e13-4aa6-8c61-9ee19b877256', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'kk', 'Достар жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f3e57a-ef13-484f-8e7b-b6ff72bf594e', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'kk', 'Норвегиялық крон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b41b5968-43b7-419d-b441-29e4a7b684b9', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'kk', 'Басқа кескіндерге рұқсат жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f55571e-5f60-4a8b-a2a3-7de1d96f2ee6', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'kk', 'Ешқандай онлайн орындар анықталмаған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e687cf0-37e7-4dc1-9f46-068c578ad4ce', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'kk', 'Жоспарлар жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90607e2f-6fe5-497b-9d81-09bbb9646651', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'kk', 'Бағалар жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf156330-2f66-4dd0-8509-f91006853ded', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'kk', 'норвег', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6ebf66-2f16-4413-8a3f-502888d787e7', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'kk', 'Жоқ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94bbd1a3-abd7-460c-8f63-f5339a42c336', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'kk', 'Транзакциялар қолжетімді емес.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7892448-7c84-48a2-b31e-659240486dc8', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'kk', 'Аудармалар қолжетімді емес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d94e1e-2f9f-4644-89ff-943535f060e0', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'kk', 'Таңдалған аймақта салықтар анықталмаған...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c25ef84-85fa-468a-bd1b-af0ff7a6249d', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'kk', 'Әмиян табылмады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1d73f8-82f4-408d-b1a1-05b93bd5831e', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'kk', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e874b6c6-dc5b-4abd-9a96-3a9f1a3ffd77', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'kk', 'Непал рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1773e6-2ab9-4845-b72c-93b9fea12285', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'kk', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98ede8b-f2ea-4a28-8dbf-eb6ffb1bee88', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'kk', 'Ниуэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8000d5c2-dcef-4601-bff2-eb60b1a98932', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'kk', 'Басулар саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3dfce6-72ac-4931-9911-586a74e87b21', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'kk', 'Көрулер саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('304ecc9c-d342-4faa-beec-64358ae30cb9', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'kk', 'Қоректік заттардың атауы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984b20b9-2ccb-4d9c-bb1e-a68791546434', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'kk', 'Тамақтану фактілері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29627a6d-1cb5-4dbf-a96b-afeb73d97f37', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'kk', 'Тамақтану фактісі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d641e5d-fdaa-48b2-acac-e8aa828a8deb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'kk', 'Бар болса, өнімнің тамақтану фактісін көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81cac2e-6946-4623-b09c-56a392962667', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'kk', 'Жаңа зеландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3a8493-ed0d-4e05-8131-4cd613eae61b', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'kk', 'Жаңа Зеландия доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4ef758-7517-42c5-82d6-d8fed568a66d', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'kk', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dadc654-eabd-4047-92f3-e8bfad4d1a75', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'kk', 'Оман риалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bcf44ba-c90b-4195-ad94-a07b24753b1d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'kk', 'Онлайн орындар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010e3273-e6f4-4e7b-b740-82391039e127', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'kk', 'Қамтылған аймақты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('680867b1-74d0-4fd2-937b-8010f6b02c70', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'kk', 'Интернетте қолжетімді: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510c6c88-0446-4519-bc66-9f06b8d4d6b5', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'kk', 'Сатып алу тізіміне тек достарды қосуға болады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e62ecc9-a174-4597-a186-33138ff3bba2', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'kk', 'Іздеу аймағынан тыс ұқсас нәтижелер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41707ba0-8e76-4a96-9a3b-a30141897485', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'kk', 'Жұмыс уақыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33416722-71a1-4e04-bef2-6c959b3eb64b', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'kk', 'Жасалған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa8c099-ba28-4155-8009-935b493c1a3c', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'kk', 'Басқа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8aeccd-3754-43ee-a060-88be2438aad4', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'kk', 'Басқа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fbb2bd-a4f6-4611-bdc5-e54e540e86dc', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'kk', 'унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc4b6f7-f907-4ed1-a14d-8bb9fbbcb8e5', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'kk', 'Меншік иесі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192205b6-f41e-496a-901a-20b928c1c221', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'kk', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37dd3219-6281-4f30-8775-80817132bc5d', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'kk', 'Панама бальбоасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f1f2a9-9719-4f54-ac1b-a732ba8fcb74', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'kk', '<br>Пішімі бойынша Уикипедияға ұқсас осы веб-бетте берілген ақпарат дәл, жаңартылған немесе толық болмауы мүмкін екенін ескеріңіз. Бұл беттегі мазмұнды пайдаланушы жасайды және қателер, олқылықтар немесе дәлсіздіктерге ұшырауы мүмкін.<br><br>Біз пайдаланушыларымызды осы веб-беттегі ақпаратты пайдалану кезінде өз қалауынша қолдануға және кез келген ақпаратты жасамас бұрын тексеруге шақырамыз. осыған негізделген шешімдер.<br><br>Осы веб-бетті немесе ондағы ақпаратты пайдалану нәтижесінде туындайтын кез келген шығындар, зақым немесе қолайсыздықтар үшін біз жауапты емеспіз.<br><br>Түсінгеніңіз үшін рақмет.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dd92c5-363e-4398-a887-696ef907f71f', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'kk', '<br>Сыйластық пен өнімді қауымдастықты қамтамасыз ету үшін біз барлық пайдаланушылардан келесі саясаттарды сақтауды сұраймыз:<br><br>1.Басқаларға мейірімді және құрметпен болыңыз.<br>2.Спам, қорлайтын, орынсыз хабарламалар жібермеңіз. , заңсыз немесе жарамсыз мазмұн.<br>3.Өзіңіз немесе басқалар туралы жеке ақпаратты жариялаудан аулақ болыңыз.<br>4.Осы саясаттардың кез келген бұзылуы туралы хабарлаңыз.<br><br>Бізге оң және қауіпсіз ортаны сақтауға көмектескеніңіз үшін рақмет. барлығы.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930a8a69-6f81-4534-b5bc-071173c63439', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'kk', 'Құпия сөз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('855e9c68-e81b-4dde-94ee-e90fb17fb6a4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'kk', 'Құпия сөз...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b55ac9-cadb-4cc5-a15d-15a540ff033a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'kk', 'Құпия сөзіңізді беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b28101-7974-4037-a780-693ba2b80682', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'kk', 'Құпия сөзіңізді теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f157b35c-dbe7-4ad9-a9d8-c6a767e78c5f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'kk', 'Ең азы 8 және ең көбі 200 таңба, кемінде бір бас әріп, бір кіші әріп, бір сан және бір арнайы таңба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981c4083-eaea-4821-b8eb-f558014c1e16', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'kk', 'Жаңартулар үшін құпия сөзіңізді теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ed4a8e-042b-40f6-809b-8215cb619bab', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'kk', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7dc6af3-6cfc-4531-b026-6ca8fd6e1305', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'kk', 'Перу сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f555b0ba-4249-4b5e-9952-3d935f373d61', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'kk', 'Француз Полинезиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93aed0fe-f4a5-4efd-b6ab-aaa751bc91f0', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'kk', 'Папуа Жаңа Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ede0786-2228-4f66-b46a-7a250c2977a5', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'kk', 'Папуа-Жаңа Гвинея кинасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b0c335-f8a1-47a0-af5e-5d06970a12d0', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'kk', 'Филиппин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516fab65-f8da-47e4-b8f7-249fe96217aa', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'kk', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83b25a3-7da2-4c66-a8f8-0e0e174a8559', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'kk', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9eb636e-0783-420e-93db-8120a944fc8f', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'kk', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9f5de1-0b43-4ad4-a90d-de7902b5d551', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'kk', 'Телефондар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9beb6c1-620c-4dc9-8a06-42250dbcee1e', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'kk', 'Телефондар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d51c36-c2bd-4811-a788-70151f57ddf9', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'kk', 'Телефондар мен планшеттер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5341028c-ab45-42e5-bc7a-80a6bde12ac5', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'kk', 'Филиппиндік песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729e19ff-9b43-422e-adcd-6ea0ae56f4ae', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'kk', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b7a8f95-53fe-4afd-b085-be5dc8fb6392', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'kk', 'Пәкістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ad06d0-16c0-4663-aad4-b6adcb31a8fd', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'kk', 'Пәкістан рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e71a57e9-4266-4f79-92ac-9a9edf4a14a0', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'kk', 'Польша', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d59e3a-a703-445a-a433-d4d07b2ebb47', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'kk', 'мерзімі аяқталады: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880d4992-a980-47f9-89cd-f75daaad6c9d', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'kk', 'Жоспарлары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b508d1c1-7a49-40f9-aa84-4a2cfc260902', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'kk', 'Жоспарыңызды таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d9ed56-f594-4bd8-b54d-abe78b1fd471', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'kk', 'Дүкенді таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6022f85c-36fc-4870-9358-61817dcf42a3', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'kk', 'Поляк злотиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f96c0ac5-4dcb-4103-a9c1-fd8ae7ff25d1', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'kk', 'Сент-Пьер және Микелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9e78e2-1ae2-4588-af93-7e5b5de9639c', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'kk', 'Питкэрн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fc166d-96b5-43df-8a67-e254488ec848', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'kk', 'Саясат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17180da-9d95-40cd-a7d0-f0316296d94f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'kk', 'поляк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0797a38-6f36-47a8-b5ea-bf488552238c', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'kk', 'португал тілі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb7c2b9-e20b-4340-a798-81087bbbb08a', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'kk', 'фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6384af9c-e5c9-47a4-9950-8a57f074e6b5', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'kk', 'Пуэрто-Рико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54a6923-7b38-48d5-816f-96eb4631c36b', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'kk', 'Таңдаулы валюталар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66fbf1c-431c-458f-b46b-6b42b050b972', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'kk', 'Алдын ала қарау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33170017-dcd7-42be-ba30-6b51d196f741', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'kk', 'Ең арзан бірінші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f165afdf-8c8e-42ed-bd3f-6a258b741bb8', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'kk', 'Ең арзан соңғы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab965d22-4d26-4ef3-a25d-1a62bc44abd3', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'kk', 'Бағасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099c088d-f15c-4bec-ae98-76e41cd906b3', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'kk', 'Ең арзан 100 г/мл/см бірінші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a91a44e-7a88-4078-bbc3-986ec19b5c03', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'kk', 'Ең арзан 100 г/мл/см соңғы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4ccf59-7ca0-43a8-9e21-afc5e39cc972', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'kk', 'Орналасқан жердегі баға тарихы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9285f23-873e-4c51-8335-3af04074fd84', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'kk', 'Бағасы {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965d1ec7-08db-4199-a5d7-8785c1b12fcc', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'kk', 'Бағаға салықтар кіреді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d63e64-0f96-40e6-a54d-e88ac185f64e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'kk', 'Жоғарыда көрсетілген баға төменде таңдалған салықтарды қамтитын болса ғана, осы құсбелгіні қойыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e5bfdb-7b50-4061-8ead-503349e31285', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'kk', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156f2549-3ce3-4dbe-84ba-f31e47360afd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'kk', '100 г/мл/см бағасы {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfdee19-9820-4220-b20f-8b47d131c087', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'kk', '{0} кредит/ай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870b41c9-5c68-4e6b-9694-3d07ac8fe57c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'kk', '{0} кредит/жыл жазылымында', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a24775-af3b-4b9e-b2a4-0abb8f93d13e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'kk', 'Бағасы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba91d02-f427-4df2-846d-534635dd7d79', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'kk', 'Осы жерде өнімнің бағасын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a66915-0749-4855-860c-05f7d0bf74ec', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'kk', 'Бағасы:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9293728-15aa-4e70-80de-719f08391c40', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'kk', 'Өнім', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b3557f-c1d5-4bca-90aa-5a17fea9d1fe', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'kk', 'Өнім {0} қашықтықта орналасқан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fc27d0-c9b9-4c7e-b21d-1a4af376a221', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'kk', '{0} өнімі осы дүкенде бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934fae78-b6a0-4893-8233-0460bb3ff705', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'kk', 'Өнімнің орналасуы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd510b4-087e-4bad-866e-2d8cc652a573', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'kk', 'Таңдалған орындағы өнім бағасының тарихы (жоғарыдағы карта маркерін басыңыз)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8cae79-4b01-4ad7-b09a-0a8ecebb1a26', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'kk', '{0} негізгі бағасы: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25924b3-6387-4d5a-a6b2-e480518628a3', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'kk', '{0} негізгі баға белгіленді: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95b79c8-e929-4585-ac7b-1677c42c0087', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'kk', 'Бұл дүкенде {0} өнім бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401203a8-3c32-4564-b837-6d11d4953a46', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'kk', 'Өнімдер №', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae510e8-5205-465e-9ccb-129d2c749915', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'kk', '{0}% аяқталды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd66b0cd-00da-4b30-9953-eaa1ca4e9bb9', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'kk', 'Протеин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ebd0b2-e477-4299-b2bc-7b0a340ba48e', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'kk', 'Сіз беретін кез келген сындарлы ұсыныстарды бағалаймыз. Егер бұл жақсы идея болып шықса, оны жақын арада қосымшада көресіз. Осы мақсатта {0} функциясын пайдалана аласыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239f87fd-18a9-4d12-b587-c5e37b4d4d3e', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'kk', 'Палестина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e859cce-0941-4c55-888c-b0988a73e37f', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'kk', 'Португалия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81eb9ca4-2e11-4d97-aa4d-a95567636b4b', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'kk', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccfd1d4e-9a02-4db3-9b58-31bb08a8bbba', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'kk', 'Парагвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2958f0-0c15-4615-8454-1f5a16d043cd', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'kk', 'Парагвайлық гуарани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b82e45-7473-4106-87d3-769157caa5dc', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'kk', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae41886-a262-4304-8b7c-cbf34a5953d5', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'kk', 'Катар риалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56672501-374a-485b-b570-45af96aa781c', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'kk', 'Саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ec90cf-8210-4df0-99a3-5ad4ecb2dbe9', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'kk', 'Саны...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7fcd53-19f6-4cb7-9201-78b8e40e962d', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'kk', 'Бар болса, осы жерде қол жетімді өнім бірліктерінің санын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a41cb3-5dba-40bd-b302-c5ea9bef7560', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'kk', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d1c1b1-ec0e-4de1-89a6-42ae98e03b80', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'kk', 'Бір қызмет көрсету саны {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b6e621-0525-4025-92cc-aafb74e3254b', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'kk', 'Ең соңғы рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d4401f-2a7f-4b62-9e35-317a841e6e04', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'kk', 'Ең бірінші рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f543d6ce-cdb4-45f0-a9ea-ce1f531f9419', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'kk', 'Рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81c5815-f670-44c9-904c-40de100b68e5', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'kk', 'Шолу сәтті жасалды!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24c3422-8647-4ddf-8114-5d87995a64e4', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'kk', 'Реюньон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ef3e0d-113c-4cf6-80b1-753d641a3dda', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'kk', 'Купонды өтеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9188713-ac0d-421c-b70a-aa28e7e3e81e', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'kk', 'Купоныңызды теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a3cb47-a050-48c9-af88-aa4139f9e4c8', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'kk', 'Жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722fc1e0-0f2b-4301-8835-858d90eb7f22', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'kk', 'Captcha жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9adbd64-cdd2-4c3b-b61e-8bc09b01916b', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'kk', 'Несиелер қайтарылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e0669a-4dae-443f-8f73-cd7150b317fd', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'kk', 'Қамтылған аймақты көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0117b650-96a4-4ea7-b7c1-7724d935fde0', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'kk', 'Тіркелу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a351b0c7-b953-475a-a6ba-0e6dc57884dc', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'kk', 'Тіркелген күні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617acd5c-3904-439d-9eb8-0d0eca758de2', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'kk', 'бастап тіркелген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093e7526-9389-4011-9e09-c35e1c30d142', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'kk', 'Белсендендіру электрондық поштасы көрсетілген электрондық пошта мекенжайына жіберілді. <br/>Оны қабылдауға бірнеше минут кетуі мүмкін. <br/>Сонымен қатар бұл электрондық поштаның спам қалтасын тексеру керек. <br/>Бесендіру электрондық поштасын алғаннан кейін есептік жазбаңызды белсендіру үшін белсендіру сілтемесін басыңыз.<br/>Есептік жазбаңызға оны белсендіргеннен кейін ғана кіруге болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6bc650-0557-4d6d-bbd8-9ac886e264b6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'kk', 'Есептік жазба сәтті жасалды!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8f75de-d1ae-4877-9371-6efbf2720638', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'kk', 'Қабылдамау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ac8ca7-153f-4166-9fdc-b4d6621ac10b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'kk', 'Қабылданбады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e78be80-3e42-4ab9-8f8c-5f94728c143b', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'kk', 'Жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7198810-f6d5-4246-b50a-76f65e973c7c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'kk', 'Брендті алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755a8fb9-d334-49d7-9f65-d0e5968f817a', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'kk', 'Мазмұнды жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25ffae3-8a84-42a5-843c-65ad0a55ac51', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'kk', 'Жабық аймақты алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1ccd6d-a48b-45fb-991f-3917275bb62f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'kk', 'Несиелер әмияннан жойылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4962f3ef-cacc-4c66-81a1-19eaeef837ff', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'kk', 'Жазбаны жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa505e0c-8cfb-4991-8a92-bb7516c0e355', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'kk', 'Сүзгіні алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda5522b-fcb3-4a81-b0ab-17a3d3a7442d', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'kk', '{0} дегенді достар тізімінен жойғыңыз келе ме?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45358c44-f03d-4e75-ac7e-8320e43bf22d', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'kk', 'Жарнамадан несиелерді алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74729bb-9cca-4e90-9824-e71cbe519d93', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'kk', 'Кескінді жою. Өзгерістерді сақтағаннан кейін кескін қалпына келтірілмейді.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6180e2e-a1b1-49d6-b411-71cd13a124f8', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'kk', 'Белгіні алып тастаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bacb2bb1-48c8-4338-807d-b58e2ae392d4', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'kk', 'Тегті жою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e168f0b5-a1f8-420b-9d8c-c8eaeaaaaf54', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'kk', 'Тізімнен салықты алып тастау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516e22e7-0365-4b56-8880-76deca3ee456', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'kk', 'Жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df70679c-3ce1-4858-a266-009d65d21739', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'kk', 'Жоспар жазылымын жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348f3520-e4b0-486a-8a40-fa305f166ecb', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'kk', 'Жауап беру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a1646e-8bff-4a05-8e86-8e5428d665f2', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'kk', 'Есеп беру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc1a0e4-5e75-487b-b23a-9f225f95fe3e', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'kk', 'Бұл қолданбаны сіз сияқты адамдар әзірлеген, сондықтан біз де қателесуіміз мүмкін. Осы қолданбаны пайдалану кезінде кез келген мәселелер туралы хабарлауыңызды өтінеміз. Осы мақсат үшін {0} немесе {1} пайдалана аласыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98210ee-d490-44f4-8fa1-3599b8bb07bc', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'kk', 'Өнім туралы есеп беру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9444b2b-60b8-443c-951c-8dfe91a2c02e', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'kk', 'Дүкен туралы есеп беру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2acd7cc-05ee-483e-b9bc-bcbc2dcf77a0', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'kk', 'Пайдаланушыға есеп беру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2222c89d-5531-4d94-852b-74059dd89b7c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'kk', 'Берілген ақпарат жарамды болса, сізге қосымша нұсқаулары бар электрондық хат келеді. <br/>Сонымен қатар бұл электрондық поштаның спам қалтасын тексеру керек.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff79c4d3-37a8-4ee5-9ee0-1a2f0963083e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'kk', 'Өтінім жіберілді!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e802d4-2494-4b88-9965-5e8c7da313c0', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'kk', 'Белсендіру электрондық поштасын қайта жіберу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79ad552-e294-42c0-92a8-17cb73e5ae31', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'kk', 'Құпия сөзді қалпына келтіру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf92c2ef-4d75-4581-bd82-80d699b6db1e', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'kk', 'Енді сіз жаңа құпия сөзді пайдаланып тіркелгіңізге кіре аласыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4681b9b0-a943-446e-b8a2-375632a30c2b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'kk', 'Құпия сөз өзгереді!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98244161-12b8-43d8-a533-95211bf47b8b', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'kk', 'Статикалық ресурстар қызметінің күйі: СӘТСІЗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f68ff23-dd71-42ad-b4ce-949c9e6e24e7', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'kk', 'Статикалық ресурстар қызметінің күйі: Жарайды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c36b79e-d492-4a50-acef-99bb65d290b6', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'kk', 'Қайталап көріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94fc3f64-e15b-4750-b902-a27d1695bb91', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'kk', 'Румыния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118041a0-eb21-4708-9905-cff1bef12450', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'kk', 'Рөл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e3020f-ea21-4bc7-be56-01efd3319109', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'kk', 'румын', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23494be8-5cea-449b-8e22-50a41c787efa', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'kk', 'Румыниялық лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e04e2e4-2553-470c-a51c-e048707e891a', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'kk', 'Суретті бұру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c3260f-8548-4aab-976b-06722d1a6f36', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'kk', 'Ұсынылған маршрут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5c457f-7313-4021-a345-c52a78b5db80', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'kk', 'Сербия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d663d07-da83-4ca5-a238-53fff3663687', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'kk', 'Серб динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef908fa-892a-4ead-b843-e55c9f3643ab', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'kk', 'Ресей Федерациясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bcf616-f244-4da1-9362-caca32b1d15c', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'kk', 'Ресей рублі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6dc52de-3cf1-4fcb-89d8-72ce22d331ea', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'kk', 'орыс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeedb626-d882-4920-b86c-61c48ba38f5e', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'kk', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('911c2ee0-514d-4a88-a7ef-da70b7e70de3', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'kk', 'Руанда франкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e284d908-9f4d-44a5-9ebe-4eddf85665d2', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'kk', 'Сауд Арабиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49280bf4-dde9-4acd-99c7-9cfd5abd9e17', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'kk', 'Тұз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1464c48-5234-4305-8769-df6a312a6b94', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'kk', 'Сауд Арабиясы риалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1f0d42-a0a2-487f-bafa-bd9cb6649cf7', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'kk', 'сенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7bc98b-8a24-434e-aef8-c53cf1676844', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'kk', 'Сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130736cf-dfab-4a79-8f83-c48098985e96', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'kk', 'Барлық аудармаларды сақтаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1248c0bb-1634-4efb-afba-f65b623aaaf5', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'kk', 'Сатып алу тізімін сақтаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f82c2f-914b-44fb-9c41-c8892099491e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'kk', 'Өзгерістерді сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d461e096-66ac-4e81-93ab-2ec9d1bf98e3', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'kk', 'Тізімді сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86af3442-39ca-4b0c-8760-33fb8da8e2d9', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'kk', 'Жаңа шамдар ретінде сақтаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b812d1-8611-473d-b9d6-07782c3c1b26', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'kk', 'Тізімді сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca37a49d-755b-467e-8030-88ba68dda477', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'kk', 'Аударманы сақтау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd55126e-5923-4d65-86a1-07da8745fa9e', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'kk', 'Соломон аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4610e673-2e2c-4ac8-975c-37f3075e8b5d', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'kk', 'Соломон аралдары доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4518330c-3ab4-4565-9bef-c734ab74fcfd', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'kk', 'Сейшель аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7be69ed-9142-4612-89db-b917b9d94683', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'kk', 'Өнімнің штрих-кодын сканерлеңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a820eff1-02cb-4d54-8acb-6a7f1dac90a7', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'kk', 'Сканерлеуге браузеріңіз қолдау көрсетпейді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d69f36-b81a-42a3-9103-f227b175a0e9', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'kk', 'Ең соңғы рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bef5b9e-a64e-47f9-9d10-9606d127438d', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'kk', 'Ең бірінші рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9dc0188-8e53-4070-bc41-181be13cca9a', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'kk', 'Сейшел рупиясы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736f5c73-6b38-47c7-9d68-50217ae58ec8', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'kk', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b911c3-d64d-4bbd-8796-2dc21bbb7ae5', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'kk', 'Судан фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58091d21-f9e1-4c83-ac56-a3dac1287f99', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'kk', 'Швеция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d859c347-b34f-4d6e-a54e-8b4c6ecfc8c8', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'kk', 'Іздеу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5420ac3f-0050-445d-a0c1-270f7dc6e1b6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'kk', 'Пайдаланушы аты...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f08c07-7965-4412-bf75-6e4cf7c8ede7', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'kk', 'Досыңыздың пайдаланушы атын теріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609846a6-ab42-480d-b65e-fc343529246c', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'kk', 'Өнім іздеу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721b3c15-d11c-456b-b5c4-140f209accc3', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'kk', 'Өнімді іздеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206f78c7-4e61-40f0-b44d-220c224fe259', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'kk', 'Дүкен іздеу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3c3c6d-a783-44f2-acd0-5bf8eb1ebd32', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'kk', 'Өнімді іздеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c027e8-244b-4758-a32a-b16b3991b4c5', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'kk', 'Аударманы іздеу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91e72456-ae1e-4c06-8778-c9e776d96937', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'kk', 'Аударманы іздеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3423bb35-2c2c-47b6-8d6b-7a69fe0ad2b3', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'kk', 'Швед кронасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c5849a-9d3b-48fd-991d-19b3fd728009', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'kk', 'Туған айды таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944eb265-98c8-4e34-b4e3-0fcf58088a7b', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'kk', 'Туған жылын таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2fa26e-a087-4872-9a7f-49878ebdd681', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'kk', 'Санатты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb6963d-1889-46b1-8c4e-c0569a66dffa', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'kk', 'Елді таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('decc3db8-93aa-495b-9eec-385e75876592', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'kk', 'Қатысты салықтарды көру үшін қамтылған аймақты таңдаңыз...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56b287d-37e7-4f7b-bf5b-03eabc216784', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'kk', 'Қамтылған аймақты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782608f7-5695-4271-b89b-bef74a287e9d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'kk', 'Валютаны таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a0c5ba-cfc6-4e7f-b56e-3ce48cec563c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'kk', 'Өлшем бірлігін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdc3f63-debe-4447-8f65-f47c1dc0a46c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'kk', 'Орналасқан жеріңізден максималды қашықтықты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399b3027-bfe1-4350-b005-3b41056222f0', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'kk', 'Елде жасалған опцияны сүзу үшін таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df6169f-98ce-484d-8300-4b6e7bb8a7b6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'kk', 'Елде сатылғанды ​​сүзу үшін таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eabf603-1f2e-4090-975d-37e3e4fb7895', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'kk', 'Фискалдық аймақты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccfe529-2d61-486f-b6ce-ee02eff7d6ae', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'kk', 'Тілді таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed5e6de-a21c-46bb-aa8c-0b4de42e082c', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'kk', 'Елде жасалғанын таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b698e3-a4af-4881-8839-e7774b0790f0', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'kk', 'Елде сатылғанды ​​таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3eb83c-5f04-4437-9955-fcc711044508', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'kk', 'Сұрыптау ретін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649cb2f5-e942-47cb-b1f7-62d1dd10fc20', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'kk', 'Дүкен таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a21e94a-7fa3-49fa-85a4-1363ef68a31e', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'kk', 'Салықты таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c396db-dfff-4d2b-9f6c-9ae0ca521e5b', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'kk', 'Валюта таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f69676-05a6-443b-be6e-da3f1ace72d3', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'kk', 'Бірлікті таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847eaa1c-c945-4100-a7e6-af524e1c3cc8', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'kk', 'Дыбыс бірлігін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86b2dea-9ce9-46ca-9b1d-b4e266fbdbf4', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'kk', 'Салмақ бірлігін таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e5f4f0-1195-4579-b922-3877bceb7405', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'kk', 'Жіберу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636197e8-6bca-41d4-bc9c-74bbdafb530b', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'kk', 'серб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09354df-7d0e-443d-95e9-876f5aec1404', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'kk', 'Параметрлер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362171c5-2a2e-42de-918c-1f7d308995e1', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'kk', 'Жыныс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c67621f-fe23-4d99-9f71-0493955a71ec', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'kk', 'Жынысыңызды таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed264b84-5f6b-443f-965d-321cc0f2695d', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'kk', 'Сингапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e9f208-3988-40df-bcaa-ff69a24f1d67', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'kk', 'Сингапур доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f36cd1-3bf6-455b-9e08-6405ff02d343', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'kk', 'Әулие Елена көтерілуі және Тристан да Кунья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897f801a-e4f7-419a-a9bf-b5bef1523f0d', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'kk', 'Бөлісу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f160d7f-4f2d-4af4-91ed-6ef5db3d9ca9', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'kk', 'Тізім: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7190c2f1-341d-4dce-ac50-8739355c2fe7', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'kk', 'Сатып алу тізімі қолжетімді емес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a52a64-7010-41bc-ad1c-80ae9f4ae89d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'kk', 'Сатып алу тізімдері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a3c802-3fb6-4e18-8d97-b594cad59817', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'kk', 'Арбаны көрсету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f359a9-092c-4279-a995-43de5c8562c6', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'kk', 'Виртуалды арба мазмұнын көрсету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4a938e-59e6-4caa-a43c-99c52c2966e2', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'kk', 'Міндеттеме хабарын көрсету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93014710-4891-4ecf-b55f-3fb810001f50', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'kk', 'Құпия сөзді көрсету', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfeb14c9-2265-41e3-8074-f668ec084396', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'kk', 'Бағалар тарихын қарау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c7f8091-e969-49bd-b134-1fd3582ea29c', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'kk', 'Әулие Елена фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8215699b-bb24-415c-be73-d16543373811', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'kk', 'Словения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('535895aa-dc6e-485f-be2d-9d0d7dd19036', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'kk', 'Кіру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981f5422-269d-4172-a6af-860377ef5c8d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'kk', 'Пікір қосу үшін жүйеге кіріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9697e9fb-3254-4f2b-b6b2-dc60372604ab', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'kk', 'Пікір қосу үшін жүйеге кіріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4ef877-2cf6-4c85-932d-6e5488edb870', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'kk', 'Шығу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd7e2db-b6d4-4008-9235-4f77970472e4', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'kk', 'Күміс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53251f78-22d9-4b20-979d-1c11c8dadb45', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'kk', 'Өлшем', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8615edfe-5849-4a2b-ba6a-151753ba3c17', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'kk', 'Шпицберген және Ян Майен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f09387-746a-496e-b4c4-e7ec1ee3efb2', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'kk', 'Словакия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1aba08-3491-417d-bf8e-7f7590ab9579', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'kk', 'Сьерра-Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bbc749e-56d8-4521-b829-19fbbdba4d2e', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'kk', 'Сьерра-Леонелік Леон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b7807e-f0b8-4711-818d-c2c7d469fb7a', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'kk', 'Сан-Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4668d1c4-3fa5-40b3-a0d0-1b3d96da9326', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'kk', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb1df5b-cbbe-4350-8174-870137c62c8a', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'kk', 'Сомали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1faea16e-cde3-427c-9992-95a6291de012', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'kk', 'Сатушы: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c958c15e-f52c-46a5-83e3-50a46eee763b', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'kk', 'Сатылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c49da71-1120-47eb-8188-f8b65d3cdeb3', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'kk', 'Бар болса, елде сатылғанын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aeb4fb7-76a4-476e-9af3-b2aff5ced082', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'kk', '! Бірдеңе дұрыс болмады. Сәл кейінірек қайталап көріңіз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb9ec78-7208-40de-b30e-9b5fc70f1e75', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'kk', 'Өсуі бойынша сұрыптау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e38f05-a9b0-4e51-bbe2-d6b5c1426d98', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'kk', 'Кему бойынша сұрыптау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5234a1f8-d266-4fc0-9b5c-313fee455f57', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'kk', 'Бағаларды сұрыптау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea358c2-8e50-4f3c-a85d-632194193345', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'kk', 'Нәтижелерді сұрыптау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000818ab-327e-405d-824d-69d4949570a1', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'kk', 'Достарды сұрыптау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff93a40-a2de-4218-a42a-e2458c04dcef', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'kk', 'Сомали шиллингі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343eb731-86e6-40ec-9ca2-dcfa8dcfe19a', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'kk', 'испан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276fcede-70f1-44ec-8f7e-5fd3f2ec13b3', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'kk', 'Ерекшеліктер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c4cf04-d6ff-4326-af2f-d8f07317819d', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'kk', 'Демеушілік жасады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013d29f2-24ae-4a50-873d-1e9609adc954', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'kk', 'Спорт және ашық ауада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7307b11d-8ee7-4f5d-8a4b-4815d98cd070', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'kk', 'Суринам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1d0573-bf27-430a-b0d0-dabef4c2933e', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'kk', 'Суринам доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f74e8e-28b3-4f8e-a67c-8b4cd82327ad', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'kk', 'Оңтүстік Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d7df55-6697-484e-a482-855d6546e1d7', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'kk', 'Оңтүстік Судан фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637ade73-30a2-47fc-842a-fdada9ed702c', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'kk', 'Сан-Томе және Принсипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061a7573-e915-43a8-89bb-3301541634d1', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'kk', 'Күй +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0a035f-45ea-4fc5-adeb-a11e9cc9c840', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'kk', 'Күй -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52c072a7-08af-482c-b2bf-5ab51c60f997', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'kk', 'Сан-Томе Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb9aade-b566-4fef-9993-8e940dd4f230', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'kk', 'Дүкен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74be803a-7f8d-4590-9ee2-8c37a7f03d7a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'kk', 'Дүкен аумағы тым үлкен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eec44c4-62b5-4b84-b7a5-c3f3479dec5b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'kk', 'Дүкен аумағы басқа дүкенмен қабаттасады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448bac6c-0600-428e-961b-2df0fcf90133', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'kk', 'Жабық аумақты тарту мүмкіндігін пайдаланып, дүкен орналасқан аумақты анықтауға болады. Дүкеннің көлемі {0} шаршы метрден аспауы керек.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c01d3cb-b873-416a-bac9-bba5b4c31a6a', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'kk', 'Дүкен атауы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd046ea-f623-4040-b012-6a479caf0677', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'kk', 'Дүкен атауы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db010f3-9eb7-44ab-86dc-67b808076b24', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'kk', 'Дүкен атауын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9f1ac3-f8c5-4c58-9f92-ff2f279ca7b7', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'kk', 'Дүкен аймағы басқа дүкенмен қабаттасып жатыр!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a42804-ca4d-417d-98fb-847ff4f315ad', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'kk', 'Телефон нөмірі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3820f120-ac72-4b39-945b-6049453690c7', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'kk', 'Жарамды телефон нөмірін беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda4d7e4-efc0-477c-a259-8ad163e02621', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'kk', 'Дүкен...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd6ad64-7841-42b4-95c3-aee55d5b7997', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'kk', 'Дүкен рейтингі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887fbbd1-c814-4ed9-84e0-4c68f88de094', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'kk', 'Дүкендер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa9c88d-bfa6-491a-b24b-fa610781c497', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'kk', 'Дүкен таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704a11bf-98ee-4176-a464-ba358e610e6b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'kk', 'Дүкен аумағы тым үлкен!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dee4618-28cd-4ef6-8d8e-10adb4bab51d', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'kk', 'Жіберу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3052f0c-1c02-4082-8941-40960e16db51', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'kk', 'Жазылу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc12a667-3f07-47e0-b60a-b4ba3db9c6e6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'kk', 'Қазір жазылу {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb551ab-5913-43b9-a16c-d756d72ef6d9', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'kk', '{0} жоспарына жазылыңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f9da14-f84f-4298-812e-fdc70a8a20c0', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'kk', 'Жоспарға жазылу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1f1fa0-4e7c-460e-bb3a-4459a2806cbb', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'kk', 'Жазылым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969a60ce-c430-4cf1-be1a-18be0c09b8a6', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'kk', 'Рақмет сізге! Сіз енді {0} жазылушысыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3415e9bc-4a5d-43d7-9902-c84b8160841f', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'kk', 'Қант', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b849d0-100b-44a5-9325-1992e6e574e8', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'kk', 'Жексенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed503404-0a77-42e3-9adb-d992fab1cdc8', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'kk', 'Сальвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b615524-9ffe-4b00-bac0-bc549990ab0b', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'kk', 'Сальвадорлық колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69e7a41-7f3e-47b0-a42c-627856d7c504', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'kk', 'швед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fa5057-596a-4179-bfdd-2f500f5e14e7', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'kk', 'Синт-Мартен (Голланд бөлігі)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b0568d-5ec4-4eff-9016-78ecd4de093b', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'kk', 'Сирия Араб Республикасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736f38cd-11f2-464a-94cc-eb9217853c18', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'kk', 'Сирия фунты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('610801ad-b874-413f-b37a-ddc494eb1958', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'kk', 'Жүйе күйі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c58e592-b960-480c-884c-0ae20ada804b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'kk', 'Динамикалық ресурстар қызметінің күйі: СӘТСІЗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17522a4a-df66-4b44-b3e6-ed9b077c0989', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'kk', 'Динамикалық ресурстар қызметінің күйі: Жарайды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d40cbc-1162-4f4e-bb49-b5739da45ce3', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'kk', 'Эсватини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dc6945-9b6b-4bdd-a99a-a6ed49028f5f', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'kk', 'Свази лилангени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a993a89-2dd5-42b8-af41-2955f4883e27', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'kk', 'Тег...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703fc485-49c7-4b1e-915a-7444ee40c02d', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'kk', 'Тегтер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f92cdbb-9041-4fcd-aae0-dd9f9ddc6376', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'kk', 'Қажет болса, тегтерді беріңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4eb22d-ddbe-4d4d-95fc-fcb3147e96f9', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'kk', 'Суретке түсіру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4d17dd-8cd7-4538-ace6-59cb6c720258', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'kk', 'Тамил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d92cd40-ca84-44b5-b936-f414fca1e70e', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'kk', 'Жергілікті салықты қамтуды анықтаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3faa758-57ea-43c7-8bee-b1a315054994', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'kk', 'Жабық аумақ функциясын пайдалана отырып, жергілікті салық төленетін аумақты анықтауға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019fd4e2-2a68-4b44-9cb2-dd7fc0e7ac34', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'kk', 'Салықтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce98865-4a86-403b-8146-71b32699e958', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'kk', 'Салық атауы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1768ac69-6a01-4b70-a493-f0bd0f8f79db', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'kk', 'Салық атауын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e1a3f1-fe36-4de2-a785-52e40c414633', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'kk', 'Салықты таңдаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a8dd67-694b-43a0-b2ce-5fae7fb22dd0', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'kk', 'Салық құны...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d81401-7cee-4790-8031-663e2ef25e1a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'kk', 'Салық құнын көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cc4c22-8e56-467f-97d4-d3cbed1e1d59', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'kk', 'Теркс және Кайкос аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bdff1ed-0c61-452d-b220-b9ffa0ec2072', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'kk', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411559d9-87a7-4359-96ce-4ee63104c3ff', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'kk', 'телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753b3bea-e6be-4f65-998b-5223f4e13143', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'kk', 'Мәтін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c250b641-1054-44b1-978b-b835dbb83f44', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'kk', 'Францияның оңтүстік аумақтары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00fcf273-358c-4a0d-90cd-43ce2d4a2045', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'kk', 'Бару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9206fb2c-437b-4ec0-8a0a-c7253658afb9', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'kk', 'Тайланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc90cdf5-558a-4d7a-8875-cba99576b977', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'kk', 'тай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70dd412-8bf8-4879-96f3-002f4e918c31', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'kk', 'Тайланд бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d237739a-8688-4911-b873-141aac410995', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'kk', 'Валюта нарығындағы өзгерістерге байланысты соңғы есептелген құн аздап өзгеруі мүмкін.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1752be3d-1cfb-4a37-937d-e9f34e01e621', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'kk', 'Қара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1041bf7-7bde-4106-b605-ad78b08fc9c7', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'kk', 'Көк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8645f8ef-90cc-4767-889b-1552132b4b70', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'kk', 'Жасыл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7a99a9-90ed-46e5-a133-773fc1f0eee7', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'kk', 'Апельсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5803bda-2607-4ed1-9069-37cbef60e584', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'kk', 'Қызғылт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e89857-36fb-4147-bcfb-8d06e636879c', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'kk', 'Тақырып', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8341023d-30dc-40a5-94db-24dec3f5327a', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'kk', 'Қ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedcb5dd-874a-42c2-96ff-e85866eca6c0', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'kk', 'бейсенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffeeefb-1242-45d0-bbcc-85f857e091b4', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'kk', 'Карталар қызметінің күйі: СӘТСІЗ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecde8bd0-5627-4ec4-afb3-2451c0988fb8', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'kk', 'Карталар қызметінің күйі: Жарайды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5a3854-51fe-47b2-8df3-9518789a81a5', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'kk', 'Тақырып бойынша сұрыптау: А-дан Я-ға дейін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b9dbbc-05b4-47a8-93ad-d3d9476b2371', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'kk', 'Тақырып бойынша сұрыптау: Z-ден А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4fe259a-04fc-4f81-8e58-60d2ba066269', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'kk', 'Тақырып', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4672d3b0-20d7-4d61-b419-b2fa8e4266cf', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'kk', 'Сіз {0}мен доссыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3738fd26-d487-4575-a56f-3bd465ab711c', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'kk', '{0} жіберген достық сұрауын растау немесе қабылдамау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282dfa70-7c12-4084-b5e1-05e8f37f7dd6', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'kk', 'Атауы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf94402-9835-4045-b55c-0929b70743a8', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'kk', 'Достықты {0} қабылдамады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e3bfea-cfb0-4627-b78f-09aaf3ed69b3', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'kk', 'Өнімнің атауын беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9226e133-309f-48c2-83de-2c49fa5a7be8', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'kk', '{0} достық растауын күтуде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61dec2a-18da-4a5b-ac6b-ca93133757b0', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'kk', 'Тәжікстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b0970a-3f44-4921-b9fd-20e1a6e97f13', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'kk', 'Тәжікстандық сомони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bed59b9-4525-457b-be9b-ae3ab72a08b3', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'kk', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def0a5f1-338a-486e-b439-3cd94708695b', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'kk', 'Тимор-Лесте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c30ed4-cdd9-4d9a-bf02-0ffe15867db3', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'kk', 'Түрікменстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5b12e0-07ae-4e39-b62e-46dea6cf52c4', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'kk', 'Түркіменстан манаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03b8594-0924-4d06-9ee8-faac666db965', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'kk', 'Тунис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353819d2-8731-4150-a439-fdf990b6ee05', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'kk', 'Тунис динары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfffc8fb-a2a1-4940-a629-ec5fbd25dfab', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'kk', 'дейін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d165c9-7415-454b-84e7-8a36e87153ba', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'kk', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d451e09-32a4-49ed-84f1-a654d1af2cc5', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'kk', 'Бүгін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5142682a-aa9d-486f-9d97-675be905444b', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'kk', 'т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1513f7-90d5-4a26-b68b-baa02771df8b', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'kk', 'Құралдар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b604b770-d983-4849-a29d-94a38a486cba', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'kk', '{0} суреттен артық жүктеп салуға болмайды! <br> Әрекетті қайталау алдында бұрыннан бар кескінді жойыңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865bfeac-aa70-45b6-8250-b9f67df3b922', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'kk', 'Тым көп жарамсыз кіру әрекеті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad18a779-776f-4fb9-97eb-02ee9ca2d466', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'kk', 'Өтініштер тым көп. Тағы жасауды сәл кейінірек көріңізді өтінеміз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d4d7b7-2100-4471-9727-1ae73ff04227', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'kk', 'Сатып алу тізімдері тым көп. Жазылымыңызда рұқсат етілген ең көбі {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7df14b-8167-416f-bc7f-10224713dae8', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'kk', 'Сатып алу тізіміне байланысты пайдаланушылар тым көп. Жазылымыңызда рұқсат етілген ең көбі {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a97276-88f9-4e99-8ab1-a888439a7b22', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'kk', 'Тонга Паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa953f63-57f7-445c-9420-2bbf54156145', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'kk', 'Барлығы:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10174702-8952-46b0-a9a0-51af8d4a3f1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'kk', '{0} бренд өзгерістері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41436230-b27e-45a7-894b-2eeccac5988e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'kk', 'Жалпы калория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285a2dd3-1094-46a4-9f71-1f4ee90a9e7b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'kk', '{0} өзгертулер енгізді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0778f516-69a5-4020-b213-88b44ea9e1e1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'kk', 'Жалпы холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76bd55f9-8caf-4028-9f85-f3707982f12a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'kk', '{0} пікір', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d1f037-ece5-4854-a60d-edcafe2ba8b7', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'kk', '{0} мазмұнды өзгерту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f7dd34-3682-41af-add2-568b033a3d13', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'kk', '{0} сипаттама / тақырып өзгерді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ccadee-e907-48be-8d2b-7842fadc59cd', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'kk', 'Жалпы майлар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ea1e33-d471-4b56-a06a-3fa76cda0264', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'kk', '{0} нұсқауды өзгертеді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ba32a8-d002-4946-a1df-f737d914c71d', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'kk', '{0} өнім кескіні өзгереді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0f1921-33b3-48cf-acef-fe289e20d3f9', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'kk', 'Элементтердің жалпы саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de14b5a0-be33-4bae-a0ee-49a86f26bc88', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'kk', '{0} белгі өзгереді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f8ee42-0825-4e41-bfe0-0decd4794f94', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'kk', '{0} орынды өзгерту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663b0e4d-f7a3-480c-b478-9ba30994786b', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'kk', 'Жалпы салмағы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b44cb63-61c8-488e-ac51-98ea8700a461', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'kk', '{0} тамақтану фактісі өзгереді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c48dd8ce-7b5a-4db9-96bb-1c070fd8cc65', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'kk', '{0} өнім өзгерістері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b52e9f-d32b-4daf-bf98-8c1548acb9ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'kk', 'Жалпы баға', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24043256-8cd0-4571-bf13-ac1e25f22b28', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'kk', 'Салықтарды қосқандағы жалпы баға, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('255395fd-b234-423b-9adb-310fff756e08', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'kk', '{0} нәтиже', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b515181-f0d7-4ac0-a4b3-3d90dbfe8f49', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'kk', 'Жалпы тұз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e983c9-30d5-4268-8e8d-eb8520a8ca87', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'kk', '{0} өзгертулермен сатылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b927280-fcef-4f17-9e04-7492a242d1ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'kk', '{0} кескін өзгерістерін сақтайды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eb21c4-4c9d-4697-9cbd-a61093547275', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'kk', '{0} өзгерістерді сақтайды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df560032-1749-4165-bae4-7a46f738623c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'kk', 'Жалпы қант', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641e6597-706b-4fab-ad60-4f350aec5ea0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'kk', '{0} тег өзгереді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7b5611-8dd1-4508-93e4-60df63659b9a', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'kk', '{0} аударма өзгерістері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b74705-05ee-43d1-adf6-b9b890d5ea88', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'kk', '{0} транзакция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1ac2c2-f429-4c4e-bf6a-469d418eaf7f', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'kk', 'Ойыншықтар мен ойындар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c5f4a1-bfa2-44f5-b9fa-562830d4f060', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'kk', 'Түркия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea33184-187f-49a2-8260-4dea58421216', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'kk', 'Өнімнің орнын бақылаңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6fd23d-76e7-4d80-a38e-7a3d4dc421b0', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'kk', 'Транзакция орындалмады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62445fdc-75fa-4b40-a87f-d9ed2005cbb7', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'kk', 'Аудару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e114fbfd-703f-40f0-9fb4-b79f18f49b74', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'kk', 'Бет мазмұнын автоматты түрде аудару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de551fc6-2f16-4eb8-abda-b31e22f7a0ad', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'kk', 'Мұнда аударыңыз...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f945ad-4280-4e13-a077-27eff88d4289', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'kk', 'Қол жетімді жерде толтырғыштар мен html тегтері АУДАРЫЛМАЙДЫ! Олар аударылған сөз тіркесіндегі логикалық ретін сақтай отырып, сол күйінде көшірілуі керек. Толтырғыштар бұйра жақшалар арқылы анықталады: {some number} немесе {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263b0d04-c701-445f-aa18-e321bbd11980', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'kk', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8846a616-7b6b-4f6f-9996-874b48b5033b', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'kk', 'Түрік лирасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0117e719-b0e7-41b0-b690-c52098e07536', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'kk', 'Тринидад және Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd2e3c1-e3ae-4773-8558-a5a98fa9cedc', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'kk', 'Тринидад және Тобаго доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d96916-77e8-4294-b8c1-85148dd25085', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'kk', 'сейсенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f9e008-cb5b-4cca-ae70-edd561a9d068', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'kk', 'түрік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439c45d7-49f5-4a8b-9621-9e461aafd210', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'kk', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf316d5-c427-4ab8-a21b-7bf6a0d79997', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'kk', 'Тайвань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb1d2e2-2953-4b55-a8e9-32131a3a1e64', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'kk', 'Тайвань доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96240b6b-6804-4f13-a421-92209f3de742', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'kk', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a71197b-32fa-4bb8-91e8-314c36b50d48', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'kk', 'Twitter-де бөлісіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6555c3d-8335-4cbc-87ca-bb8f9ca87fdf', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'kk', 'Танзания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1261b344-e3fa-4c67-b637-eddb40a32f32', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'kk', 'Танзаниялық шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba21172f-6d93-431b-b05f-d5252e510c3b', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'kk', 'Украина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb78208-6da1-4a99-ba31-870efb518336', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'kk', 'Украин гривнасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eccfbad-640a-4271-8f09-e65fee4b25e6', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'kk', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2a1b33-50db-4dd1-8196-ea7bfe799290', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'kk', 'Уганда шиллингі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408d99d3-eaa5-4ff6-83d4-3537ab7ff07a', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'kk', 'украин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbf51a3-cad0-4b94-8a5e-2a383b890d10', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'kk', 'Америка Құрама Штаттарының Кіші шеткі аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0dee049-de1c-4caf-ad2e-aebc9ea8abdd', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'kk', 'Рұқсат етілмеген сұрау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e44c65-a9c4-48b5-9281-c3f58ab0f6d0', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'kk', 'Достықтан шығару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40809678-8da4-4d3e-9994-927d06d8eb45', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'kk', 'Бірлікті таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406c87c6-5e18-474b-9338-4e0ac0e8512e', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'kk', 'Тауар өлшемінің бағасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9caac34a-fab5-4165-bea1-068d5d11753f', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'kk', 'Бірліктер жүйесі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c04f26a-74ae-46d8-b3f7-9255327d18cc', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'kk', 'Саны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccb2606-51db-4b2f-91b1-2cc1e36f8fd9', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'kk', 'Қалаған бірлік жүйесін таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72385b0-0048-4919-b5e2-6d55c3704be8', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'kk', 'Белгісіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6155b75-3a1e-466c-a06e-aa66a0fcd9f8', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'kk', 'Белгісіз қате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccbaadd-9f29-4047-b52d-cfbe7ae46920', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'kk', 'Жоспардан бас тарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e55a1e-9da7-4772-9911-db013f8b0091', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'kk', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde3060e-360f-4d20-9e0a-3827f5d042d3', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'kk', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a835f4-8c04-42d8-8675-975f4a389ab4', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'kk', 'Бар болса, жарамды әмбебап өнім кодын (UPC) беріңіз. UPC - өнімнің штрих-кодының астындағы 12 саннан тұратын сан.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee751201-a70f-4ba8-9790-3db37157e79b', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'kk', 'Соңғы жаңартылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11627c36-0f73-4953-afd5-cd7d8c070cea', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'kk', 'Алдымен соңғы рет жаңартылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab32f7c-45a5-4323-825d-827dad873a76', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'kk', 'Жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780b81fe-4881-4464-886c-ca326faf8802', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'kk', '{0} күні {1} жаңартты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f225452-f713-4732-8fba-f6bb93c634cd', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'kk', 'Жаңартқан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aaf60f8-c371-4a61-bc5f-72038a0dc9cd', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'kk', '{0} күні {1} жаңартты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed497bb8-644f-4964-bb5c-1034de178755', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'kk', 'Орынды жаңарту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e42bc9-a50b-4ac6-b108-dffdae70f0cf', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'kk', 'Ең ескі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955a2236-560d-452e-b116-6a1169912bda', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'kk', 'Ең ескісі соңғы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c488ae3-6168-4183-86fa-9bcd14d7f3be', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'kk', 'Жаңарту уақыты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f3cbede-7b34-45df-8dec-45d1b6c3e9dd', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'kk', 'Параметрлерді жаңарту үшін құпия сөзіңізді енгізіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbd7ad9-9f62-417f-ac5d-cd9b5cf073ad', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'kk', 'Жаңалау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473cd163-98ac-43ec-b497-3e71a87e2c1f', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'kk', 'Суретті жүктеп салу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a36f6d-8ffe-458a-8ca3-18fff39192d5', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'kk', 'урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83a6fb9-a6af-45e2-944e-3dcdcc1f47fc', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'kk', 'АҚШ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d183ab3-803c-4144-a827-cd5d295715d0', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'kk', 'АҚШ Аляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2192bcf6-d7ca-4fad-924c-56a20819867c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'kk', 'АҚШ Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99319816-1a64-465c-930b-9e21c4cd484d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'kk', 'АҚШ Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32f734f-587a-4c70-8c04-a7dd2da4ea9e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'kk', 'АҚШ Аризона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90046801-2322-41ee-a052-d540855f0dfa', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'kk', 'АҚШ Калифорния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4255a8-e312-47ec-9fe4-98e8f29d56d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'kk', 'АҚШ Колорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2a71c7-dbe3-4366-bc87-e3988c9e84ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'kk', 'АҚШ Коннектикут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3af3f97-1b7c-491e-aa60-1f4eb565e194', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'kk', 'АҚШ-тың Колумбия округі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b993318d-4465-4d77-89dd-48aa11d45162', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'kk', 'АҚШ Делавэр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('784451be-2e3f-4956-946c-475d2707f6ad', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'kk', 'АҚШ доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47490d96-2471-4922-82c3-957cc642f4bb', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'kk', 'Пайдаланушы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea6aa5f-fdfe-4808-9236-2056967013a0', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'kk', 'Пайдаланушы аты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d713df15-b119-450e-8932-96a25347b288', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'kk', 'Пайдаланушы аты әлдеқашан бар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb78fca-0429-4c64-a435-071e7f3dfc99', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'kk', 'Пайдаланушы аты немесе электрондық пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a987a36-50be-4f60-b078-8d29f0b50c61', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'kk', 'Пайдаланушы аты немесе электрондық пошта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73dc5d5a-35bb-4544-a636-ff5ad864489c', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'kk', 'Пайдаланушы атыңызды беріңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c43a2833-4741-449f-881a-097b39c4c276', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'kk', 'Пайдаланушы аты ағымдағы пайдаланушыдан басқаша болуы керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3736fbdd-35bb-4ef3-98a5-1638151c83c9', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'kk', 'Пайдаланушы аты қолжетімді емес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d7c64c-0d47-4d94-9c66-b3497a207d6d', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'kk', 'Пайдаланушы атыңызды енгізіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0f56cf-8ced-43cc-8da4-22c63e1ccecc', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'kk', 'Пайдаланушы аты кемінде 2 немесе ең көбі 200 таңбадан тұруы керек және тек әріптік-сандық белгілерді, астын сызуларды, сызықтарды және/немесе нүктелерді қамтуы керек.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd08305-6c8d-4be0-8efa-fa4b7f54a48f', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'kk', 'Пайдаланушы атын тексеру сәтсіз аяқталды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7fe351-bb7c-4970-a08b-fce86f2fcbf9', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'kk', '{0} пайдаланушысы қолжетімді емес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a46ddc0-cebe-4293-9785-0d7ae4d88f23', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'kk', 'Пайдаланушы қолжетімді емес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e4887a-a9b9-43ee-92bb-76fa113324fe', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'kk', 'Берілген пікірлер: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caf3ffb-2922-4f7e-bc6d-cd13a113e0eb', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'kk', 'Пайдаланушылар №', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e6f17f-4cd3-4b7f-b066-5b10b8b8aebb', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'kk', 'Пайдаланушы параметрлері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111d1cfe-3dfa-4e75-9792-24c849ddb709', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'kk', 'Біріктірілген пайдаланушылар рейтингі: 100-ден {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbdab7a-eee5-4f4d-9ab9-966596076e02', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'kk', 'АҚШ Флорида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5eb1b65-bf46-494b-9750-d7b92c4901f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'kk', 'АҚШ Джорджия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0cc65a-e3e0-489c-92a3-159ac30d3e58', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'kk', 'АҚШ Гавайи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8182a884-122c-4aa7-a136-d8ae27894e27', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'kk', 'АҚШ Айова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0c95e0-fc2f-411f-a497-850af6ab4293', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'kk', 'АҚШ Айдахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2e02e3-e08f-4f86-8350-9eee317f0ae2', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'kk', 'АҚШ Иллинойс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2954b7-2efb-4d66-8eed-288bd483f995', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'kk', 'АҚШ Индиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79aec7ff-ac48-45c7-9eb1-5bfad7f3fef0', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'kk', 'АҚШ Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77744687-2cc0-405f-a95d-0598803c0b22', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'kk', 'АҚШ Кентукки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('109b0563-39ae-49a9-b572-45cfd8a53c1c', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'kk', 'АҚШ Луизиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f726f4-dfd1-4e58-b8ce-49dfbde6b3ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'kk', 'АҚШ Массачусетс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88172ca7-b0e9-4da3-96da-9a9ce25195c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'kk', 'АҚШ Мэриленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dc8a10-499b-4762-af62-2e3c8478ca65', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'kk', 'АҚШ Мэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7f6d43-1dbc-4d17-9f58-70bf02defab9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'kk', 'АҚШ Мичиган', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613fef6d-5c21-48b7-88e8-915613896aba', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'kk', 'АҚШ Миннесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91529714-67c9-49f6-80a8-1a94dbc7d898', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'kk', 'АҚШ Миссури', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b042b0-5385-402e-a272-274621305cca', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'kk', 'АҚШ Миссисипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd506ae-0d25-4639-ad5b-91ce081a44df', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'kk', 'АҚШ Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5e9ac6-a592-4e39-97d3-709f2a955f15', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'kk', 'АҚШ Солтүстік Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da11f5c-7cf5-40a5-82cf-e0c1cbd8d13c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'kk', 'АҚШ Солтүстік Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6e49b9-a9c3-492a-8d99-279290b362c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'kk', 'АҚШ Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6130b80c-0d82-485c-a153-8d0e580ff70b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'kk', 'АҚШ Нью-Гэмпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cacd01a-b4bd-4354-8643-12f1695c2497', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'kk', 'АҚШ Нью-Джерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85cf1e0-bb72-45c7-879f-89b1b36b2212', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'kk', 'АҚШ Нью-Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91359aaa-8165-48e7-8104-ed78d54237ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'kk', 'АҚШ Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e7407a-c41d-410d-8f02-07b0e299dc14', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'kk', 'Нью йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c4c64c-1fa8-4e34-bbed-da1370782996', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'kk', 'АҚШ Огайо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ec2959-8312-4ef1-9f1d-859725bcacde', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'kk', 'АҚШ Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12452e21-8fd9-4e8d-af1c-0e54cbb1b501', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'kk', 'АҚШ Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7f54e1-9cc0-4da2-82d9-fcaff44941bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'kk', 'АҚШ Пенсильвания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322e2d7c-bfd0-43f7-88af-822347843c94', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'kk', 'АҚШ Род-Айленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef73fcc-b0eb-4be9-b3f8-0ff2d294c506', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'kk', 'АҚШ Оңтүстік Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33c543d-5698-4745-9b39-ee50a6f6d5b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'kk', 'АҚШ Оңтүстік Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9660f1d1-8e36-4ffb-a8fc-2401c3ff09b0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'kk', 'АҚШ Теннесси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db311c9-631b-41f8-9ce3-505e3bdabfa0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'kk', 'АҚШ Техас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fbfaa9-045e-4fe8-b885-ed4783a41eb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'kk', 'АҚШ Юта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c9b506-dc8c-4b34-b1bf-0c0a359352fb', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'kk', 'АҚШ Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ef8b39-b37b-4487-9473-5a3513065bc5', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'kk', 'АҚШ Вермонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4121ee0-ebc5-4a52-a50b-42be441713e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'kk', 'АҚШ Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cee1fca-cab8-4bad-9c64-9b60e2dab19e', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'kk', 'АҚШ Висконсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86b2e37-395e-436d-ab7c-c18ae6586078', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'kk', 'АҚШ Батыс Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0bb5263-db2c-4e49-a2db-1bcb740f164a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'kk', 'АҚШ Вайоминг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a4c7a7-4381-483b-9afd-8edf995fd6aa', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'kk', 'Уругвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec7ef0a3-dbbe-4631-bec1-107b4a6f6d30', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'kk', 'Уругвай песосы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08cca90d-9592-4f30-8b3e-5abf403f3095', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'kk', 'Өзбекстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f711605b-7fbe-4ee0-9ce2-65465ad3cb01', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'kk', 'Өзбекстан сомы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0499e2f5-70bd-4742-a837-cb6ecd619f0d', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'kk', 'Қасиетті Тақ (Ватикан мемлекеті)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e3ccae-e038-43ba-9d81-fd19666bdc0c', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'kk', 'Төмендегі сілтемені басу арқылы әрекетті қайталауға болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a36bed1-f195-4c77-bc77-18316d778beb', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'kk', 'Электрондық поштаны растау сәтсіз аяқталды!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b29cdf-ce79-44c7-b7ac-cc96b9865faf', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'kk', 'Енді жүйеге кіруіңізге болады.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9d3e97-7ffe-4c3d-bfd7-fed3cadbc3c8', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'kk', 'Электрондық пошта сәтті расталды!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f0ae35-952b-4369-8e42-c69340faf691', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'kk', 'Мән', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eeeb12-f13e-4ca9-9bd8-744cfbbc6f26', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'kk', 'Сент-Винсент және Гренадин аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6826e5a4-e218-4902-af37-4867219ef2d7', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'kk', 'Венесуэла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6e5f67-94c4-4887-9e0d-61f52e70ef0f', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'kk', 'Венесуэла боливары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a672be9-ada1-43d4-a7e7-82dea730fc6f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'kk', 'Көлік бөлшектері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7319bcf9-527a-4840-8c86-1ae00b01fa6f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'kk', 'Көлік құралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90ae332f-f825-4e4e-8a16-a383d6a0ce4d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'kk', 'Көлік құралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96dabadf-c2bb-400c-998d-d1a07044456a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'kk', 'Көлік бөлшектері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74166ca4-8b7a-4a07-8e71-220743feab75', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'kk', 'Егемендік Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c500d7a2-35c8-48a0-8e83-1c15fcb1dff5', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'kk', 'Британдық Виргин аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59a878a-57f5-491a-9e6e-fe7dc4cae9aa', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'kk', 'АҚШ Виргин аралдары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b35749-f5dd-44b0-b758-e202fb052a04', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'kk', 'вьетнамдық', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beeb3804-15cf-4247-893f-36937ea56df8', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'kk', 'Көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627d2fbf-cbc5-4094-a138-4b6df9db3d48', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'kk', 'Көрермен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3dea5c7-b4c2-4856-a9a0-ed9a6b55c437', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'kk', 'Өзгерістерді көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e700a5e2-91f1-427a-9b8f-07e5e021a4ac', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'kk', 'Google Maps қолданбасында көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4383f8-9619-4dba-85e7-1a2593229667', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'kk', 'Пайдаланушыларды көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01621489-f614-4e2d-8fb3-9cfd365f873c', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'kk', 'Сатып алу тізіміндегі пайдаланушыларды көру: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59cf4f80-a509-43e1-bcdd-aa2598e7cff9', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'kk', 'Көру режимі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a14b64e-2131-4bc0-b3df-a4ce5352b35a', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'kk', 'Қолжетімді жоспарларды қараңыз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe67657a-d1c3-4f10-a6aa-311ed7a77846', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'kk', 'Көрулер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53356885-281d-4248-8a70-8d4f8a4de046', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'kk', 'Дүкенді көру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90d934a9-8b9b-4943-a9fb-ca8c335fefba', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'kk', 'Вьетнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b75933-56aa-4311-bdf5-c84da481c359', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'kk', 'Вьетнамдық Донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173296b4-73e5-4c96-849a-9dcd1de535a2', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'kk', 'Көлемі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a529a1f-a29d-4bda-820d-e97efce53ab9', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'kk', 'Көлемі...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13d38ee-0add-47a7-b6ad-6ef1c6711b4c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'kk', 'Бар болса, өнім көлемін көрсетіңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b73f5e-2a19-4ef4-87cc-c16a82b10ef6', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'kk', 'Дыбыс бірлігін таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff33c14-b8d8-458b-9a65-c694f9a4b440', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'kk', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed006ec-59ab-4d4d-81b8-5dbbaac8855f', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'kk', 'Вануату Вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa80f66c-7ea2-44cf-93bf-6b2f0aa5b996', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'kk', 'Күтуде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('291055cf-8fe2-40a4-9504-01695f04e7a3', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'kk', 'Жіберілген күні: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76aa68f-d03d-4d90-b606-9524fd1e780a', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'kk', 'әмияныңызда қолжетімді несие: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c360ec-7e88-44cf-80a5-4d07941558d2', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'kk', 'Су көліктері', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f1950b-d919-46af-92ff-791cd4e5d8d5', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'kk', 'сәрсенбі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7f09a2-3f1e-477f-bee4-15347d079062', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'kk', 'Салмағы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841e2503-cba9-4e87-ba06-3f4c9415abbf', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'kk', 'Салмағы...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b5887c-7269-4337-892c-db9a3303a492', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'kk', 'Бар болса, өнімнің салмағын көрсетіңіз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90920391-c24b-424f-b773-e8004296a2ad', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'kk', 'Салмақ бірлігін таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a481073-ffad-4401-87d2-4975742f2304', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'kk', 'Келтеуге қош келдіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ef7b36-c8fb-4ed0-bd91-c86758d22460', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'kk', 'Уоллис және Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207b9028-305d-4ba5-a643-3c1b7b6e6c90', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'kk', 'Ені...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72cef2a6-985e-4432-8205-a58d9924ecc2', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'kk', 'Бар болса, өнімнің енін көрсетіңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9092e3c1-a15a-4776-a783-b22c8a1af358', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'kk', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994f2c47-f1f5-4c19-a851-2570ea47683a', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'kk', 'Самоа Тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6bd46d-da34-4e41-8105-ee5d1da7cb2a', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'kk', 'Орталық африкалық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8726b28f-5a16-4611-96c0-c4c113cfc44c', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'kk', 'Күміс унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34bb3383-6e06-40c4-9ec4-57173d1a8606', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'kk', 'Алтын унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9b2a9e-27f2-490b-857f-0b54b0d4b844', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'kk', 'Шығыс Кариб доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28551ca-a621-404d-a097-3d4b8643c2c6', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'kk', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b53d92-670b-42e2-9a00-23fd0c69f7fd', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'kk', 'Батыс Африка франкі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380dcc33-dbb1-484c-8ace-14f487a1c9ba', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'kk', 'Тынық мұхиттық франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e16f37-42c2-4c9e-838d-115f889a6f7a', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'kk', 'ярд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7a50e2-bd2e-431b-a9b4-7ac6680393cf', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'kk', 'Йемен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489631a5-222f-44f6-af1c-89eb830210e0', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'kk', 'Йемен риалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfdf851-bd66-4689-b3fc-ede035039b21', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'kk', 'Иә', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cadb9071-dde6-4672-ae24-49e7297b69d9', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'kk', 'идиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b515822b-d1e1-43bd-8665-5acd45a5b7e2', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'kk', 'Сен мындасың', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8bbf98-7e45-4c96-8e4f-1ad7392a3181', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'kk', 'Сіз мұны сала алмайсыз!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b14fa1-d037-4d4f-942b-25a84f0bde61', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'kk', 'Алдымен өнімді жасау керек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8ca09c-8487-43c1-8652-4d622f63c4d5', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'kk', 'Сіздің жарнамаңыз осында', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5edc4b35-0eba-47aa-b1eb-28d52471efb9', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'kk', 'Сіздің рөліңіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e5b43d4-9208-47c7-bcb9-8691b329ec84', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'kk', 'Майотта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6badcd3-b84f-4aa6-a6ef-fd7115140aba', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'kk', 'Оңтүстік Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('987a74cb-b71f-434d-aa02-173142535630', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'kk', 'Оңтүстік Африкалық Рэнд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598c06ea-dd4f-476a-a600-32954abf502b', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'kk', 'Замбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b201d2ac-5eff-4198-8e16-4a8369af22cf', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'kk', 'Замбия квачасы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f5bbf8-87bd-459b-9283-58205f15a38d', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'kk', 'Зимбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5febe765-cd36-4d48-89c5-3930c9d22559', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'kk', 'Зимбабве доллары', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

