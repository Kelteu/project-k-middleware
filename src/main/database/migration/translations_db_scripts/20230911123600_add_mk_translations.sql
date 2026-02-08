--// Add mk translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b526640f-43f8-483d-9c6b-8ce4befe2080', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'mk', '1/2 километар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d42dc4-a0cd-4036-bd75-bc0d59383233', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'mk', '1/2 милја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e877f70-379c-428e-9c26-834242fb9343', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'mk', '100 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43aeb7f-52b0-4e86-a58a-07a3d0fa1089', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'mk', '10 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72714c0a-d3c9-4c2f-8695-18c1568e8292', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'mk', '10 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd930d2-63a2-4e75-9f83-63d2b638abfb', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'mk', '1 Километар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c801525-bf4b-4dc6-8929-289860c19021', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'mk', '1 милја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3412e79-80d5-4143-ad64-2c1512d55ba0', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'mk', '25 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d253368-7777-4a5c-b0cd-3440558330fa', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'mk', '25 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f92c62-8e22-4c24-9b3e-c1b593bb3baa', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'mk', '2 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5edacd66-41ed-4f0c-8ce2-f9f0f52af884', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'mk', '2 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b79e93-5215-40a7-b74f-f239cf4aed87', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'mk', '50 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8243997-4149-4b42-9159-dcc44912bce2', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'mk', '50 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179274a6-0b22-4452-ab09-8519e7c2458c', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'mk', '5 километри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eeda4b8-b97d-460c-9e04-e6b9046d5e72', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'mk', '5 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef69a042-4734-447c-bf4f-96c3cd8e62c5', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'mk', '60 милји', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae6fd57-6303-4d88-9a4e-10446e562d95', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'mk', 'Прифати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9722f9b-ee89-4e1f-b180-0000a3a24742', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'mk', 'Ние користиме колачиња за да ви овозможиме подобро искуство во прелистувањето. Со кликнување на „Прифати“, се согласувате за користење на сите колачиња. Можете исто така да управувате со вашите параметри за колачиња во поставките на прелистувачот.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ae93b5-e327-488b-94ed-6936df6e852d', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'mk', 'Пријатели од: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf5d2e2-e508-4823-827a-6e321a93b5b9', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'mk', 'Кликнавте на продавницата: {0}. Што би сакале да направите следно?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125d3cf7-2444-4f82-9b72-28ba0f1fc9c8', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'mk', 'Акции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b42b59f-42ec-4de4-9011-42f9bdac2f96', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'mk', 'Активен статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac7041f-40c9-4c75-ab32-486f31e659af', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'mk', 'Активни системски предупредувања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e888e9b-d5ee-4c45-ab9f-ba12f97eee96', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'mk', 'Андора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22269cf-2739-4a93-8af5-1b3e222edca1', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'mk', 'Мора да се обезбеди кредит, за да може огласот да биде видлив. Ќе ви се наплаќаат 0,1 кредити за секој преглед на рекламата и 0,5 кредити за секој клик на реклама. Можете да управувате со вашите кредити, под {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6fc3765-35c9-4f77-905e-0b43ab8e18c8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'mk', 'Ве молиме наведете го износот на кредитот што сакате да го користите за оваа реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a53643d-6380-4905-9554-afc70f29ccc9', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'mk', 'Користејќи ја функционалноста на областа покриена со цртање, мора да ја дефинирате областа каде што треба да биде претставена вашата реклама. Само корисниците од оваа област ќе можат да ја видат вашата реклама. Ако не се дефинира област, рекламата ќе биде видлива низ целиот свет.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88fe3c7-baf2-4e67-9ccd-b36e68fb50ea', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'mk', 'Додадете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9cf8b6-c112-48a9-ab17-589fbfc2cb10', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'mk', 'Додај коментар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8215242-1c8f-4193-ba36-168aaa2e2e5a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'mk', 'Додадете производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d304f121-b16a-4b4f-8ec5-d7e52aed24da', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'mk', 'Додајте нова онлајн локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e086636-d950-490d-bf68-4001fc9f8a21', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'mk', 'Додадете бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fe2f35-f166-4fd5-828a-e622ee987fd2', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'mk', 'Додадете порака за обврзување...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e0fa6e-16e6-400e-b853-fb5012d45a25', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'mk', 'Додадете содржина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac3bbd6a-65b5-4ad9-abd9-5f0067571b89', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'mk', 'Додајте кредити во паричникот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3549f9-795c-4abf-9681-e8dfb227c733', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'mk', '+ Додадете кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf91bbc-ec81-430d-b43f-09dc22ee7eb6', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'mk', 'Додади пријател', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d622ce-5cc5-4c6c-9572-980abdab49d8', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'mk', 'Испратете барање за пријателство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11892a3-fa88-4a71-a843-1a8a618fe971', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'mk', 'Додадете слика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bda2fa-eb2c-416f-9bb1-75db035cc529', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'mk', 'Додадете етикета', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ce778d-06ad-4c94-a92d-a72171dd1875', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'mk', 'Додадете запис за локација на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35987dd-96bd-47f5-afcb-82fc6b1bf81e', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'mk', 'Кликнете на мапата за да додадете нова локација или кликнете на постоечка локација за да ја уредите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c89352-0c69-4584-8835-afff23854229', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'mk', 'Додадете нов пријател', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53813a3-bf20-448a-ab27-4407bde26a8d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'mk', 'Додадете локација на нов производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d733fa8-23ae-4108-b60a-726df8c52db0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'mk', 'Додадете нов производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fbe5de-8bad-4f50-9474-b745d541a647', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'mk', 'Додадете нова продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57df3c3a-e6c7-4249-80f3-65195733bda0', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'mk', 'Додадете го фактот за исхрана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e23009-f218-4cce-8655-7b8e468a1aeb', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'mk', 'Додадете запис за производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f692687f-0498-4a35-85e2-aed572a6c38c', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'mk', 'Додадете нов производ/продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c17029-23b3-48af-87ac-fd3a3cd4274d', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'mk', 'Додадете производ во виртуелна количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be51c84a-9846-4405-97ad-49f2137b7e4a', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'mk', '+ Додадете преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabcb8f3-0daf-4f49-8319-1ef82c8982a7', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'mk', 'Адреса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4519add-4b2c-431d-b76d-91796194c18b', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'mk', 'Адреса...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac49aed-8481-4bc5-91af-f484c2974170', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'mk', 'Ве молиме наведете ја адресата на продавницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0071a32-571f-42eb-9f7f-dadec9df15f0', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'mk', 'Додадете нова продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b71c6813-b396-4624-a794-199414521bfe', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'mk', 'Додадете ознака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6a51ad-154a-4c65-a92f-f4823368dfdd', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'mk', 'Додадете данок на списокот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919d91c8-e17a-4c0e-9f28-c7145a6705d2', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'mk', 'Додадете кредити на рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b857ec4-24f2-492f-a73b-fea445fd149c', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'mk', 'Како апликација во вики стил, секогаш можете да придонесете за нејзината содржина, со додавање / ажурирање на содржината. Можете да го постигнете ова, користејќи ја вградената функционалност.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e51351-2846-41a0-b6ff-c89c940eb47e', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'mk', 'Додадете пријател на списокот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5bf5da-b8dc-42f4-958d-dc8e4f3040a6', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'mk', 'Слика за реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d7bc68-f019-4327-942f-84abca82f3b8', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'mk', 'Може да се постави една датотека со слика, до 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af1352b-632b-4434-97e5-7317e3568b24', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'mk', 'Нема доволно кредит за креирање на вашата реклама!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0817dc6-15fb-474e-a928-ce6cbddf50d5', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'mk', 'Ве молиме изберете го јазикот на рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f33429f-9bd3-41ac-a42d-c881d9b30371', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'mk', 'Рекламата ќе биде претставена на сетови со резултати кои содржат записи кои имаат ист јазик со рекламата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7873f0-acbe-49f8-8916-135462f1f363', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'mk', 'Линк...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a10519-99ce-477c-b838-ee2681e9ebce', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'mk', 'Ве молиме наведете URL за вашата реклама, на која корисниците ќе бидат пренасочени при кликнување на рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b1adf15-0c6c-402a-92e4-65deba1b1c53', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'mk', 'Ве молиме поставете и слика за вашата реклама!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408592ef-e9cd-4ee3-a0f4-f7072c007863', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'mk', 'ПРЕДУПРЕДУВАЊЕ: Рекламирањето незаконски и/или содржини од 18+ е строго забрането. Доколку се открие таква содржина, огласот веднаш ќе се отстрани, без можност за враќање на кредитите. Исто така, може да ви биде забрането да објавувате какви било идни реклами.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b84220-b598-4309-b835-9857bbc320a9', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'mk', 'Кликнете по возраст и пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e2566b-a56e-4f0c-93b1-499ad8cf5efb', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'mk', 'Кликнете по пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7b9132-7c17-42c0-89d5-7a3555ac6105', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'mk', 'Погледи по возраст и пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c59048-55a5-4ef9-aec4-1ec00174d929', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'mk', 'Погледи по пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddcb4e4-ac8e-49a8-b289-d91836d3359a', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'mk', 'Достапни се огласи: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21b5d5e-5534-44b0-88e3-99726841bc3b', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'mk', 'Обединети Арапски Емирати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca046c42-79d3-4fc5-bf6b-f68f459cc28d', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'mk', 'Дирхам на Обединетите Арапски Емирати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a309ea-e097-48a4-b803-96ac1af5873e', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'mk', 'Авганистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d22edf0-bc4b-47fe-86f6-5f40f0f20beb', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'mk', 'Авганистански Авганистанец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53f452a-e181-4260-aa64-482b0313ef18', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'mk', 'Антигва и Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0014309-05ce-4a6a-ab48-ef596d539cb7', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'mk', 'Ангвила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df87c9d1-8121-43ce-b75b-acb81b3124aa', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'mk', 'Авиони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d844dfaf-3435-4c4d-82f5-d0945334974e', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'mk', 'Корида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd814f3-f020-4ab3-8044-1fe62c8cdbb6', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'mk', 'Корида...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf1be36-83bf-44b5-a13e-b8a6b8379463', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'mk', 'Доколку е достапно, обезбедете патека', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004529ca-de71-4fd9-a14b-4a8b2243c3d9', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'mk', 'Албанија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d85e19-1ead-47aa-8305-2b14e0235b08', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'mk', 'Сите Категории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a7c11a-31d7-46fd-a261-cbd98012e991', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'mk', 'албански леки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2705b074-6bac-4adc-aed0-d65d8d67cd66', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'mk', 'Ерменија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d855f3-4890-4b34-9a13-c92e29a9f009', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'mk', 'Ерменски Драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9b7772-c9dc-4476-a4ac-a57e5a9c1a14', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'mk', 'Холандски антилски гулден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9db9c5a-1954-4c52-aa73-57085e937a8d', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'mk', 'Се појави неочекувана грешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e7d55e-afc8-4698-b066-4bbc0986cbb6', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'mk', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f6ca38-9b70-476e-8e53-22e7e6ac078a', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'mk', 'Анголска Кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3018fb3c-7e3a-4422-ac31-4be1986ff9bf', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'mk', 'Пријавете се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd293f3-2fc6-4379-b1a0-d3cea2efcf5a', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'mk', 'Антарктикот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583b9b50-896e-4144-89a3-26b7036c4dd3', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'mk', 'Аргентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89230e71-89e8-4c1b-85d6-b925bb282eeb', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'mk', 'арапски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4607e8ed-012b-4b33-b234-294f1920b6ea', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'mk', 'Скенерот за баркод не е достапен на вашиот систем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2b44a9-4f6e-42fa-b57e-e739d3044ea7', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'mk', 'Покриена површина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a416fd60-ff3f-4c17-b132-a8aefcc87e7a', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'mk', 'ерменски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90eda8a-c409-4d79-92f1-491d9a127691', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'mk', 'Аргентински пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f30c9a3-b1f5-4893-a8ae-204ee9b94adc', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'mk', 'американска Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d04e36-ac65-4142-8a4c-540b0b7d89d0', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'mk', 'Австрија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b073545d-9f10-4f37-89ea-9a4c6c1a774e', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'mk', 'Австралија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808bdcb0-7a58-45ba-9cb3-691093309cd2', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'mk', 'австралиски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bf7c9a-72da-49f8-b672-cb6d8cdb6122', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'mk', 'Автентикацијата не успеа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25019f4-0b9b-43f4-a222-acddc481aeb0', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'mk', 'достапни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66486282-0acf-457a-812c-936cb42fc47b', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'mk', '„{0}“ се наоѓа на {1} подалеку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f791f1-a2c9-4cab-bf05-bbeec585873a', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'mk', 'Кредит...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d72b15-1900-46c0-b8f5-dd70e753a3d4', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'mk', 'Достапно во', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4339a0-7883-4b07-b94b-d22724108971', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'mk', '{0} достапни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab203ebf-3291-486e-9f3b-19d05fb472e3', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'mk', '{0} авл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2931b70b-e4c4-4aab-a9b9-a689a57ac2fa', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'mk', 'Просечен еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2b0844-3e72-4067-a0b0-8469b7e7f41d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'mk', 'Просечен резултат на ефикасност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eb0ab3-bb11-4f76-8c84-4b3e96a74b4a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'mk', 'Просечен здравствен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b5b9af-24fc-45bc-ae8a-3528f25bdb01', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'mk', 'Просечна оцена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0640d6ee-f876-4716-8830-29f17140139f', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'mk', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a687e9-488c-4cc3-9324-2a3089cb3e79', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'mk', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6032c17-91a8-468a-85bb-31ddeabf7319', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'mk', 'Арубан Флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1505b612-49be-4247-813c-b8ddb9210a41', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'mk', 'Оландските Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023874ac-19a6-4b0e-befb-a40e939369c3', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'mk', 'Азербејџан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce3cecb-3017-40c9-a894-2e133e4d80b9', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'mk', 'Азербејџански Манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85869c3b-98bb-4eed-ba2a-65d9b1e20478', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'mk', 'Босна и Херцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e143585d-974a-4f49-ba9d-741ff924713e', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'mk', 'Назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4baa3469-8261-4c5c-a4d3-f3a326c2ca10', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'mk', 'Лошо барање.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615d72ad-7ae4-41d1-ab60-3505c4063e8c', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'mk', 'Конвертибилна марка на Босна и Херцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979a4809-df4e-4239-992d-237b2400b3e2', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'mk', 'Бангла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4888b28a-1e71-4708-a97c-12cbfc2db23e', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'mk', 'Основна цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7510a2e-1ad2-43dd-8465-5fb9f8ea4c95', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'mk', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b5f090-a51a-4677-9645-92f5c3da6a1c', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'mk', 'Бајан долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d992ebe-6286-4308-8092-837b2055b429', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'mk', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a362df82-8605-4282-8eec-67e7403cf900', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'mk', 'Бангладешки Така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efc0366-3c8f-4487-96cf-6068798004f6', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'mk', 'Белгија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9bb397-1a24-489e-b585-a8f2f6a28570', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'mk', 'Апликацијата е во режим на бета тестирање. Ве молиме, помогнете ни да го подобриме!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37db7ee2-263c-49bb-85cd-d0718ae4dd88', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'mk', 'Буркина Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a6f93c-3b08-4f99-87bd-fa2e7b097503', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'mk', 'Бугарија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df3d733-7ba0-4fc9-a238-983c05f5e72d', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'mk', 'бугарски лев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deaf1844-2d5b-4b78-adec-e8a5b72dacb3', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'mk', 'Бахреин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9ac385-daaf-4482-a242-18b336ba1d6d', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'mk', 'Бахреински динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60f9634-9e5f-43e3-a8f0-7ce0161966f6', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'mk', 'Бурунди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a11c95-68ed-4306-bb41-365dd76b90be', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'mk', 'Бурундиски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5451c23-d634-4f14-820f-1b652d75e02e', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'mk', 'Велосипеди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3149adf-941e-4ec9-bdd4-6796d7f39243', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'mk', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d80d364-dee2-40da-a044-81abaf259c65', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'mk', 'Година и месец на раѓање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84edb8bf-771e-4a4c-87c9-7f43797c1684', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'mk', 'Изберете година и месец на раѓање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2468c3eb-5838-483e-8910-34c1313cfb0e', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'mk', 'Бенин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60384106-b8b8-4ef0-a671-d14f322d0579', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'mk', 'Свети Вартелмеј', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f0d180-a4e3-4034-9967-3b2c8e6c60ed', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'mk', 'Бермуди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a54d5781-8b6d-49da-9f95-46a07e263e5e', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'mk', 'Бермудски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00434eec-8753-4d74-a769-8977a77107ea', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'mk', 'Брунеи Дарусалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864e16c0-690b-46dd-94f5-f6846924b729', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'mk', 'Брунеи долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06eacf50-4755-404b-b0fe-4a9c682039d2', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'mk', 'Боливија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a30a5ef-41b0-48ca-b144-db4d15117a6f', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'mk', 'боливиски Боливиано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7ee21c-f1ff-4957-9c98-e74213628bfa', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'mk', 'Книги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25123c06-a81e-4d0b-9fe3-381284f4b1e9', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'mk', 'Бонаир Синт Евстатиј и Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ad5b9d-a368-4a64-8f17-87b7a538bd92', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'mk', 'Бразил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc25cc2-a47c-418a-97ad-c6a8db6eaec9', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'mk', 'Бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a459d2-dea8-45c0-895b-56c6635a9287', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'mk', 'Бренд..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb3a31f-ba65-47f1-b744-3620e4f5a940', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'mk', 'Брендови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0971c57-de91-441e-9600-d03ca3676f21', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'mk', 'Доколку е достапно, наведете го името на брендот.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b21f49-3d49-49d1-8bb4-38a9668487aa', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'mk', 'Бразилски Реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc0dbaf-dd46-4105-beb9-89d02d401948', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'mk', 'Бронза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085b56fc-6388-4a06-9a1a-837d1c1a0d4b', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'mk', 'Бахамите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd6da4d-8c75-4ac8-9d3c-c5204f8d9c41', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'mk', 'Бахамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd9a830-9002-4f7c-9a3d-6a6f8482dc3b', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'mk', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e760fb-be93-49e2-9b68-344c71e9eef8', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'mk', 'Биткоин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0fce93-c05a-4dac-ae2c-7a9b1c70bc2f', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'mk', 'Бутански Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc8cfab-08c3-4a84-ad18-f577ee721099', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'mk', 'Изградба: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fed490b-09f0-4c2b-8036-ff9780a8f638', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'mk', 'бугарски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded56b32-45bb-4e08-90c3-c1825057734a', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'mk', 'Островот Буве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d390500-1c91-41dd-b2eb-21c3d8cfe954', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'mk', 'Боцвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d211a9-1dfb-4903-a005-eea5a08a2562', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'mk', 'боцванска Пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae0e682-8e78-4231-93dd-1f00fa865954', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'mk', 'Белорусија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67de85de-dddf-49a9-9eb0-64989e6c5336', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'mk', 'Белоруска рубља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c89dca-8f19-4cf7-9533-f0cd96413006', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'mk', 'Белизе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0029b0a4-487f-4826-b569-f9a952439696', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'mk', 'Белизе долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f775b39-618f-4a0a-b1d2-3c49d2ae39a0', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'mk', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1a2b7a-b164-48d2-9ed6-40ee7569ff90', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'mk', 'Канада Алберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fc5515-9595-47b8-999e-cb8f5cf15fdd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'mk', 'Канада Британска Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469e7b42-b2ef-42ab-841a-eb157b9955fb', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'mk', 'Канадски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb89e84-c79b-40ea-b17a-8d75ffab315a', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'mk', 'Калории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9b1dd7-91ab-4620-ad91-2c728b9e6565', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'mk', 'Канада Манитоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a22fac2-bbd1-4b2a-bc32-70a55ab2dc1b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'mk', 'Канада Њу Бранзвик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabca64c-9145-4bd6-9ec9-3f2e2004c643', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'mk', 'Откажи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151766cc-c0a2-4b78-baa5-d369d139d00b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'mk', 'Канада Њуфаундленд и Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44be9ba3-a585-48d0-b9c6-9ff4feb51dc5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'mk', 'Канада Нова Шкотска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7cbaeb-1a2a-45b1-a740-1778d15b1b31', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'mk', 'Северозападни територии на Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473253ba-896b-47ac-8bd3-233898075d0b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'mk', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c360f478-06c5-41e7-b731-7f61d5dfc002', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'mk', 'Канада Онтарио', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a52ec9-3892-4a9f-b9e9-94a412935802', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'mk', 'Канада Островот принц Едвард', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b4abf6-1ea8-4236-afcd-c01c1ff69330', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'mk', 'Ве молиме внесете го текстот captcha видлив погоре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378b5ec5-63cc-4236-8499-6432e3aa8e93', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'mk', 'Captcha слика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9233ead-260b-40b8-9475-9df1580893ba', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'mk', 'Напишете текст captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b168f529-6bd0-4a7b-8ec7-8349653bd300', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'mk', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74bbba9b-42b0-4de6-8dd7-924241bd5e85', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'mk', 'Количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2641568-0e7b-4531-9dbe-ff77e9d32e23', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'mk', 'Количката е празна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa2376a-f6f5-4f17-b01c-59e249c457f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'mk', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63be9be9-cc3a-475d-a2b7-93e69e14467b', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'mk', 'каталонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87eb414e-5b80-4fb3-9c92-4dd8c7deceec', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'mk', 'Категорија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db517b7-d82b-4022-9697-b593aed7fa57', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'mk', 'Изберете категорија за производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9a4f70-c2e0-43b5-9ff4-fcbdb9b6001b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'mk', 'Канада Јукон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7fc1f8-1a5b-4506-abdc-7910007ed74b', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'mk', 'Острови Кокос (Килинг).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8617c5-41d2-4b0e-a9b4-a80c17d3dfdd', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'mk', 'Демократска Република Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8aaa682-9ed9-4ef0-8f55-d786494b1314', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'mk', 'Конго франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69901088-a574-45c2-a522-69e49fa20bb3', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'mk', 'цм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb82a6c-5d3c-483b-87c8-7d42c5e8e738', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'mk', 'Централноафриканска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5684fd2-b63c-4b1c-ab54-3a79945ca562', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'mk', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fceb0b9-24a5-4b3c-845f-03eeed7ed89a', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'mk', 'Швајцарија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab46b44-94f7-413a-8a1b-6b7f7fa480e7', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'mk', 'Историја на промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ee059a-2d2b-453f-99c0-48bf83ceff8a', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'mk', 'Промени го пасвордот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708c7be8-6627-4f8b-ac53-64569fc2f0d2', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'mk', 'Сега можете да го затворите овој прозорец или да се вратите на страницата за кориснички поставки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ee0ee0-d6df-4bee-a093-a94179c4d5ef', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'mk', 'Лозинката се менува!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e8088f-91a8-4b6b-a288-09d8bb71916c', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'mk', 'Погледнете ги табелите за реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d457773d-df4b-4aa6-936a-cf4156e86bbd', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'mk', 'Проверете ги ставките', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ec00a2-4857-46c3-bab3-7fad894aa1dd', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'mk', 'Список за проверка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ff565e-0472-46c3-a85d-e33024c2d990', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'mk', 'швајцарски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a2b05e-af68-4ebf-8b48-3b5caa8f788d', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'mk', 'кинески', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938395bf-c565-408a-b489-0a03f657b3ae', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'mk', 'Холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1ad2c5-3581-40a7-a187-77adf50ae5b7', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'mk', 'Брегот на Слоновата Коска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58d12d8-2b4c-43c8-a14b-9ea521982521', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'mk', 'Кукови Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3633b7-61ff-44e2-aa11-e448e6f98d60', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'mk', 'Чиле', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b94136-de90-4f81-a3ce-423a91d01ba0', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'mk', 'Јасно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016e2c95-ea0d-49b8-80a5-c8cf71493810', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'mk', 'Облека', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9539f9-5b97-4632-86b3-d49e92dbabdb', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'mk', 'Чилеански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedb8e2c-12b5-4cbd-8706-03e5e1ee20aa', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'mk', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0854c654-4a90-469a-a328-e8d60d0031ef', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'mk', 'Кина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e30ae06-994c-4e81-9142-a521cf3f4891', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'mk', 'Кинески јуани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d533ed-56b3-4af3-bd5c-7770f0d204a7', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'mk', 'Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10dc0e4-a7c6-43e3-afe2-1cd3e07cea5e', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'mk', 'Колекционерски предмети и уметност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ebcad36-eb9a-4bcf-b7b8-f178f5ced214', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'mk', 'Коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91315862-8e1b-4ebe-bfa0-5f0f5b60f04e', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'mk', 'Коментари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d27bf7-b58b-4538-96f0-5f4ad6545de5', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'mk', 'Процент на завршен превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e5357ac-0631-4581-b1fb-c5ae58adb1cf', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'mk', 'Компјутери', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e6d5f8-c906-4ed0-855e-785aa32d112a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'mk', 'Примено на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e473a3fb-772f-454b-b624-20c7db746fed', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'mk', 'Потврди Нова лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad375ff1-e1f7-4c3a-b486-6020ea41651a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'mk', 'Повторно напишете ја вашата нова лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c739e918-ff92-4c39-bacb-e4c0c6139b14', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'mk', 'Потврди ја лозинката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b3c3c2-a795-4c7c-af67-92f53a24c931', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'mk', 'Повторно напишете ја вашата лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('314d4eda-70f5-4f7c-85e6-deea22ed7b7f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'mk', 'Потврдете дека полето за лозинка не се совпаѓа со лозинката дадена погоре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f22b57-defe-40d3-8061-5d704269732a', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'mk', 'Градежни материјали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31853837-c2d7-40f3-832c-24011af55e5d', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'mk', 'Контакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5847484a-e29f-4495-9ac8-8c1b24d3798e', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'mk', 'Ве молиме напишете наслов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92bd3339-040d-4660-b20a-31bf10de21bb', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'mk', 'содржина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea14e170-9e2d-478c-9b1c-cd576ff4279f', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'mk', 'Содржина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b40ac2e-be69-4fb4-b3d5-9e8aa362e20f', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'mk', 'Доколку е достапно, наведете ја содржината на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3efe2c-dbb8-4fbe-9036-35a098e7fd6a', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'mk', 'Продолжете со скенирање на друг производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53afa69e-4d04-433b-bb65-dc5036ae1b68', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'mk', 'Колумбиски пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f94bd4-ba58-4cff-b8a0-3bcaa463f83b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'mk', 'Не може да се иницијализира директориумот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ba5ded-ff7d-41ca-8061-bcf8db68c6bb', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'mk', 'Не може да се иницијализира складирањето', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7b460e-8615-43c0-bb67-a0c7c3017cdf', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'mk', 'Земја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a2d84a-9696-489a-a468-b3e967f5000b', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'mk', 'Ве молиме изберете земја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b049e827-876f-4c75-9e20-3cefd2877a48', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'mk', 'Купон додадете кредити во паричникот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7529e866-8aa1-4669-8051-9909aa528404', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'mk', 'Купонот е откупен. Ве молиме најавете се повторно за да ги видите ажурирањата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e854cd54-208f-4981-99f8-9229de7a4d3a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'mk', 'Откупот на купонот не успеа. Се чини дека има проблем со вашиот купон.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe4bcb2-a89a-43d0-83f7-c137c5eb1b83', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'mk', 'Опфатени региони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca0b29b-c803-4bc5-a69c-6d209e426183', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'mk', 'Костарика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c0948c-d59d-457f-a99b-641b0f840641', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'mk', 'Костарика Колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b40c8ae-b454-45da-90ca-b3bf402e3e43', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'mk', 'Креирај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affdd5b7-4b34-4582-857e-76072b042816', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'mk', '+ Направете нова реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75c0656-015b-45ba-b12a-3a6a71cfbffe', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'mk', 'Направете внес на производ на вашата локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a71804-3be7-4a1b-8f72-4a49e2f8d278', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'mk', 'Прво најстариот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e0e0d3-ce65-4ba7-857e-e20704b6c513', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'mk', 'Најстариот последен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87638e81-3257-41c2-b41a-3edcb3406380', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'mk', 'Достапен е кредит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b5306e-eb5a-4563-8a5d-a3bb023c91a1', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'mk', 'кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c6cab2-4caf-4ce1-a6f5-1367d6bedb1b', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'mk', 'Додадени кредити во паричникот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439ef1be-9ff8-4b45-af33-185ca5cfc1fd', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'mk', 'Достапни кредити: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f0db29-b043-409e-a839-c6767ecbb6b5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'mk', 'за {0} кредити / година', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909947b8-ac3c-48dd-b6c9-a8dc7deb9a08', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'mk', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850e1a95-6f6e-42b3-976f-11055270bc5e', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'mk', 'Кубански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb119a6a-6650-48af-a55a-f2a543aeb329', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'mk', 'Може да се изберат најмногу {0} валути на вашата претплата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf80f1ba-349b-4db2-af98-e45f2265123f', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'mk', 'Сегашна лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ac0f4a-7190-48c8-b251-5481819f58a1', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'mk', 'Кејп Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde3c93a-7e67-4770-b1de-3c6747150982', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'mk', 'Зеленортско ескудо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a82aae-3e00-49ea-9f7a-9c41745c503f', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'mk', 'Курасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980893c5-40ae-4a4c-b6ef-67e208b446c5', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'mk', 'Божиќниот остров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('040545ec-7e16-4ed6-b930-fc5488c923fa', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'mk', 'Кипар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e1c11b-d2a7-4ea7-bc5a-8ea02ab93820', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'mk', 'Чешка република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517cd41b-2760-4015-8957-75be60e2e471', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'mk', 'Чешка корона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfad264a-4ff4-4fb9-9026-2ec29e30774e', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'mk', 'Дневна вредност % врз основа на диета од 2000 калории дневно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b29bc60b-e318-4d5d-8cac-0757838314c4', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'mk', 'Процент на дневна вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9370711d-c1ac-4790-80f0-03fc9088173e', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'mk', 'дански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcd46d8-d0bc-413f-bbe0-76af932917d1', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'mk', 'пред {0} дена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76b3ead-7784-4a75-a796-28c6c7f67d1a', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'mk', 'Германија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5770b4-f6f1-4448-b194-b4682238176b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'mk', 'Намали вовлекување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd3a550-fa99-4c8f-a955-7de31dace2f0', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'mk', 'Намалете ја количината', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d0fe63-2f31-44e1-adce-27eff798535e', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'mk', 'Избриши', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ee5e47-b391-4b1d-8870-d7c0dd82e74e', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'mk', 'Избришано на {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c66a81e-8f79-4310-b332-6704c5802424', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'mk', 'Избришете ја рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b96769-231c-406f-84f1-8bd5967f5cb1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'mk', 'Дали сте сигурни дека сакате да ја избришете рекламата?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf321737-c2f6-47f6-84ab-975ce5bc9ca8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'mk', 'Дали сте сигурни дека сакате да го отстраните овој коментар?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a39aea-5f21-41c3-bf19-46033fa78079', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'mk', 'Отстранете ја листата за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083e7258-b0d4-47b0-b120-f9a83b44a614', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'mk', 'Дали сте сигурни дека сакате да ја отстраните листата?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706f1d9a-01cb-4f45-a394-56bb755a861c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'mk', 'Дали сте сигурни дека сакате да го отстраните корисникот: {0} од списокот?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b567c518-00b3-45e3-a1de-2b1f521c75f2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'mk', 'Избришете ја оваа локација на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ded1b26-b6c2-4d38-9b32-76e11a819e1f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'mk', 'Дали сте сигурни дека сакате да ја отстраните оваа локација?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70647010-9c7a-49f9-83e7-119e0db7e21e', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'mk', 'Подреди по опис: А до Ш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a2c0bb-77e8-4729-9cb1-409444ac121c', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'mk', 'Подреди по опис: од Z до A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d586da-c7ee-4938-bbf1-58943fa04e82', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'mk', 'Опис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3e68b5-216b-4ee2-9a7f-3e548b80b2a0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'mk', 'Опис...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e4bac7-8fac-485e-b502-1163250855fc', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'mk', 'Доколку е достапно, наведете го описот на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783b5a49-c51b-4267-b89d-be65e5d3b415', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'mk', 'Детална цена во {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2964f09-ab1b-4a53-9aad-46def55f8e22', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'mk', 'Димензии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0085098b-8293-490f-a020-1d7261ca8d78', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'mk', 'Одрекување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c9979d-005b-45fd-9d6c-8d84b5af3147', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'mk', 'Прекинато', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d299d541-be60-498f-b6cc-ed389c6e91df', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'mk', 'Редоследот на прикажување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c47277-364b-49ce-bcbd-191aa1dcdd41', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'mk', 'Прво најблиску', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4508b50-aa3c-4b30-bbeb-2d3b4d5ddd27', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'mk', 'Најблиското последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f9b7e3-f877-4f29-95d5-36fc928a7244', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'mk', 'Изберете максимално растојание од вашата локација.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e790554-4169-415d-a15e-25b760e9b9d4', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'mk', 'Растојание од вашата локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bcb3e5-c8d4-4e26-b9b8-cbb0f28df7a8', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'mk', 'Џибути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c85c68-52a7-4d38-8348-3dd7624583a9', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'mk', 'Џибутски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ee71a6-2373-4cca-8045-733e1f1321c2', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'mk', 'Данска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447ba2e9-2c09-4da2-a41e-2e3edb0e6508', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'mk', 'Данска круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cea5fd8-7c68-4ea1-aff2-846215a7d0a5', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'mk', 'Доминика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8226e1-21a5-4ab8-8c68-9ebfc30d28ff', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'mk', 'Доминиканска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b804dbe7-4375-4560-a653-8d0dc3de8420', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'mk', 'Направено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adf4671-9f16-4f32-8bf8-9d67f143feec', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'mk', 'Доминикански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd8ec3f-0ed1-4afa-8ed6-815e69a32ecf', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'mk', 'Намали го', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf6b506-b6b3-4aa1-a3bf-394ce44f1bc9', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'mk', 'Можете да го повлечете маркерот за рачно да ја поправите вашата локација.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c33b055-fb63-403a-a6a9-1beef7251816', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'mk', 'Лекови и лекови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc50ad75-30e8-4085-9454-5557fecdd8d3', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'mk', 'холандски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492e2711-782b-4bcf-92f2-6bf7cdcf257c', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'mk', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf7e165-9530-4630-b30b-9b00f18d898d', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'mk', 'Алжирски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547d9267-e897-43c7-b566-93019ca9ba9d', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'mk', 'Еквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e229b66-21ca-4cda-b7c8-4991da0434a4', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'mk', 'Еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50541dfa-a5f9-4ca5-b93f-b07540d7b70c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'mk', 'Еко резултат: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1191fe85-4779-4f2f-a9b4-fe97d2ac3e07', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'mk', 'Уредување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91e9748-bdc9-42ff-8796-2a7340946dd9', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'mk', 'Уредник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01de7f7e-ec26-4ba8-93b3-cebb462dc65c', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'mk', 'Уреди реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35b9fb2-66a5-424f-85d0-b74a7ec61677', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'mk', 'Мора да {0} пред да ја уредувате содржината!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d55cc25-7b2c-4575-abd8-1895294b9860', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'mk', 'Уреди производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4f502b-d737-4fc2-af00-769b5ba8fec9', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'mk', 'Уреди продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b595450-aa50-4ce7-ae23-6df18f4bc2e8', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'mk', 'Естонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3d51bd-0445-48c1-ad24-d38c943acccf', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'mk', 'Оценка за ефикасност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ac3565-9ca8-438d-ab7f-9baa9850c302', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'mk', 'Оценка за ефикасност: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55ebd48-2bc4-45e7-913b-595ca2c63984', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'mk', 'Египет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07496f5-6861-4ee7-8e53-c71b9635ad70', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'mk', 'Египетска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c72d29-1029-4456-a189-15f7009d9fa7', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'mk', 'Западна Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3430a5c-44e2-4f21-89e0-def1ed660ec0', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'mk', 'Електроника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1243d44d-2f3d-490b-81a7-a0b7965c2a66', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'mk', 'Е-пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb7d230-ae20-4fb7-8e0d-2a4d26b30875', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'mk', 'Е-пошта веќе постои', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9b5bbc-e7ad-4073-be15-90128133cb22', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'mk', 'Е-пошта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0fd5f8f-64b4-461a-99e0-01f99ab0369f', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'mk', 'Ве молиме напишете ја вашата е-пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f7eb54-9e37-42f9-aef5-1a9b95630b24', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'mk', 'Мора да се обезбеди валидна адреса за е-пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281c542d-6980-4269-8aa2-e601e85e63b3', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'mk', 'Празна количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1552ea6f-3dc2-4282-8631-20b8cb6d694a', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'mk', 'Дали сте сигурни дека сакате да ја испразните вашата количка?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('442b1426-42a3-4a61-a025-45b047753c67', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'mk', 'Празен нутриционистички факт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58596dbc-3b4d-4448-9a73-92528aceb93f', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'mk', 'Англиски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246c4aa8-b98b-4fa2-a764-e9e7469accbe', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'mk', 'Еритреја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1dbec1-ac01-4945-a055-445c49608cce', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'mk', 'Еритреја Накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa52599-77a1-4450-ab34-5ddc66b77fb7', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'mk', 'Грешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45077210-f0cf-4331-8cf2-95dddf2f49c9', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'mk', 'Шпанија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976224c2-797d-4d49-93e5-71fe63782a3c', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'mk', 'Етиопија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197ae3eb-f5b9-47c2-a0c6-5534bdad913c', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'mk', 'Етиопјанец Бир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f58368-3b0f-47e9-9ae1-d96b01ced9c0', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'mk', 'евра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c322b08-8d0b-4078-919d-efc5172e14aa', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'mk', 'Размена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('115a8e52-2445-40b9-8998-5283125161d8', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'mk', 'Размени сега {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2852c5-52d1-4884-8f68-97dec9d47907', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'mk', 'Не содржи -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd3dee8-1efd-4ae1-bf03-f3927269d7f2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'mk', 'Не содржи бренд -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed9e2cf-9788-4c7c-a667-4530ee6db5b3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'mk', 'Не содржи содржина -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9e4f49-2dff-48eb-a1df-871736ed960b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'mk', 'Не содржи етикета -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f2412b-c9e1-4162-b605-a33b5e060fc0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'mk', 'Не содржи направено во -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a481ed0-d084-45b0-adda-da47e7de75d5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'mk', 'Не содржи продаден во -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d0ad3f-6203-4c58-aea0-ffe9c8b7fd26', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'mk', 'Исклучете ги производите достапни во оваа продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557c179e-faa0-403e-ba27-241fb0ea22c3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'mk', 'Не содржи ознака -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0284924b-05a0-4abf-b40e-94f514bc7285', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'mk', 'Фејсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62232861-6a49-4b9d-8d05-debf2633dc7e', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'mk', 'Процесот на претплата не успеа. Ве молиме обидете се повторно.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6185da-7913-4485-9776-7a97dbe2da35', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'mk', 'фарси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28dec7a5-0a4e-4b1b-8191-472eaea7bb42', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'mk', 'Масти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9bc831b-2761-47d3-8053-501b32094237', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'mk', 'Сподели на Фејсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8687b4-e67c-4428-a7a5-4ad97767b700', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'mk', 'Женски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be0ccf5-b79c-4bd5-a071-eb4094967aa3', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'mk', 'Проверете за да ја добиете локацијата автоматски<br> (на некои системи, не е прецизно)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a32f802-eac2-4352-83d7-40cfc7b72477', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'mk', 'Финска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbf6863-53ca-4942-9d18-e5e57bf31198', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'mk', 'Влакна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e37f707-19fc-4882-9ed9-b432b99c8df2', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'mk', 'Филтрирај според:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e84496-e09c-45cb-a4e2-22880513a532', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'mk', 'Филтрирајте ги резултатите од пребарувањето за брендот: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec75466f-4269-4dec-8383-76e6293b794f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'mk', 'Филтрирајте ги резултатите од пребарувањето за содржината: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d5bbc7-bcf8-451b-98b9-fefae252f2a0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fca4e03-6565-4cef-a819-54e5a3d7c459', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1751e8-c7f5-450f-8f7f-a05f016c0cb7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'mk', 'Филтрирајте ги резултатите од пребарувањето што не се направени во: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3476cbb7-fdb7-4ac2-ae41-c43805969445', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на етикетата: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c74a92-3525-4514-95b5-f955231f1f7f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на продадени во: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66517632-9e66-47db-9b83-815af296bd0b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на продадени во: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e913ee-4c05-413c-946a-75eef14cf4ec', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'mk', 'Филтрирајте ги резултатите од пребарувањето за непродадени во: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2fbbbb-20d4-40aa-9ff8-3a9d56e16b9a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'mk', 'Филтрирајте ги резултатите од пребарувањето на ознаката: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1416154a-53fc-4adb-9e2e-435ca8f468db', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'mk', 'Филтрирајте ги резултатите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b48e53e-b790-4291-b43b-41f9b64d4168', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'mk', 'фински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d35b41d5-b532-4642-ae35-1fc89405e988', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'mk', 'Фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28bf1c4c-e1aa-4f22-aa65-f84fa519443c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'mk', 'Изберете фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c209a16f-63ca-4409-84ce-aa3e37bd3e71', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'mk', 'Фиџи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92848bc-a203-4f7c-a1b9-6baf93a1dee3', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'mk', 'Фиџиски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d979ec-102b-4534-9130-fc37fb68c792', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'mk', 'Фолкландските Острови (Малвини)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1448d8d8-2238-4b49-851c-b5704a8c7ff4', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'mk', 'Фунта на островот Фолкланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813e055d-dca0-4556-a689-2de61e6d1746', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'mk', '1 мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd050d4-40ee-4921-8180-7e2de0a7116c', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'mk', 'Микронезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd735cd9-f4ac-4d8d-8019-c877b39ae4a8', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'mk', 'Фарски Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8908dd1-e033-4963-86a3-36ae8ff91c12', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'mk', 'Храна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df162dd-e6cd-4749-bde6-77d23305650a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'mk', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e4d4cd-088b-4609-bb68-8ca0d4dd9530', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'mk', 'за', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a47614-a1d1-4f40-bc27-32b97c8f98c6', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'mk', 'Ја заборави лозинката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2bc40b-98f5-41d5-9388-74a61820867a', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'mk', 'Франција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e874cc4c-14ce-4f16-911e-e2b7c8ee2fa0', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'mk', 'Бесплатно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3454f107-bf69-46d2-b553-a40188a917e3', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'mk', 'француски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d02c5f5-3804-477a-960a-99954cb40864', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'mk', 'петок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca937e4-de13-4ab9-8324-6e3db3b1b1dd', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'mk', 'Пријатели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc2f231-e455-4375-96b9-bb2d444ba638', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'mk', 'Број на пријатели: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7638e25-db0a-481d-b690-4d810b7b81e0', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'mk', 'Пријателството е веќе достапно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919b9c8a-4ac6-4f15-942c-8c950f0be91f', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'mk', 'Оваа функционалност не е достапна на вашиот систем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca108736-8589-4c78-bbc1-07bf46f5013a', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'mk', 'Мебел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb7c3f3-2176-42ba-952f-b15189cf5e50', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'mk', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a263ee9-edb1-41b2-a7de-1e9d400f2905', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'mk', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc489be-eec2-4ae9-ad86-8539b0abf9a2', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'mk', 'Обединето Кралство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ee0d71-cdb2-4929-b8e3-e6ced2efa657', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'mk', 'Фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a01c84-3338-4069-be5b-3dd3d87a1449', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'mk', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04aed965-f254-4e66-b35f-231d7ad09d44', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'mk', 'Грузија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2a5fd2-180c-410d-861e-8795be838cf8', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'mk', 'грузиски лари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93263a90-41c8-466e-8a18-72a0dd24ce85', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'mk', 'германски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46dbd63-c9ba-4a2e-ab48-5aea3c3a34dd', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'mk', 'Добијте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5f1a5f-8ac9-4d52-b4bc-caff73ec364d', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'mk', 'Француска Гвајана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0b3cdd-e6e4-4018-9774-5ed76b2a06ef', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'mk', 'Гернзи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec247e2-f47c-4228-8e4f-c466f77aa931', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'mk', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2428afdd-b192-4f13-9497-f41148ade13f', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'mk', 'Гана Цеди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ffa020-a3ac-4fe0-9263-2c0f01a2053e', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'mk', 'Гибралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26793f31-1694-4884-96b4-8ce5bdbe657c', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'mk', 'Гибралтарска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0e2c75-a323-4464-a0c5-f450b30b5f10', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'mk', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1cb6137-1d9f-4c07-8043-794c65e670f1', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'mk', 'Гренланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa254c1-e1b5-4cc5-9a2d-63f6026acf1f', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'mk', 'Гамбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb54d255-3193-4a28-b884-50c506bba34c', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'mk', 'Гамбиски даласи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e98219-1c79-4280-a862-eb7744df2184', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'mk', 'Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e6a4f9-965c-4042-a1c3-273405abc178', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'mk', 'Гвинеја франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a875c65b-ac50-46ef-9942-1b670c233d84', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'mk', 'Одете на вашата моментална локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c320ea-5cff-4635-a4be-38bd644edceb', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'mk', 'Злато', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd65242-5ea8-4725-80fe-98c32c1acafb', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'mk', 'Гвадалупе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db5f32e-68a1-4bab-a702-4c426c32375a', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'mk', 'Екваторијална Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cada30a-db5f-43d9-a2c3-ced3bcc93624', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'mk', 'Грција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c54745b-de76-4e0a-8f18-42bb96f51174', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'mk', 'е', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083f3f37-2259-47d4-88f7-cd44add82ca9', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'mk', 'Графикони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efae02d-6fe4-414f-a07d-c21a71d1eaef', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'mk', 'грчки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66193673-c899-42c7-81f4-6b8c48fa8c20', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'mk', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aa9aa6-0a7b-49b2-915d-83b889f7b45f', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'mk', 'Непознат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ce7608-46ac-4624-aa04-20a3e26be98b', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'mk', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342361f7-0146-4357-9e4d-935e6791a459', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'mk', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f51249f-66b9-4029-9883-c574c92df82e', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'mk', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4161da91-bad6-4c33-9574-b6edd021415f', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'mk', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518c8643-12ea-4b7a-9d77-dd5869b4bae3', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'mk', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7c5cfb-f8e0-4e04-a9f8-ae7692eddf11', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'mk', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85ef03a-9be6-4a30-8695-390368d6f281', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'mk', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462e776f-aec4-46f3-abb3-52474714b9a4', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'mk', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377a80e5-893f-4e8e-8924-7cde6c57c59b', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'mk', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde536d9-de84-411a-9a35-73068290856e', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'mk', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a870c262-4da2-4fe1-a306-707780a80af5', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'mk', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ede62a-5453-410e-b479-6b4b8c3f839e', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'mk', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d60c520-5e51-4500-b4ed-aaf4fcdc3e03', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'mk', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63955a8-7b9a-4e49-8c86-d3b467491d67', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'mk', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf945797-9bfe-4cac-89aa-1e63f71b4dba', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'mk', 'Јужна Џорџија и Јужните Сендвич Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83494b24-8b6c-47fd-b36f-41cb7f862ec3', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'mk', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505308dd-5e95-4170-9e7e-8df9c032c624', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'mk', 'Гватемалски Кецал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424baf97-9ae2-49a7-ad2f-4c376f2a26f2', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'mk', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c7a944-6695-44ec-8d1d-03427d3763db', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'mk', 'Гвинеја-Бисао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bd5c08-01a0-4347-858e-4b629c1a008c', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'mk', 'Гвајана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ece767-86a2-4cdf-88ad-aa1d852bf4d7', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'mk', 'Гвајана долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae5a24f-e8e9-47f4-8010-243bd8bd6032', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'mk', 'Здравје и убавина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1edb1d6c-bdf0-427e-98f0-23ad3558f986', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'mk', 'Здравствен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e078f478-1ba4-42ac-84e1-4b52e31e0cc8', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'mk', 'Здравствен резултат: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165c3aa3-c404-42ba-8b1c-182762a745b3', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'mk', 'Висина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1682ad2f-631c-46a0-8fd4-d0796ca0803b', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'mk', 'Доколку е достапно, наведете ја висината на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e185f293-32bd-49d7-aa5c-c1777dd10be8', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'mk', 'Колку повеќе луѓе можеме да допреме, толку подобро за сите. Помогнете ни да ја преведеме номенклатурата на апликацијата или содржината.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('740a1ec9-125d-4c4f-8240-7c6b0247016b', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'mk', 'Видливи реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739c2395-6f27-4e82-a429-01217afedfd1', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'mk', 'Сокриј скенер за баркодови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d855a13d-26d8-4431-9a70-8c3a0bfa786c', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'mk', 'Сокриј ја лозинката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79e3f1d-1b07-453b-8f55-5e67dccf4210', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'mk', 'хинди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bf3244-fdd0-42d9-a376-2fbb02585ec4', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'mk', 'Хонг Конг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e37d8e-5057-4acf-9319-f60dc70882ac', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'mk', 'Хонг Конг долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c4c617-b725-4c7f-8e6c-0699b2d0c8d3', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'mk', 'Островот Херд и Островите Мекдоналд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7028e7d1-6fbe-41a8-b6cf-03615a7ad1dd', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'mk', 'Хондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab91d00-ab6b-4355-9dfe-4d987cf58d6b', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'mk', 'Хондурас Лемпира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e206138-71f6-4cc9-8355-dc5e4f458252', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'mk', 'Дом и градина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23757b3-b993-42a9-ac51-c46b5000cbf8', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'mk', 'Хрватска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e61789-7954-4e96-809a-808343b98959', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'mk', 'Хрватска куни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44aa19cd-b02d-4300-8992-b53a45009295', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'mk', 'Хаити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864c2a79-50e7-4a79-8bfa-071052af00f8', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'mk', 'хаитски гурд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc091e60-2430-4f2d-9c36-9ba2c9458e9e', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'mk', 'Унгарија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140b4161-0d74-4241-8f75-a8469558fa31', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'mk', 'унгарска форинта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c7c97d7-c209-457c-8801-b5e8e482d599', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'mk', 'унгарски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8930cf4e-918b-4e25-90dd-e473e961f0cd', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'mk', 'Индонезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7474f975-8e3c-4905-b6f5-17685fc6f659', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'mk', 'Индонезиска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af77d224-64c2-4046-82a8-f0d726362436', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'mk', 'Ирска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb4026c-7edf-44c9-95ca-6ba22e86b596', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'mk', 'Израел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fdcab6-c01a-49d6-8326-00d87d33be27', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'mk', 'израелски шекел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a01897-1a7f-48a1-bd7a-af4dbc112865', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'mk', 'Островот Ман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeefa242-a614-4968-a2c2-a54ecbb873d1', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'mk', 'Датотеката со слика е преголема. Може да прикачувате датотеки до {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7d5fe8-b9f8-4bf7-a184-981f62280b82', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'mk', 'Типот на датотека со слика „{0}“ не е поддржан. Обидете се да поставите друга слика.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4261a0d4-b528-4799-b815-bc9868d251c3', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'mk', 'ИД на сликата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc58956-5c9f-4e11-899c-3737dcc79b40', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'mk', 'Сликата е преголема. Може да се постави датотека со слика до 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e563d014-ce47-4de0-bc0b-6156192d5f81', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'mk', 'Сликата не е поддржана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbe9626-d43a-4b29-926b-5fa6cf0a060c', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'mk', 'Слики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2caa0baa-c9be-4af2-bb38-8d4eaeeaf1de', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'mk', 'Царски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a560ef50-ebbc-46fd-bdf1-bf732b7b8511', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'mk', 'Индија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee884582-9c4f-49c8-a12a-1c65c02bd85d', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'mk', 'во', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a644f0a-24f8-4e4d-b4e5-de7dcb3ab0f5', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'mk', 'Содржи +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9618ac-bd1c-49f3-96f7-d1b49aeed73a', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'mk', 'Содржи марка +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4714134-d622-45f9-a277-b5b70544b3be', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'mk', 'Содржи содржина +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e278be3-7579-4bfe-b641-25c0f4006cd3', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'mk', 'Содржи ознака +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bbe8215-d250-4179-9233-ea0bd119b743', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'mk', 'Содржи направени во +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f878b4f-c87b-4a4f-933c-67421ff0f710', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'mk', 'Содржи се продава во +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37aa5024-3acc-40a8-b823-ef6ad0006148', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'mk', 'Вклучете производи достапни во оваа продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1becfa8d-85bd-4445-adb9-863cdbe7c5c8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'mk', 'Содржи ознака +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bbddbb-deae-4ce3-9b38-b04a127d25c9', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'mk', 'Зголеми вовлекување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3976449c-4e64-494b-93f1-7871c13c2a79', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'mk', 'Зголемете ја количината', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fffb04-aacb-4733-ba77-c2daf44ab801', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'mk', 'Вовлекување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a1fbd9-abfc-4046-a197-fc2b7a8dabbe', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'mk', 'индонезиски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d252e86-ac03-4b85-a885-a26e09ab41a1', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'mk', 'Индиска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6de0c1-8f44-4024-8036-04ab3001374b', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'mk', 'Создаден на {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('706ac7da-577c-4bae-b7a5-47fa8139df76', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'mk', 'Инструкции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e661f5-96a5-45ac-ae2e-aa0d59af117c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'mk', 'Инструкции...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5815b6ff-f3df-4291-97df-c7720e71f79e', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'mk', 'Доколку е достапно, наведете ги упатствата за производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8d01fb-f7ef-4a34-85c3-b8c847f45023', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'mk', 'Недоволно средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d07ca6-093a-4d7a-a3ac-56b2b9b46108', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'mk', 'Недоволно средства. Рестартирајте го процесот на претплата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afbe925-444a-4e12-92db-b5149b35b239', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'mk', 'Недоволни привилегии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e680ca9-7286-46a1-a4cf-3e889833d7b6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'mk', 'Обезбеден е неважечки датум на раѓање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0ae1ba-325b-49de-a77b-cade7cdc86d8', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'mk', 'Обезбедена е неважечка капча. Ве молиме обидете се повторно.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3090897-db35-4a60-b84c-8c6a5d7d590e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'mk', 'Обезбедена е неважечка земја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d5eb2f-b9c0-4ede-b78d-09cc15f7bd47', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'mk', 'Обезбедена е неважечка област за покривање. Мора да се дефинираат најмалку 3 точки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b93d1e7-13eb-4c6c-99d9-8c0e297142c9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'mk', 'Обезбеден е неважечки процент на дневна вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75dd607-b972-4288-8b41-74d1c5bf0181', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'mk', 'Обезбедена е неважечка е-пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0bcf7c-5ce4-425b-aadc-576dd4d6e373', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'mk', 'Обезбеден е неважечки јазик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e04f705-a7be-475d-aff6-307bde0e18d3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'mk', 'Неважечки мин/макс вредности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af78f7a3-813c-4dfd-9cb6-08aa76b9e5c3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'mk', 'Обезбедено е неважечко работно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74603b55-1e7f-4919-91dc-67600bf079b1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'mk', 'Наведена е неважечка лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ca5392-9a52-446f-8a3f-2ec51f5969c5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'mk', 'Обезбеден е неважечки ID на производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3570f4b-6c43-4a8b-a7ec-c2cb855fbcfb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'mk', 'Неважечко барање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e4a238-d2bc-452f-bd74-9de545d271eb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'mk', 'Обезбеден е неважечки секс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151e7e25-a854-4a1c-91b1-e6bd9454d9a9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'mk', 'Неважечка даночна област', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c82b8c9-c1a0-4a09-8edf-f2da35d8b4fc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'mk', 'Обезбедена е неважечка единица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e379280a-9777-4fcf-82f5-4fb9edfbc371', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'mk', 'Обезбедено е неважечко корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b60c77-6c9b-4792-9894-39da16cd24ff', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'mk', 'Наведено е неважечко корисничко име или лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2bbba4-82da-4176-9e1f-eacd19217d14', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'mk', 'Обезбедено е неважечко корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b139aa8-6480-4ef4-bad3-f9c589a517e3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'mk', 'Обезбедена е неважечка вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f53ab10-94e8-4115-985a-db64cd04797a', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'mk', 'Британска територија на Индискиот Океан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b3d018-57aa-4fa5-9009-3dae9ea2a0c0', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'mk', 'Ирак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf02359-6cdf-4314-887a-cb24d8c4c012', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'mk', 'ирачки динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45df4326-03f7-4c11-81ff-af07ce304319', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'mk', 'Иран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa0c029-e173-4cf6-be31-a3777131262c', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'mk', 'Ирански риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa892e2-cc2e-469f-92e1-140413178582', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'mk', 'Исланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91158a8d-36f5-4d4b-a526-048575f46f93', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'mk', 'е активен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61f5ca2-6e5b-4e76-8d44-c862c862a683', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'mk', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d088f5-10b0-4ff1-b460-4b2d36d845eb', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'mk', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb0c0da-6a1d-44f7-8373-d75eb116aba3', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'mk', 'Доколку е достапно, ве молиме наведете важечки меѓународен стандарден број на книга (ISBN). ISBN е 10 цифрен број, обично отпечатен на задната страна на книгата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54293be2-fdc5-4a78-8dc6-974030ef3ad0', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'mk', 'Се прекинува', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea49746-8e58-49b3-8c29-9f09b335e3c6', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'mk', 'Се прекинува', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4f55ac-822c-42e1-80f0-ee5395eafcd4', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'mk', 'Исландска круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d135e01-78e0-4626-95dd-9fe5d1372384', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'mk', 'Главен е', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e56484-d229-45ad-adbd-2036c7143158', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'mk', 'Ја означува сликата што треба да се прикаже на сликичката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68d743e-0842-4f4c-9f6b-02c87fe21cba', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'mk', 'е процент %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ed44f6-5f9d-421f-89bb-e3a9abd66868', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'mk', 'Обележете го ова поле, само ако данокот е процентуална вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ffa853-7b5c-49fb-90f2-7cc5b88328b6', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'mk', 'Затворено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a344970-728e-4973-aba9-05c1d74e3acc', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'mk', 'Проверете дали продавницата е затворена овој ден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09afbb57-d23a-4fb2-a89a-cbf54361f9ef', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'mk', 'Отвори', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753cd697-a6c3-4b8a-885e-c7ac87e1be62', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'mk', 'Прашања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9cd7b7-34e9-4ab2-b14e-82ca0f9ccbd1', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'mk', 'Италија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb1da3a-bd3e-480f-a439-d1ddea32451e', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'mk', 'италијански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0dae231-9304-4265-ac23-1a64496b7d5e', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'mk', 'јапонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fca9f1-66f6-4830-a239-2a844743f909', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'mk', 'Џерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984c56bb-3414-42ca-a65d-76ea21ebb191', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'mk', 'Накит и часовници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c718a941-dadc-478f-8af0-3591811bbb5f', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'mk', 'Јамајка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e72f0d1-5fed-4338-aa2b-40a5287a7d4d', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'mk', 'Јамајкански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16c1e31-7301-4510-9302-d5c5a82b6fbe', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'mk', 'Јордан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded905c0-5ed5-4b72-91d7-a10ea6fb2f82', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'mk', 'Јордански динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6dad23-d9d0-457a-a1ab-c78f88dab6a2', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'mk', 'Јапонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc239acf-45af-48b8-a775-74a4502049ce', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'mk', 'јапонски јен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5700a56c-4f94-4b05-be99-7fcfa9fd4976', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'mk', 'Нешто тргна наопаку!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a909ff-a052-4b90-a3f9-a43cdf61e65d', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'mk', 'Кенија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883751a9-b965-47cf-9c89-9a90c2ccd78a', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'mk', 'Кениски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13884ff6-0b2c-4d56-9062-bddb48b2dc3b', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'mk', 'Клуч', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f28af8e-5114-402e-9ccd-456e85bf7e9c', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'mk', 'Киргистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a409eae-685e-4593-a999-8008a95b82f5', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'mk', 'киргистански Сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ed4d47-ab6d-4ffd-8bc6-7cc68b1bb62e', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'mk', 'Камбоџа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7839ff-b3db-4dc1-80b7-c71ecd6e0ca7', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'mk', 'Камбоџански Рил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2e5e6b-5f0a-4ccd-ae84-55c7e6882c06', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'mk', 'Кирибати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ab3100-7774-419e-aa36-02ff63bc571c', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'mk', 'килограм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617ca32f-4adc-4e41-931b-212da68d288d', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'mk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98abd219-5fd3-4c6c-9277-1aab8c0cb381', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'mk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea1b2eb-5840-435d-9a9c-d938b92f8d6f', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'mk', 'Коморите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb90451b-617c-43ff-bdea-864163dcd9aa', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'mk', 'Коморскиот франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc031c37-a90b-4d5b-8398-bc7795184333', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'mk', 'Свети Китс и Невис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e42481f-a270-4079-bace-c92a2b76c744', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'mk', 'корејски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c526a700-2a2a-44b9-b393-f532a2f47f1a', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'mk', 'Демократска Народна Република Кореја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f02d78-8817-4ab4-9f43-ec64c9814149', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'mk', 'Севернокорејски Вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58564948-6591-49bb-b20f-0c0c41d71c65', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'mk', 'Република Кореа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806ec41a-6285-4c46-949b-5216e3fdc767', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'mk', 'Јужнокорејски Вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4814b6-99f4-4a9c-9352-5f8932c5cf00', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'mk', 'Кувајт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab0dd92-890a-488b-9bfa-241460802924', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'mk', 'Кувајтски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6aff53-8ca2-4f3b-a3c2-d788fc102b39', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'mk', 'Кајмански Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('018cf981-7d36-40ae-b84e-a5e751888436', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'mk', 'Кајмански Острови долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e949a38-2051-417b-abd3-643890154d2f', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'mk', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5911650c-b0ff-4d4b-a3b4-4b96f7312a64', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'mk', 'Казахстански Тенге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc177d4-b8f5-44bd-b4b9-7721a4c3b871', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'mk', 'Народна Демократска Република Лао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff059cc-523a-498c-90f5-7d360e268324', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'mk', 'Етикета...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ed2495-b1ef-457a-b0aa-1e513d0350b0', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'mk', 'Етикети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a6dbeb-3929-4d37-a962-0637654d6e30', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'mk', 'Доколку е потребно, наведете етикети.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e1bf4c-2a6f-4242-9072-1e2bf116f48c', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'mk', 'Лаос Кип', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270e6f14-a64a-4134-954a-7ed685150e54', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'mk', 'Јазик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49286a2c-ec19-40d3-ae06-2fc6cc7b91d3', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'mk', 'Изберете јазик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78475c5a-d485-40f5-bf15-bc3909401bab', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'mk', 'Промени го јазикот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b19a53-2a2c-44c5-8ce1-d0dbe3d1e186', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'mk', 'Последно виден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06169687-6915-4dec-930e-b3811a4b6644', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'mk', 'Ажурирано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548286c2-8978-43e0-bbac-f84226e87a79', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'mk', 'Географска ширина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ae221f-151f-44da-a52f-3f090bb20eb4', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'mk', 'Географската ширина мора да биде во интервал од -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d675899-4a02-4eef-bcf6-591a8d60bd31', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'mk', 'Либан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d611dc1-571e-4cf5-8a8f-ac1cc3bbc48e', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'mk', 'либанска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f38c630-95fb-4e92-a745-948033c819d1', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'mk', 'Света Луција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d28b1f9-83ef-4161-9065-b3d4766dade4', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'mk', 'Сантиметар (см)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a350bd5-21f4-4301-b8e7-f7cd2f028da6', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'mk', 'Должина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b5fdbc-d89a-4304-b4f9-02eca52abeb8', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'mk', 'Доколку е достапно, наведете ја должината на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448f13f1-b89a-4802-a723-1dbbeb14f7ba', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'mk', 'Откажи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c875b8ec-1f5d-4fa9-b8f4-576ceba588b0', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'mk', 'Исчисти се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c026e5-f6df-48ec-805b-d1e733c7e18c', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'mk', 'Кликнете на област за отстранување.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2b741d-3613-4e1e-9bde-81b882b8fa9d', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'mk', 'Кликнете за да продолжите со областа за цртање.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9205f79-d996-4dac-9932-ea2748c2f39a', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'mk', 'Нацртајте покриена површина.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d19552-0775-4682-a56e-df6e29bbb152', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'mk', 'Кликнете на првата точка за да ја затворите оваа област.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84473769-0a04-4b4b-badc-6cbe56880894', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'mk', 'Заврши', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672c9227-5198-4d51-9bd1-3d7d4507c231', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'mk', 'Течна унца (пол oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f437abc-3af9-4a6d-a1dc-da2a70c71360', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'mk', 'Ништо да се отстрани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030e8af4-c599-4fea-a60b-c50d0eedeaff', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'mk', 'Нога (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d9789f-ebe8-4487-b7e0-a626dfabcfac', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'mk', 'Отстранете ги областите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46204fa4-5d08-4ea7-b5a3-5909a0a9c937', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'mk', 'Зачувај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e217d43-8d4d-4073-a1b2-45a5313160d4', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'mk', 'Кликнете за да започнете област за цртање.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c526eb-4864-4aa6-ad63-fad0ca005b7e', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'mk', 'Избришете ја последната точка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745cf683-3385-43d5-9fc5-f991d53ec40d', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'mk', 'Галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d5d510-e8d2-4faf-95e9-eb615261216f', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'mk', 'Грам (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88fb877b-8c25-44f0-be23-eb93a8af123f', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'mk', 'Лихтенштајн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f573df4e-cd7a-4c2b-bfca-14e8b116afda', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'mk', 'Инч (во)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0bdc26-af2f-48d9-aa33-eebc3b4cf360', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'mk', 'Врска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2537130d-3807-4b7a-ac9b-510205677cfb', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'mk', 'Линк 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ab0210-963f-4737-bda0-53fc8343162c', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'mk', 'Врска 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750beeb7-661e-412e-9433-5a971b18bf35', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'mk', 'Линк 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d7aa48-bf5e-4f67-9e96-7641a6dad8e8', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'mk', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832686b6-0e07-402a-b565-4dce37cdc47c', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'mk', 'Линк...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b6a251-b56a-4629-9d3e-8adb9facdd26', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'mk', 'Врски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857c6105-072d-4a9c-b09c-7cf641dc18a3', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'mk', 'Ве молиме наведете валидна веб-адреса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e607a1dc-57b3-4c9d-aac1-f8c56a60aef1', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'mk', 'Ликери и табако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc3c89e-be5d-4a55-82cc-2fcf56a58490', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'mk', 'Име на списокот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c8aeeb-e5ad-475b-a11b-7f06700ed47c', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'mk', 'Името на списокот не може да биде празно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aaa841e-dadf-45f8-a628-7063c0c7d5cb', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'mk', 'Ново име на списокот...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a50dd0c-effe-41b8-b6fd-2f01c88a8dba', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'mk', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a1cfa4-619f-4539-b78e-fc26c62d8d02', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'mk', 'Литвански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fc9df2-5585-44fd-906f-89337a6653e1', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'mk', 'Споделете на LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c7b368-923e-4cd0-a006-10ec8d2c5241', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'mk', 'Шри Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d22e43-be1e-4ffa-bb69-1664a117e9cc', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'mk', 'Килограм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933c4e5e-04b1-464b-87c2-0d9b5dadb3d5', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'mk', 'Километар (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2cb4bb-349b-4344-854f-0401cbc66e36', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'mk', 'Шри Ланка рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb9c694-18d1-454a-90d5-681da462b019', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'mk', 'Литар (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ad8fc7-1a27-4d71-b95c-652ecdbea359', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'mk', 'Метар (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d90c83-24d9-4e96-a817-52bccfedac80', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'mk', 'Миле (ми)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20c183d-13fe-4125-923d-a760f2060e60', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'mk', 'Милиграм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7751646c-0922-48b0-907d-dbbfad239e43', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'mk', 'Милилитар (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5eaa24a-977a-4a53-b59c-3c4e98ae6c8e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'mk', 'Милиметар (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd33cdfa-5edb-4a57-8547-2322dee31b0c', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'mk', 'Вчитај список за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3d2ed6-a521-40eb-aa09-23193bc1e091', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'mk', 'Изберете за да ги вчитате преводите за јазикот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b6279a-a55c-423f-bb12-09d6db5297b1', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'mk', 'Локалните податоци не се поддржани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6e45a3-c310-45a3-80ca-c484df5109d8', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'mk', 'Локален данок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6046e86a-fd96-484f-870b-2659849e5105', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'mk', 'Локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071386ec-3a40-4a3c-9e2b-f1f2db2a2f9d', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'mk', 'На локации на продавници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67934725-6976-4ad3-9b87-86781b1b1ed7', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'mk', 'Географска должина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddd069b-3556-4532-9be1-bdbe3f87ca44', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'mk', 'Географската должина мора да биде во интервал од -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e47ec14-00a3-46fc-94b5-61966aaeb995', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'mk', 'Унца (унца)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72635bd-7639-46fb-9be8-55217a1c29d3', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'mk', 'Пинта (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a142680d-1d2a-4964-adb6-430cc5b9babd', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'mk', 'Паунд (фунта)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efe784d-40c7-4e41-bb2c-93d25fe6886a', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'mk', 'кварт (кв)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28e69c4-6423-46a4-b36e-36ee2136df59', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'mk', 'Либерија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d26ef6-a61f-43a6-9131-ea06616d8ba1', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'mk', 'Либериски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4861109-181b-4a49-9953-c0737cc03c99', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'mk', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b587093e-277d-4dc9-87c4-5844fa90d0d7', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'mk', 'Лесото Лоти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f841de55-e124-45b9-8d73-621e7dc8f846', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'mk', 'Литванија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73e1c5f-1940-402d-a35c-4cff481ac93a', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'mk', 'Тон (т)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80060579-f110-46a0-82bb-393f92b85d61', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'mk', 'Луксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb27d67b-5a33-4020-8f52-2e14c214cb0b', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'mk', 'Латвија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf5342c-b1fe-4d57-95db-8fc05ae3c0dd', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'mk', 'Либија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('611f426e-e0d8-4909-8d1e-6732b3838ce2', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'mk', 'Двор (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40d04a3-cc9b-49e5-9aca-7b31c25dc54c', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'mk', 'либиски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af25dae-4f18-4e3e-bdc0-91e96bcda5b1', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'mk', 'Мароко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d986bf01-2e22-49b7-9a73-a37719459715', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'mk', 'Доколку е достапно, наведете производ направен во земјата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4f1d28-d66d-4b5d-ae18-c893b2a94aad', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'mk', 'Марокански Дирхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc1f15b-f969-4072-bd0d-4eaeb30141cb', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'mk', 'Машки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a9015b-3ddd-474b-8afc-f8b342013515', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'mk', 'Моите реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3a3320-aeae-40ad-b8bc-e0cd87544b00', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'mk', 'Управувајте со списоците за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38ceec5-99e1-4397-b471-e2d90efd9894', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'mk', 'Управувајте со кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c50a08c1-f5af-44c3-bdcf-21aefcf1f4c5', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'mk', 'Додадете / отстранете корисници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e8ce98-bfdb-4b29-bd98-f2ddb6c71d81', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'mk', 'Управувајте со корисници за список за купување: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0faf44-e1f5-4ed6-acd6-6a005f45d168', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'mk', 'Управувајте со списоците за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4712bf-cca2-43ed-b6f3-65d60a8c5292', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'mk', 'Додадете / ажурирајте даноци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1519aac4-a7cb-4b4d-9cf4-572d5022d97a', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'mk', 'Додајте или ажурирајте даноци за {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0511dbc3-ab81-4a34-8cd7-d04fb5c7832f', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'mk', 'Карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24efc385-8b18-41c5-a726-61dcfedb352b', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'mk', 'Максимално претпочитани валути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e81b935-6c55-4e33-ad88-e7b6da8756fb', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'mk', 'Максимално растојание од вашата локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0be205-d000-457a-9c2f-3c3eb47d32d3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'mk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b351bd53-f87b-4eb1-b58c-920a62f53b27', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'mk', 'Максимален еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5dae51-6719-44d2-adf2-85e7e61842d6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'mk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4b3fe7-2bb4-4a5b-aa14-c85af334c81c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'mk', 'Максимален резултат на ефикасност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306a3922-0ba6-4221-b1dc-6de5eca72137', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'mk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4db402-f0c7-4aac-ad72-ce6b0d74e6f6', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'mk', 'Максимален здравствен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6aee1a-41d3-4b13-b9f9-a37c0ae32b16', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'mk', 'Максимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e252fdea-2de8-4c59-b188-20e2ae045170', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'mk', 'Максимална цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ebc24a-e610-4d56-98db-16802d31aeb8', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'mk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc942a2-8b2c-494d-b7c1-5ec3249da335', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'mk', 'Максимална количина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a789f4ab-be05-4c94-9cb4-eb01a8724cff', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'mk', 'Максимална оцена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a372d6c-781d-4d04-b3c5-5aa6bfd476de', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'mk', 'Максимален рејтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af25802-b4a9-4c38-89e1-87ee466b7ccd', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'mk', 'Макс ги поседуваше списоците за пазарење', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1495f577-2464-4c46-8ae5-553170b125db', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'mk', 'Максимални корисници по сопственост на список за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88328a41-6149-41fc-89fc-8b8ffd246ad4', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'mk', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e79c55-3eeb-4d31-b220-39727e458b98', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'mk', 'Молдавија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5aa135f-2da0-4fd7-b92a-c715dae6276b', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'mk', 'Молдавски Леу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0624c98-c89a-475a-9095-0c04bf7ae281', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'mk', 'Црна Гора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22acbee-b4c7-4665-bdb7-bc2b3d8712bb', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'mk', 'Порака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ea5749-4708-43cb-9da4-c67ecad0a4fd', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'mk', 'Порака...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee7d082-b9b2-4e38-8b27-6d71b7dd5e91', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'mk', 'Ќе ја разгледаме вашата порака и ќе ви одговориме што е можно поскоро.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd26bbca-a474-4b81-a55b-4d8e7e4c9b06', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'mk', 'Пораката е испратена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8231a68b-2dcb-4794-b36e-12e14108bb36', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'mk', 'Ве молиме напишете порака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02210b67-d37a-4dc2-b366-ec2664c4a635', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'mk', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62de681c-9fdd-4e70-8df0-6260568f79d9', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'mk', 'Метрички', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350934b7-70f8-4c87-9461-d8ab26f58dae', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'mk', 'Сен Мартин (француски дел)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e21534a-1fd1-49ad-9119-fa9da7f571c5', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'mk', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844becad-352f-4a54-aaf3-e02c7f6aff3c', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'mk', 'Малгашки Ариари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133a0c70-b936-4e5b-94b6-edc13e9d91c9', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'mk', 'Маршалските Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0807b327-32bb-438f-acc1-afe420729c06', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'mk', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053cded9-0280-4abf-9ee7-12d883b346e3', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'mk', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8b70f7-23e5-4613-903a-0102d32e9106', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'mk', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a06fce3-5f58-429a-9343-3d8f6f7e6bdc', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'mk', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98222fff-89b5-4288-b6d1-36195354ab3a', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'mk', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f75fc4-844a-498f-9dd8-a16f54d4e9e1', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'mk', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50419715-d587-433f-b3ad-7c96357a209e', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'mk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8fa3f6-02ac-4fd3-a5a2-38841f48ade1', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'mk', 'Мин еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071c88f8-a32c-415a-afa8-9ef988d1ca9f', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'mk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab6cdf0-3e55-4a1b-a6c0-ff63ddfc98db', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'mk', 'Минимален резултат за ефикасност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250c248b-93be-4687-9b61-0d170214f0b2', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'mk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef84472-ef8d-4938-ad12-a82f8059926d', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'mk', 'Мин здравствен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e65c50-d7fa-4e69-9fc6-6d2533e696bc', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'mk', 'Минимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e972478b-7007-4bd4-87e9-21d95999342f', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'mk', 'Минимална цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7511b49c-ff6c-4325-a712-5524778dd5ed', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'mk', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8cddd17-ba33-459b-a896-bb5d62dc9e84', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'mk', 'Минимална количина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9761c8c-65e5-45f5-bde6-44b91d0b4032', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'mk', 'Минимална оцена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cac3e22-4095-47a3-abff-0455765acf66', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'mk', 'Мин рејтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236bd666-9146-4617-a0b7-4936743930a7', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'mk', 'Недостасува порака за обврзување. Додадете порака за обврзување пред повторно да се обидете!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00136d7-19b4-412a-bf18-a107f05d6910', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'mk', 'Недостасуваат координати. За најдобро искуство, овозможете ја услугата за локација на вашиот прелистувач.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46306003-f3f1-45f7-adbc-b3a24bb2146c', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'mk', 'Нема евиденција за производ со UPC: {0} на вашата моментална локација.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be93d5b-a17d-42fe-8357-0dcefe3e6dc1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'mk', 'Недостасува име на хранливи материи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ef5528-36b3-41c3-ac36-f197639531e0', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'mk', 'Недостасува вредност за хранливи материи: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767b60f5-3086-4d99-b65f-ac71cfa13195', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'mk', 'Недостасува вредносна единица за хранливи материи: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362a9657-019d-49fc-880d-5f9988d0bd77', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'mk', 'Нема запис за производ со UPC: {0} во нашиот систем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59072be-624d-43cf-acfd-516a82631f3d', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'mk', 'Нема запис за производ со ISBN: {0} во нашиот систем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee387e07-582e-4438-bd93-1acd57e23701', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'mk', 'Северна Македонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93994aca-7aab-49a8-9da4-fdade6e95ae7', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'mk', 'Македонски денар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fa4f817-6a13-4e6c-87b1-c6da55f864a8', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'mk', 'Мали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e14a812-c1a9-48e6-a9ca-4b720011a2aa', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'mk', 'Мјанмар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dea44009-2c1d-4846-9c44-9163dc639a23', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'mk', 'Мјанмарски Кјат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0fb96f-2201-4643-8cd0-667c7cee6b3c', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'mk', 'Монголија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44f9551-1a1b-4c42-8e23-640a95bb9954', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'mk', 'Монголски Тугрик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8ea93f-8856-4e53-b6c5-ae873479ca8f', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'mk', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cc0657-2a3c-4a57-9ec1-8551ab936c58', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'mk', 'Модел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae639291-3877-4ccb-844d-0a2044d7a1bb', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'mk', 'Модел...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f1e40c-b9fa-473a-a612-c46917010507', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'mk', 'Доколку е достапно, ве молиме наведете го бројот на моделот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3b7f02-fe7c-469a-a688-a61a8aaf45f3', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'mk', 'понеделник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e82bd3-4af0-477b-90ec-c99fd8d99a7d', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'mk', 'Маканска Патака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3890b3c1-edb5-4d9f-bdfa-38063d1997a7', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'mk', 'Да се ​​движи надолу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcf6d3e-789c-4494-bdb1-0b0e6ee15aed', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'mk', 'Дали сте сигурни дека сакате да ги преместите покажувачите на вашата моментална локација?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9db6b29-56a3-4f32-aa93-26ab2c8324d6', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'mk', 'Премести се на мојата локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4082688b-4ecd-409c-8a6a-0e8415d90c9b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'mk', 'Преместете го покажувачот на вашата моментална локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80e913c-81b9-4fef-adbb-73d907975ae0', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'mk', 'Движете се нагоре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc0fb49-342b-4a06-9864-1ccc48861e21', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'mk', 'Северните Маријански Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2331dd2b-1409-476a-a420-7e640d50c387', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'mk', 'Мартиник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f995c5-c74b-47e0-9959-20f213d2a563', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'mk', 'Мавританија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c47101-59af-4cab-8daf-6d371d6e95b2', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'mk', 'мавританска Оугуија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e60466-31d1-4854-bfa7-2096da1c8f40', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'mk', 'мавританска Оугуија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d952292d-71ce-4de6-b4fa-6fe2a744def8', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'mk', 'Монсерат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4359d8d3-1471-4e6f-80ca-b1591b888989', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'mk', 'Малта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1895a7-9593-4d8f-b312-c7a39ea80fd0', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'mk', 'Маурициус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a30d932-0b8f-42d8-b4ef-95862da04f11', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'mk', 'Маврициска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4f8db6-d361-4b81-8131-776982b21be0', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'mk', 'Музика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326028d0-64bf-45f4-917b-c260312c26d7', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'mk', 'Малдиви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a462d71-a81f-44e1-986f-1cb5633b8718', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'mk', 'Малдивска Руфија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cf4b81-38fd-40ae-9b77-7ef0ae67653a', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'mk', 'Малави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691a8eaf-b780-4e8d-9a20-0e7e2a33f8e9', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'mk', 'Малависка квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac9df38-14b1-4361-a61f-268abe08a6d1', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'mk', 'Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1aabb5e-a5db-40fa-845a-3f2dc06e8342', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'mk', 'Мексикански пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31251eed-35ed-4b78-a12b-bb9184fe3945', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'mk', 'Малезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b79e1a89-9fbe-4169-9ac5-dd0970569de0', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'mk', 'Малезиски Рингит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffbcd73-733d-48d0-b599-0db5ed463bed', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'mk', 'Мозамбик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4429f9ff-9985-44aa-a248-9b988b2c7c7f', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'mk', 'Мозамбика Метикал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('774df577-6404-4063-aa20-01b811aaf74b', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'mk', 'Намибија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2ad9c8-037a-459e-b81f-7dfaafad1335', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'mk', 'намибиски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2421943f-0e10-4f66-b152-a8438fa76caf', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'mk', 'Име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b615821-5cae-4e35-8a8a-71ebf05fa514', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'mk', 'Не е достапно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e655b2-35b2-4a20-b179-6685d100d045', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'mk', 'НА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f467b6e-174f-45cf-9348-6e393469f813', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'mk', 'Нова Каледонија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e492a67-570e-4541-b3e2-be884478ebef', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'mk', 'Нигер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea57635-e9b0-447a-9559-31c107f1edd8', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'mk', 'непалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fbecd5-39f2-4ee7-a847-e9e9add7d5a8', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'mk', 'Нова лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21542bd-80d9-4437-89b7-95c64e8ca74d', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'mk', 'Ве молиме внесете ја вашата нова лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c724aeb-0c1b-4761-a946-4ba31c0c00c4', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'mk', 'Островот Норфолк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6f6a60-2c2f-47f0-b2a2-600558f12760', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'mk', 'Нигерија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb02cf4-a023-4b99-9a8b-348d1c3e5e75', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'mk', 'Нигериска Наира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dedcaba-a452-4fcf-abd5-fc7cc7ceb3fd', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'mk', 'Никарагва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c830f4f-29f4-42e5-bc46-13e6de72690d', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'mk', 'Никарагва, Кордоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661ca1e1-d61b-4526-a9fb-2c3bfd4e54c9', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'mk', 'Холандија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26584d7-3a8a-40db-a360-e39c4b060fa7', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'mk', 'бр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ad6d99-fddc-4798-9811-05d9fc6031e9', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'mk', 'Норвешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d341f1-5055-46e2-b037-16123506c08f', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'mk', 'Нема активни предупредувања', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de3f3a1e-9a00-4655-bf5f-c8ba1b767710', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'mk', 'Нема достапни реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba7c8a4-9025-4acb-b74e-f274fcb69fd4', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'mk', 'Не се достапни промени.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee753e1-7d25-418b-b25e-5732f674084f', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'mk', 'Во моментов нема достапни податоци. Слободно додадете го, со кликнување на копчето за уредување.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc07fe5-395a-4956-90e7-b690778d8d88', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'mk', 'Во моментов нема достапни податоци.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c78138-da48-4e33-9dfa-983ce0ac926e', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'mk', 'Нема достапни пријатели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6a7d08-0d30-4881-b87c-da6284bd82ac', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'mk', 'Норвешка круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f396257-7220-41a7-a0aa-76efcbeaf6e4', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'mk', 'Не се дозволени повеќе слики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f377616f-5df3-4757-85ba-71ae5ed46ddd', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'mk', 'Не се дефинирани онлајн локации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9f4052-ee1b-43a1-a2b2-c1c4d5151335', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'mk', 'Нема достапни планови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc00ffc-5f27-4ae0-a347-6c1f44f65c57', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'mk', 'Нема достапни оценки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614dc827-7435-4471-acbb-799636a363f9', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'mk', 'норвешки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a9aae8-f15e-4ef1-a969-24d552db3df0', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'mk', 'Не е достапно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e181edfb-14d3-426a-975d-c30431fe06d5', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'mk', 'Не се достапни трансакции.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594ac473-df03-4644-a8b6-8f98786cbeb1', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'mk', 'Нема достапни преводи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d5b8fd-f799-4cf2-8ddd-cb583ead0b5a', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'mk', 'Нема дефинирани даноци за избраниот регион...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c51fddf-1940-40e8-8efb-5b54338687f9', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'mk', 'Не е пронајден паричник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45ebbc6-52d3-463c-a01c-3631e2bb7aaa', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'mk', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a735e16-c6bc-4c03-8fe4-bbeab6ec9823', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'mk', 'Непалска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b75a63f-8aaa-4166-b5a8-41d65dece85d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'mk', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f0dd33-a435-4ec7-ae19-f6f423864451', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'mk', 'Ниуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966c9cc3-eed8-4e38-b3ab-065135145514', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'mk', 'Број на кликови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceadc43d-a002-4b09-b694-2ca4a5d0ca8c', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'mk', 'Број на прегледи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6908f2-64e3-4f29-9f33-b42e0174aab6', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'mk', 'Име на хранливи материи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c46baaf7-c5cb-4f6b-a2a9-95946ffc6c8d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'mk', 'Нутриционистички факти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ec5fbe-4bb6-4c74-ad0c-3153274b4ff6', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'mk', 'Нутритивен факт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4b0c96-a6bc-46b5-904d-e1e934035815', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'mk', 'Доколку е достапно, наведете го фактот за исхраната на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a48877d-ed86-4b70-87db-29de81e3d4da', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'mk', 'Нов Зеланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a41924d-925c-493d-b2b6-2e95bf1aaedd', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'mk', 'Новозеландски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa0e751-7338-430a-8242-9ad60c106655', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'mk', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a926f6-9ad0-46d4-bb8b-f2182daed3b2', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'mk', 'Омански риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e29a2a5-a1fd-4d6c-abae-2878a8cb7fd8', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'mk', 'Онлајн локации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22ffd7a-7544-44c6-b3a4-9d9d5a114fa6', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'mk', 'Изберете покриен регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d14303-48ed-422f-8314-69c1a4d06de6', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'mk', 'Достапно онлајн на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffa946d-d4f2-4014-bb7b-288b70ddfa42', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'mk', 'Само пријатели може да се додадат на списокот за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef6bf9c-faa8-4752-a7fe-53671d591f9f', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'mk', 'Слични резултати надвор од вашата област за пребарување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a41b0fa-2263-4b15-a889-66d5523afe7d', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'mk', 'Работно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afe1210-91b5-4247-87e7-a4d109e98132', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'mk', 'Направено во', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d375fe-9374-4045-ae49-64aeaee85693', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'mk', 'Друго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d79fc6-2882-492d-8b5e-5dfb6817fafb', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'mk', 'Друго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe1dacb-12f5-4381-af76-b2d23510a33d', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'mk', 'унца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b0ce06-495d-4ddc-8077-dd87f06d43e1', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'mk', 'Сопственик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756a5b9b-17ed-4c14-99fa-2f9f11bad6f6', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'mk', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f0d645-aec8-4076-9549-870d30b5a73c', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'mk', 'Панамски Балбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8416fd7-bffb-42f9-94a8-68b554a8c7db', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'mk', '<br>Имајте предвид дека информациите дадени на оваа веб-страница, кои се слични по формат на Википедија, можеби не се точни, ажурирани или целосни. Содржината на оваа страница е генерирана од корисниците и може да биде предмет на грешки, пропусти или неточности.<br><br>Ги охрабруваме нашите корисници да ја користат сопствената дискреција кога ги користат информациите на оваа веб-страница и да ги потврдат сите информации пред да направат. одлуки засновани на неа.<br><br>Не можеме да бидеме одговорни за какви било загуби, штети или непријатности што произлегуваат од користењето на оваа веб-страница или информациите дадени на неа.<br><br>Ви благодариме за разбирањето.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c3c6a81-5088-4290-a498-022c20880e43', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'mk', '<br>За да обезбедиме почит и продуктивна заедница, бараме од сите корисници да се придржуваат до следниве правила:<br><br>1.Бидете љубезни и почитувани кон другите.<br>2.Воздржете се од објавување спам, навредливи, несоодветни. , нелегална или неважечка содржина.<br>3.Избегнувајте објавување лични информации за себе или за другите.<br>4.Пријавете ги сите прекршувања на овие правила.<br><br>Ви благодариме што ни помогнавте да одржуваме позитивна и безбедна средина за сите.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9c519b-a483-4cad-b183-d80c0553c7e3', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'mk', 'Лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('845a44a7-f334-4cd7-9c92-2e65064f3db5', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'mk', 'Лозинка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20004cb7-e919-496c-95fc-7dc2d99a0983', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'mk', 'Ве молиме наведете ја вашата лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4815c2-8ea0-40fe-9003-9ec2adcf271d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'mk', 'Ве молиме внесете ја вашата лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51da0a82-6bb1-42df-a308-b0e33bbe3055', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'mk', 'Минимум 8 и максимум 200 знаци, најмалку една голема буква, една мала буква, еден број и еден посебен знак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cdc9b1-cd8a-462d-b5eb-a7ec1a7bd472', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'mk', 'За ажурирања, ве молиме внесете ја вашата лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5fed839-4243-48ed-8359-9cbffb184308', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'mk', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe6155a-9373-44c6-9168-95bd8ebf5ef8', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'mk', 'Перуанскиот Сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e0516b-7846-4962-bd5f-f33a464f21e1', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'mk', 'Француска Полинезија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdf5550-cc21-4187-bc86-4d4d82797f8c', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'mk', 'Папуа Нова Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2391d59-a9c4-4be3-8cea-c37c677e8850', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'mk', 'Кино на Папуа Нова Гвинеја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f20b1e9-24dc-41c7-856b-3c7c7ad0b9fd', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'mk', 'Филипини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df4dc09-8871-48c0-9cd1-8aff10e89ab8', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'mk', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f72e074-053e-410c-a816-dc4dc1e8b08a', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'mk', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2acc5050-74ae-47a0-bae4-15c6126a9c33', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'mk', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d98cfd0-c41e-4589-be4e-6774881233cc', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'mk', 'Телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4915a2f-b223-4d6b-a36b-8601437cb713', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'mk', 'Телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40456596-f83a-4634-a722-4e9797ea006d', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'mk', 'Телефони и таблети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a878cc1-87cc-4346-88d2-1383dbde3272', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'mk', 'Филипински пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07301678-9b21-4c9d-81f2-baf53b78e2d6', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'mk', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d8b2af-4007-4cc4-bf75-085518070f5c', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'mk', 'Пакистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f503d3a1-5701-4412-8982-42416cba5427', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'mk', 'пакистанска рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4754831-a579-4674-8da4-0aaa72eb753f', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'mk', 'Полска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02c293c-0128-4dec-a548-49ce02bac38c', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'mk', 'истекува на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c6891f-cc5e-47cb-b543-2e178b33f447', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'mk', 'Планови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482963ca-a44c-49ec-9339-59ef879c018b', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'mk', 'Изберете го вашиот план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dbf28c-c98c-4bcb-86c7-1c5243816f18', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'mk', 'Ве молиме изберете продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e792821c-d753-4038-a04a-ca0bf036c36a', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'mk', 'полска злота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd105094-2883-423a-8ddf-59408ef238ae', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'mk', 'Сен Пјер и Микелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07620c52-d36b-4dba-b5ab-436bcb012d86', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'mk', 'Питкерн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c40d4a-e08d-457e-a2eb-233c401f822f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'mk', 'Политики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb456ba-dac4-4b26-8d5c-94ad2df0c3d4', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'mk', 'полски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4172f53-d60e-49cd-bd34-f2aed5658539', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'mk', 'португалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5d1da0-c922-4ad0-92e3-d9e0a8910a42', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'mk', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6b45d4-951d-419d-840d-9bfc0a621b7c', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'mk', 'Порторико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fef9c1-0e95-406f-b9b7-4206025fa60e', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'mk', 'Претпочитани валути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8eadc9-f8fb-4ac9-bb21-afc06febfd32', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'mk', 'Преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155d0f17-3106-4608-9d73-dea308932ac9', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'mk', 'Прво најевтино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776c9f23-a557-4c7f-a202-065070b24569', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'mk', 'Најевтино последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05747216-868a-4cd3-aa55-6eea47a57196', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'mk', 'Цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6604b8f1-3e6f-4e25-af15-b8d76416401e', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'mk', 'Најевтини 100 g/ml/cm прво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc5fd9d5-41c2-4f1f-b5cf-3ac1670a4fff', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'mk', 'Најевтиниот 100 g/ml/cm последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbff038-f327-4bbf-b3de-93d481c1b260', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'mk', 'Историја на цени на локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4679d759-4c78-4fa3-a877-fa3fdbf7f339', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'mk', 'Цена во {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef878d1-f9b1-4c51-b449-d56e7d146745', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'mk', 'Цената вклучува даноци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca745c3b-5297-484e-b49b-6b1917cbb012', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'mk', 'Проверете го ова поле за избор, само ако цената наведена погоре ги вклучува даноците избрани подолу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089969df-c6d9-4fd8-87f2-2bf8a15642d1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'mk', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('598fb499-5515-4523-9ba1-6e3b242da990', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'mk', 'Цена по 100 g / ml / cm во {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32e868d-ca1d-4a88-8340-7b8f1883dc22', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'mk', '{0} кредити / месец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5e0b8e-6411-42f3-85cb-592ad0888ae0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'mk', 'Со претплата од {0} кредити / година', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877507b8-f3b5-4db1-bc72-16933343b505', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'mk', 'Цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5205ea-0046-4d48-a25f-1a5689d0215e', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'mk', 'Ве молиме наведете ја цената на производот на оваа локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('238c1168-ab8a-4635-b2ff-1957b01811ca', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'mk', 'Цена:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae95c857-b2e4-43aa-996c-db7877caef1b', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'mk', 'Производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e7b57c-b2a8-42bb-beab-ad9610966cfc', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'mk', 'Производот се наоѓа на {0} подалеку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff61e55-9846-4dd1-8e9a-8dd21ce2251e', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'mk', '{0} производ е достапен во оваа продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a14f278-b00d-4d7d-b056-3189f1a35a84', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'mk', 'Локација на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c533512d-43ac-46b1-9237-8732e4d92362', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'mk', 'Историја на цените на производот на избраната локација (кликнете на маркерот на картата погоре)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ac2722-b41b-4b76-b191-1f76e24f5ad4', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'mk', 'На {0} основната цена беше: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cb13a7-7a1a-4a23-bf64-ee772bb3b5d3', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'mk', 'На {0} основната цена беше поставена на: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2582e4fa-e168-4eb0-a917-b86b68f7e156', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'mk', '{0} производи се достапни во оваа продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625fcf7e-3ae0-45bf-8825-8de98d382d7d', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'mk', 'Производи #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00481b54-6b38-4048-ba61-bc7a2e1d4c3b', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'mk', '{0}% завршени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe8ecf9-61a8-4d1e-8566-f561fcc75b27', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'mk', 'Протеини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f5f95b-22f6-46fd-bd62-f0399843016c', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'mk', 'Ќе ги цениме сите конструктивни предлози што ќе ги дадете. Ако испадне дека е добра идеја, ќе ја видите наскоро, во апликацијата. За оваа цел можете да ја користите функционалноста {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ebd2af1-41e2-463b-a942-260ee7273bfc', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'mk', 'Палестина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b516c841-ac83-47b0-8f28-3dcf09c2b88b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'mk', 'Португалија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86407e5-9bf0-40a8-b3ca-6618faef2400', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'mk', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698a8f77-82e3-4dd2-b713-f0395baec1c3', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'mk', 'Парагвај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376f8340-5d0a-483c-a8b7-900716d7bf2e', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'mk', 'парагвајски гуарани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d809df22-bea9-4f3b-b7f3-2e8b4b4f7fdf', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'mk', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f655b1-3f8f-4f85-884b-64b55b7debd5', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'mk', 'Катарски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('820c7134-ec5b-47af-8ada-10e8f0e312e5', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'mk', 'Квантитет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a532f9-221f-4dfe-be6a-88d73e7b96b2', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'mk', 'Квантитет...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075364e9-6ba7-48de-994f-ef93fae3ebc8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'mk', 'Доколку е достапно, наведете го бројот на единици на производи достапни на оваа локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408235e3-92be-4fb3-b132-dc6bb7af5c1d', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'mk', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082411af-b0b6-4229-9d32-7388023ad151', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'mk', 'Количина по порција {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb91975-4b5a-487b-805d-6ee5bcd20f7c', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'mk', 'Најдобрата оценка последна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3df009e-2f01-4180-8d10-d35e1ea228be', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'mk', 'Најдобрата оцена прво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494cc7a9-20ee-4b6d-bf66-b52f772c17ff', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'mk', 'Рејтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594eb09f-c61d-4cca-a955-198b7232645e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'mk', 'Прегледот беше успешно креиран!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dffae4e-af45-4500-bd15-2ab756b05c2b', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'mk', 'Реунион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8651025-2661-41d8-ae3b-d95c74e52ee7', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'mk', 'Откупете го купонот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1166f22d-9b4e-401b-9c55-ad348e286b84', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'mk', 'Ве молиме напишете го вашиот купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a1ac49-97e1-449a-a1d8-5bb782076ce3', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'mk', 'Освежи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79bf07d6-c41c-4a37-b31f-992d3ad0da03', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'mk', 'Освежете ја captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1508731e-77a2-41d6-ba5a-cf2a73d63604', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'mk', 'Кредитите се вратени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fcbb6cc-8fb9-4258-a13a-65d59df98258', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'mk', 'Ве молиме наведете покриен регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5edd59-a073-48f3-bfcc-b26cffcf9aa7', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'mk', 'Регистрирајте се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00082b0e-a862-43b3-ba1a-17826f08bb00', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'mk', 'Регистриран на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1edf9a-5079-427f-aa79-feb4e45a5582', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'mk', 'Регистриран од', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9532b199-2171-4bcf-8d13-99ab4364563c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'mk', 'Беше испратена е-пошта за активирање на наведената е-адреса. <br/>Може да бидат потребни неколку минути за да се прими. <br/>Треба да ја проверите и вашата папка за спам за оваа е-пошта. <br/>Откако ќе ја примите е-поштата за активирање, кликнете на врската за активирање за да ја активирате вашата сметка.<br/>Можете да се најавите на вашата сметка, само откако ќе ја активирате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd97024-1996-4055-bf94-ded178c8e221', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'mk', 'Сметката беше успешно креирана!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30314ea6-070a-41c7-ba24-c8bdcc004b89', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'mk', 'Отфрли', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1379ed2d-2e5c-4d47-9a40-22e4aaf9d30b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'mk', 'Одбиено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b117f3bb-c204-445f-9f7d-9f0094915534', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'mk', 'Отстрани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97af0bb2-2e07-4151-9230-883a0b57f26e', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'mk', 'Отстранете го брендот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19a4bcf-5b76-417f-b3f6-448617a1f4e3', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'mk', 'Отстранете ја содржината', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7768d45e-13cb-41db-9930-4b6997a59103', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'mk', 'Отстранете ја покриената област', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217f5e6f-9f88-4deb-b47a-dc169aaaff7a', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'mk', 'Кредитите се отстранети од паричникот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3287c523-c7b7-46a7-9b3c-e1a64c37434a', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'mk', 'Отстранете го записот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01da76f8-eb50-4b9e-813c-76c725e2d445', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'mk', 'Отстранете го филтерот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e97ab69a-8667-48f7-af42-b70eec152f60', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'mk', 'Дали сте сигурни дека сакате да го отстраните {0} од листата на пријатели?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e65f793-8f00-4421-99b4-52bb3b282baa', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'mk', 'Отстранете ги кредитите од рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104659dc-750c-43ef-bfcd-628619b0d971', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'mk', 'Отстранете ја сликата. Откако ќе ги зачувате промените, сликата нема да може да се врати.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468090a6-6628-4b84-914d-b233b0787c65', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'mk', 'Отстранете ја етикетата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48778f88-0f58-46b8-9bd0-434b77dab77b', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'mk', 'Отстранете ја ознаката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361bd6bb-39e0-4f2f-8a7c-c2d581dcb7d4', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'mk', 'Отстранете го данокот од списокот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745e0e82-cce9-4a88-8219-827e74a7658c', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'mk', 'Обнови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a744b34c-ee5f-4eb8-a3b5-2b7a177b7eac', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'mk', 'Обновете ја претплатата на планот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345831f8-8b06-4d7d-9b45-b8dfa5d5ad3d', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'mk', 'Одговори', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6022601-2ffc-4b20-a828-734b4d61be0c', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'mk', 'Извештај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed182a4-55f4-4e53-888f-970f1b171c1d', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'mk', 'Оваа апликација е развиена од луѓе како вас, така што и ние можеме да правиме грешки. Ве молиме слободно пријавете ги сите проблеми со кои се соочувате додека ја користите оваа апликација. Може да користите {0} или {1} за оваа намена.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc2ba16-6083-43e0-a877-dc8628adcb27', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'mk', 'Пријавете го производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82297a6b-f6ce-451a-aebd-4fecca642568', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'mk', 'Извештај продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10109c97-f19f-42f5-8e5c-f8c3ad83d258', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'mk', 'Пријавете го корисникот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc051757-d41e-47bd-ac3f-626ef00f54b8', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'mk', 'Доколку дадените информации се валидни, наскоро ќе добиете е-пошта со дополнителни инструкции. <br/>Треба да ја проверите и вашата папка за спам за оваа е-пошта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228dd07f-53ac-4fd4-af6c-ce31553fb076', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'mk', 'Барањето е испратено!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7c820e-1361-44e7-8d79-0f4913132e77', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'mk', 'Повторно испратете е-пошта за активирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3765004-344a-477a-93e1-d3fc317c4e37', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'mk', 'Ресетирање на Лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5db01c-c4c5-4c45-b398-c4ebc8dda660', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'mk', 'Сега можете да се најавите на вашата сметка, користејќи ја вашата нова лозинка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70495898-f4aa-466f-a307-dc1ce602f57b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'mk', 'Лозинката се менува!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd38b481-57ba-4153-80f4-73140820b1f2', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'mk', 'Статус на услугата за статични ресурси: НЕСПЕШЕН', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12554360-d839-4f60-932d-0ee4936ba6b0', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'mk', 'Статус на услугата за статични ресурси: Во ред', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b8bffe-6cc5-4257-880c-4be90eea4087', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'mk', 'Обидете се повторно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd29838b-a0ed-471c-8842-9f3198fe15fc', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'mk', 'Романија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce1aee0-15d8-4d25-81e1-fad45b6cf29d', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'mk', 'Улога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f479b76-a72b-4538-a23f-19be1e9ecc8e', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'mk', 'романски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928e4a84-b8f5-4789-94ae-8bfba9c400b2', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'mk', 'романски Леу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a72ff4-78d4-49d1-8e19-8e2a615af5ca', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'mk', 'Ротирајте ја сликата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664cb459-71c4-4ee6-a2a6-def3852bc8bb', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'mk', 'Предложена рута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf47f75-183d-41ae-9d68-cceb7d3a37f9', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'mk', 'Србија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb489563-beec-490e-8886-0ffb62a398e2', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'mk', 'српски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78495c0-fbe8-49f8-9248-e0199629d400', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'mk', 'Руска Федерација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8794c527-5503-4534-88e8-8564b995e7b5', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'mk', 'Руска рубља', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd4ff2b-a710-49f1-b494-03f3c4b3f890', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'mk', 'руски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d264cf2e-4e00-4d0e-9738-c92490a1df30', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'mk', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff8fb21-3f47-4ac6-837a-71d2ff8c3e59', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'mk', 'Франк Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f15462-a23f-4355-a27d-4fa751858f5e', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'mk', 'Саудиска Арабија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8173da47-ba49-4048-acc0-2f78afb39de8', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'mk', 'Солта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb169e1-3fc6-424f-a1e4-d0bcabf9515f', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'mk', 'Саудиски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcae0a66-220e-4178-9ac7-fee0258c4b2f', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'mk', 'сабота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea7edf6-8b75-4cd8-b788-952f628a47c1', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'mk', 'Зачувај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b6d98d-7d14-4fec-8297-469545ac45f3', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'mk', 'Зачувај ги сите преводи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10373c3-df97-4f74-a1d9-8d6c21a38025', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'mk', 'Зачувајте ја листата за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39be4e58-e378-4fc5-ad9a-a35951664699', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'mk', 'Зачувајте ги промените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0475bba9-d311-4c79-a03f-c256d2aa878d', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'mk', 'Зачувај список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d89f051-4a8d-4beb-9bd0-1ba8ad1c7077', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'mk', 'Зачувај како нови светла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283f9dff-368f-4f89-ad83-dae385917d2f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'mk', 'Зачувај список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3157e798-761d-4ff7-83b2-900436e9e0a9', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'mk', 'Зачувај превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0faeb2-46e8-4314-bb2e-bd890d04319c', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'mk', 'Соломонови Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7fbb97-0d73-4bf7-ac2a-7d9937028bf6', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'mk', 'Соломонски Острови долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7427d074-4739-49f2-a04b-c65aa0829092', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'mk', 'Сејшели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0213f2e3-da67-45ac-9b32-6ba715aca426', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'mk', 'Скенирајте бар-код на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d0ba18-4836-47ba-82bc-cb88569aea1e', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'mk', 'Скенирањето не е поддржано од вашиот прелистувач', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f629b71f-5392-4866-a378-294ea659d286', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'mk', 'Најдобрата оценка последна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73ede9b-76c4-4db7-8ced-99847dc0b326', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'mk', 'Најдобрата оцена прво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4884763b-9493-4b1b-9005-874ff2513123', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'mk', 'Сејшелоа рупија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f93fbb-4aa4-46e2-bd66-49dc278b7247', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'mk', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9791ada1-3821-485a-9c22-c0626f03b2a4', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'mk', 'Суданска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7368a51-e0d9-4f97-9182-a7c7cd81712a', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'mk', 'Шведска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cbb934-0178-43df-8991-620732d9ac7b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'mk', 'Пребарај за: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b09c5d-4f05-4bac-88ab-3ac752b11d66', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'mk', 'Корисничко име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86253759-f4e4-4b93-a00a-74be408ced9a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'mk', 'Внесете го корисничкото име на вашиот пријател', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2931870e-4df9-4906-9df1-66594bf28e36', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'mk', 'Пребарајте производ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a2d661-62f4-4eb9-9eeb-aa93a4d1d878', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'mk', 'Пребарајте производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9990cc3-a809-4c43-a195-cc1d371f8ac8', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'mk', 'Пребарајте продавница...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0753af-22dc-419e-ba87-fafd122daa5d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'mk', 'Пребарајте производ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a81f50e-83d4-428f-8120-8a6dee781e18', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'mk', 'Пребарајте превод...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6d5f9b-8a59-48f0-9751-950b6c24c17c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'mk', 'Пребарајте превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd4689e-b116-495c-af84-06e660f754a8', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'mk', 'Шведската круна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148052a0-9985-4468-afa1-5b11d92a0eea', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'mk', 'Изберете месец на раѓање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3244c75-5b05-425b-bb9a-4f9d5a29e71c', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'mk', 'Изберете година на раѓање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd149e87-be9e-4c98-b9aa-72e0b5e20738', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'mk', 'Изберете категорија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da232d90-0089-4e84-b6d7-9b6eb6166665', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'mk', 'Избери земја', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2c315d-d8ec-415d-86c4-50d61b44788b', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'mk', 'Изберете покриен регион за да ги видите поврзаните даноци...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fc6127-4652-4ccc-8464-f051b60fa840', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'mk', 'Изберете покриен регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e159eb-13d1-4b18-af58-98b05553a166', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'mk', 'Ве молиме изберете ја валутата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3540df-a43c-466d-9fe9-d7229196bc44', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'mk', 'Изберете единица за димензии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3394ef8b-9136-4fdf-934b-cddfc6dc192c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'mk', 'Изберете максимално растојание од вашата локација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95b7215-a1af-4485-90df-0ec8928924c7', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'mk', 'Изберете за филтрирање на made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67843d5-b3fa-4e00-8579-fdf09ad37457', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'mk', 'Изберете за филтрирање на продадено во земјата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c324d1-fa5a-44e7-bb51-f01e1922fb25', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'mk', 'Изберете фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd539de-3aa7-4083-8a7f-bd910abc9ea4', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'mk', 'Одбери јазик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe93aca-e4cb-42f4-b63e-d5deaf97e707', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'mk', 'Изберете направено во земја.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0565a308-4e8a-4684-b7b2-6be8b4ddffaa', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'mk', 'Ве молиме изберете продадена во земја.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62245fd-228a-498f-abe2-8754513564ca', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'mk', 'Изберете редослед на сортирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9f33d8-d724-47ef-822c-bfc0bf141a99', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'mk', 'Изберете продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b57a864c-6846-4c6e-b8d9-4ba3aceccdd0', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'mk', 'Изберете данок.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3c3f94-9dda-4e10-930e-e0487c7ede52', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'mk', 'Изберете валута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc18fff-fed7-4f71-a504-d4af936565e2', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'mk', 'Изберете единица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51acb211-0ea1-44f9-8c3b-66a14befb9b3', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'mk', 'Изберете единица за јачина на звук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa921fe-78eb-4e3a-afb7-40aa65ae00dc', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'mk', 'Изберете единица тежина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b42be6-8525-4322-b8e9-e673ef5ff7ba', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'mk', 'Испрати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('588fe2a9-4345-4659-8e9f-d70ae433be82', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'mk', 'српски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36cd4755-9ad5-49de-8568-471d968e539e', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'mk', 'Поставки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3c1d96-d4ea-4517-ac56-965f7702490a', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'mk', 'Пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68d229b-670c-47be-8f76-af60fb74823a', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'mk', 'Ве молиме изберете го вашиот пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce12de03-518d-4eff-89ae-2036e374f654', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'mk', 'Сингапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e656e1c-ba87-4144-815b-43da777affea', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'mk', 'Сингапурски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32a690d-149f-40f2-abf5-478667ee95f7', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'mk', 'Света Елена Вознесение и Тристан да Куња', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8790bcdc-768c-48f5-8de1-a19a3c5d32c8', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'mk', 'Споделете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189f3920-74c2-4de6-87ef-e71c41cdd306', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'mk', 'Список: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d6d594-1f00-4557-9054-c0dedb2a92f6', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'mk', 'Списокот за купување не е достапен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64cd62e-05db-4ecf-a00e-8d2c3706ec6f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'mk', 'Списоци за купување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dddbea0-6062-40e0-98e5-c946f2e46c93', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'mk', 'Прикажи количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7fbd72-75aa-4280-b2e9-2dd8f52c77df', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'mk', 'Прикажи содржина на виртуелна количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee96f2a-ec59-4463-887b-f7607a50f4c9', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'mk', 'Прикажи порака за обврзување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a5f50f-759c-4e18-8647-6c1e2f2ce47e', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'mk', 'Покажи лозинка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059810e7-8387-49f6-b12f-2baf57cc4961', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'mk', 'Погледнете ја историјата на цените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e52b358-404d-4176-adf0-45c983f5a2fa', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'mk', 'Свети Хеленски фунти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a4ca26-4069-4203-8d9b-135e4e709800', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'mk', 'Словенија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df73106e-cc18-4efa-8d75-940720fbfe16', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'mk', 'Најави се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc215a7b-7789-4e82-be1d-fa324c8f2fe4', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'mk', 'Најавете се за да додадете коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7442ec27-902d-4127-aefc-8779e7d91422', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'mk', 'Најавете се за да додадете преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de67f27-0b71-4123-b0e0-dd5b14a8474a', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'mk', 'Одјави се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff37a5d-8f33-4796-9348-2e386c7f44f7', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'mk', 'Сребрена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a13003-c522-4ecf-a0a2-2409ce828c77', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'mk', 'Големина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cff1233-00e8-458e-9c0c-d66f21c433a6', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'mk', 'Свалбард и Јан Мајен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218d6ca9-d9b3-472b-8902-9c49c6b97e2f', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'mk', 'Словачка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81eee538-b32c-4113-a15d-4e486a4997f5', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'mk', 'Сиера Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59e0fcf-a5c1-4833-8b0b-4a2a9edacc65', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'mk', 'Сиера Леоне Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de0fdad-3543-4fa0-8da4-6f6d1faae3bb', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'mk', 'Сан Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f695713a-6dd0-4f8f-8626-2660bb81adc1', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'mk', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548112c9-1abf-4595-9eb7-5c11d564f47b', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'mk', 'Сомалија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1eab10-d878-436b-8b1c-c9bdf74e7eb5', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'mk', 'Се продава од {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ced130-776b-48ca-8afc-58173ef6b533', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'mk', 'Продаден во', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1ad53d-900b-44e7-a816-1241593968b7', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'mk', 'Доколку е достапно, наведете продаден во земјата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31c0247-a261-47f6-8362-d10746999f61', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'mk', '! Нешто тргна наопаку. Ве молиме обидете се повторно малку подоцна!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1771de-ec79-47e0-b5c2-6b8e69ae5f10', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'mk', 'Подреди растечки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d464469f-6ee1-4adc-8bd0-f5c14612c24f', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'mk', 'Подреди опаѓачки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148e2f2a-204b-484a-a689-4d47d4a8be04', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'mk', 'Подреди оценки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573b2117-aef6-4955-887f-d1d4827a949f', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'mk', 'Подреди резултати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad7bf78-4a2a-4efe-a7c6-4cbd07fc17e5', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'mk', 'Подреди пријатели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906f9f97-1d3b-4837-9433-c6a67e06f273', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'mk', 'Сомалиски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cbc2627-91ee-4904-a383-5842f047ae30', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'mk', 'шпански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708167a4-0b3c-4e3c-aa50-98027902006f', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'mk', 'Спецификации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cab5fe3-b3b4-4a8c-a1cf-c11dc2059b97', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'mk', 'Спонзорирано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0b33e8-7849-47ad-a4eb-a9054dc671e8', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'mk', 'Спорт и на отворено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bcc305d-f170-46d9-9af6-bc1bd9950e20', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'mk', 'Суринам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d14b3b4-de38-4ff8-a12a-625e99d9ec98', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'mk', 'Суринамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f048864f-ee0c-4348-961f-8694f4fb952c', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'mk', 'Јужен Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73ca2d8-859d-49d9-afdf-6696d51a1238', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'mk', 'Јужен Суданска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44109550-1fb7-4cac-8398-9d3ca82f0ee4', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'mk', 'Сао Томе и Принципе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d6b784-188c-41c5-9d60-d148332db23d', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'mk', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117dd171-fda9-410f-98e5-b498033cd914', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'mk', 'Статус -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9538669a-7e1f-48d0-a0c7-7732685e8eb6', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'mk', 'Сао Томеан Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b962a464-0c65-4e8f-82da-431ad48909c4', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'mk', 'Продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f28bee3-2452-420d-8f86-1f065a1d65c3', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'mk', 'Областа на продавницата е преголема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8c6dce-981c-49f3-a8cb-415eca837025', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'mk', 'Областа на продавницата се преклопува со друга продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0dfbfd-dc15-4d83-9eb6-5e9dbc7bb46b', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'mk', 'Користејќи ја функционалноста на покриената површина со цртање, можете да ја дефинирате областа каде што се наоѓа продавницата. Отпечатокот на продавницата не смее да надмине {0} квадратни метри.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf313cb3-baf1-4edc-941e-4a3a607a2e8e', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'mk', 'Име на продавницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('527415af-2a0c-4621-9d5d-3ad725d28ba5', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'mk', 'Име на продавницата...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2bcd6c0-c3d1-4473-bf02-8b9bba9530dc', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'mk', 'Ве молиме наведете име на продавницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b7a3f50-b344-480f-afa5-a6b447a389b2', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'mk', 'Областа на продавницата се преклопува со друга продавница!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2603b97-a32f-49e6-849b-f9c983b58971', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'mk', 'Телефонски број...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec01fa9-5347-4c49-a71b-1e1a891576b4', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'mk', 'Ве молиме наведете важечки телефонски број', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e4555f-c11d-42fd-afe6-32e19908c4ae', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'mk', 'Продавница...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86fe3729-cab0-4674-b243-fc2c4baacc5d', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'mk', 'Оценка на продавницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d6b27b-bab5-433a-a811-91b4122971df', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'mk', 'Продавници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('555bbe79-dbd8-4a2d-bd2d-b7f1da770e10', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'mk', 'Ве молиме изберете продавница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ab89e3-fb47-4936-a10b-ed55dad1cf7e', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'mk', 'Областа на продавницата е преголема!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0075925c-2d1d-459a-a823-d52f70e4f05a', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'mk', 'Поднесете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b0440b-5b8a-40d7-ae4c-f9cfe87b74d7', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'mk', 'Претплатете се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09888db2-3644-4001-911a-57077bb2f0d2', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'mk', 'Претплатете се сега {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a72a6d-1511-4b12-83dc-d8525751d8ea', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'mk', 'Претплатете се на планот {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40339f6-6f04-4dcd-a612-91c1fb64f1d2', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'mk', 'Претплатете се на планот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac144154-18bf-4312-a3ae-78d48b9d84ab', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'mk', 'Претплата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f58dbe-7a95-4c74-a850-a58d2b1bdcb1', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'mk', 'Ви благодарам! Сега сте претплатник на {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce22e2e3-a22b-41f6-a11a-e36caeebeb10', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'mk', 'Шеќер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937743a5-4fd8-42d6-9522-12bb31e839be', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'mk', 'недела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505e4fed-38ee-46cd-8b35-c0b4267bf00a', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'mk', 'Ел Салвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('866e5ed8-462d-4ac0-941d-4c084426bf14', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'mk', 'Салвадорски колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421b7b92-7c77-4441-b1c1-92a6521484c5', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'mk', 'шведски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f36280-aa40-4dfb-be42-da3247c11f29', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'mk', 'Синт Мартен (холандски дел)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1285eaec-702a-46e4-b0c3-0eb88b87cf63', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'mk', 'Сириска Арапска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7820408-2396-4ba8-b6d7-7d6f954de835', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'mk', 'сириска фунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52a69e5-dfb8-4d4a-ac9b-318fecbc0c7c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'mk', 'Статус на системот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75b5b0d-6f70-4dd0-9297-cb87e8c6b300', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'mk', 'Статус на услугата за динамички ресурси: НЕСПЕШЕН', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef0961e-e909-4cc7-8327-68c301d1d791', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'mk', 'Статус на услугата за динамички ресурси: Во ред', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab11303-f96b-4c60-8ee4-6762c1b69e01', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'mk', 'Есватини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e9c1f4-a020-4051-8fa7-2fe65aec5e52', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'mk', 'Свази Лилангени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b12c852-3f16-4988-9694-f23ffd2ed117', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'mk', 'Означете...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac80284-8f7c-40bb-b8c8-db8ebaf9b906', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'mk', 'Тагови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563ce482-398c-4920-b3c7-b958ec734b1a', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'mk', 'Доколку е потребно, наведете ознаки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a35c555-6115-410e-bba8-2eccfe0057e4', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'mk', 'Фотографирај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b283ebec-0896-4488-ae86-a90914f92df7', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'mk', 'тамилски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e475657-6873-4b70-a682-1a10eb1b6699', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'mk', 'Ве молиме дефинирајте ја локалната даночна покриеност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d949746d-644f-4e88-ad40-b8696d5901cf', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'mk', 'Користејќи ја функционалноста на покриената област со извлекување, можете да ја дефинирате областа каде што се плаќа локалниот данок.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ccde932-8bef-40ec-9ba3-afeef5814187', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'mk', 'Даноци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc602cf-0e20-4336-a54d-d1100cce016f', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'mk', 'Даночно име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e366aeb-f60c-454b-8809-817dfd21c038', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'mk', 'Ве молиме наведете го даночното име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c64990e-97de-4d6c-8028-f75a335091ae', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'mk', 'Изберете данок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af212e0a-675c-4ab9-8b72-146e74f0a1c6', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'mk', 'Даночна вредност...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc20a8a1-d726-48ae-9ca2-341b99c5047b', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'mk', 'Ве молиме наведете ја даночната вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf988ebb-cbcc-4503-ad6b-ed85e27de78d', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'mk', 'Островите Туркс и Каикос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b9b987-ce4a-4dd6-b2cd-11fb4c9d9007', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'mk', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc4c066-310c-4cc0-b328-a425a4c31b40', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'mk', 'телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a8de83-f8ac-4f5a-af96-24f8ad8bfbba', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'mk', 'Текст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4ec4b7-d236-473a-b02d-aaf34ff52e22', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'mk', 'Француски јужни територии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ccd387d-2828-4726-99d0-034868768f97', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'mk', 'Да оди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d677cb95-dc14-4b64-9a5b-cddb452713ba', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'mk', 'Тајланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b4ffdc-81ae-4f96-a848-e5c46ae08a80', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'mk', 'тајландски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31644a20-d66c-4b3b-90d1-1c66c2aa9e50', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'mk', 'Тајландски Бах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fcf8c1f-2034-4e6e-9c51-3648d3661ad0', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'mk', 'Конечната наплатена вредност може да се разликува малку, поради варијациите на пазарот на валути.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4aee7c6-376d-408c-b0d7-9f3255efccc2', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'mk', 'Црното', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a72914-93cd-48ec-9337-9ad4b25e6332', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'mk', 'Сино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa165749-028e-49d4-88a4-f28f2831c3a5', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'mk', 'Зелена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c489b92f-0143-4294-9eb2-ce9e4fbdfe70', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'mk', 'Портокалова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b15396-b250-4f25-b149-ea9499c08614', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'mk', 'Розова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd5700c-9720-49f3-b388-2a2ff14eb7da', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'mk', 'Тема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14475b1-1e51-4591-8b6e-94e4c3ae7e69', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'mk', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0891d714-a863-4f24-bf55-fd0eabb27ef0', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'mk', 'четврток', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc80d5eb-a603-4788-ba38-6ee87056c63b', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'mk', 'Статус на услугата „Карти“: НЕСПЕШЕН', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0b067d-4c5a-4612-ba09-3f25082e43a5', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'mk', 'Статус на услугата „Карти“: Во ред', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171ac14c-3072-4eec-9a9c-34c44a66cdf3', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'mk', 'Подреди по наслов: А до Ш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21be65b9-404a-459a-b290-d6cf99f6cae4', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'mk', 'Подреди по наслов: Z до A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aade0d23-5480-4a1b-b4d3-aaf723c5659d', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'mk', 'Наслов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0858e51-91bc-4777-ab58-9c42648e3cca', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'mk', 'Вие сте пријател со {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b05925-e343-4b12-8d51-b369709ef266', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'mk', 'Потврди или отфрли барање за пријателство испратено од {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c4b6ac-1165-4b22-a235-f69b5629297c', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'mk', 'Наслов...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d2c4d6-2e1b-434c-b476-7d8a60d7b778', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'mk', 'Пријателството беше одбиено од {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12111a35-a87e-4dc6-800f-d56a7aeb5534', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'mk', 'Ве молиме наведете наслов за производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a533d8-f9ba-4b76-85e5-5ab2ed40561a', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'mk', 'Се чека потврда за пријателство од {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d0eba4-8562-438f-a7b8-8fc94ce8716f', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'mk', 'Таџикистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d00e2f3-b305-45f2-81e9-8d8ffd25fe54', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'mk', 'Таџикистански Сомони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b53f03f-b0ff-4add-a26b-bc940cf6afca', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'mk', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a29664-afc8-426d-9207-9a138272b762', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'mk', 'Источен Тимор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2a3c22-caa1-4ece-98df-8ff923bb5bf5', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'mk', 'Туркменистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d8909b-7f7a-4853-ae5b-9ca884e55bc1', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'mk', 'Туркменистански Манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5a0151-d985-458e-b252-7abc003e6135', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'mk', 'Тунис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605c5de5-35be-4d0c-b1b9-d7e194687fc9', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'mk', 'туниски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dbd578-da88-4093-ba20-c13af8322aeb', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'mk', 'до', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ff1b7f-f38e-4e53-9eb7-5dc42fbef8c7', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'mk', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6b9dea-f707-4ed7-b2ff-ed7cc557046d', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'mk', 'Денес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c297b992-f815-4d3f-bc7b-f2e5bf779573', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'mk', 'т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec78c7f9-f7ed-4a31-b20e-cf14297d8c61', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'mk', 'Алатки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865e59ff-914f-4d49-96df-1f2a11e4d52b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'mk', 'Не можете да прикачите повеќе од {0} слики! <br> Ве молиме отстранете постоечка слика, пред да се обидете повторно.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf851e3-146e-4d14-ad5e-e2b21f0acdb9', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'mk', 'Премногу неважечки обиди за најавување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8589f86-2f9f-4da6-9204-5b6872dc141f', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'mk', 'Премногу барања. Обидете се повторно подоцна.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca42b9b0-1d49-4616-8b2a-e86b1e4b9b91', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'mk', 'Премногу списоци за купување. Дозволено е најмногу {0} на вашата претплата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('278ceed7-ebcd-48ed-95c1-6f6aa551b45e', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'mk', 'Премногу корисници поврзани со списокот за купување. Дозволено е најмногу {0} на вашата претплата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7b170c2-8401-4ef0-bfd9-e011ae8d8806', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'mk', 'Тонганска Паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485d230d-665c-453c-a931-0633b5b6d280', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'mk', 'Вкупно:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a257021f-d604-40ef-8007-58d9acd849a7', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'mk', 'Промени на брендот на {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02263709-2f51-415a-8dac-94cb413f746d', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'mk', 'Вкупни калории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd723806-af78-4f37-bf9b-54d35a04f38e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'mk', '{0} направени во промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d356f1e6-dad2-4cd7-b059-c9cef6aa2612', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'mk', 'Вкупен холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9583abaf-e6e7-4cd6-8a1a-2d97e8abc90b', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'mk', '{0} коментари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ac45bf-3ef9-4be7-90f6-0e892ba1b301', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'mk', 'Промена на содржината на {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e19fb6-7c01-4eb8-9d61-a87a04ba98b1', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'mk', '{0} промени во описот / насловот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47cd8b1a-7c4d-438a-99c6-4107bbbf70bd', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'mk', 'Вкупни масти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4739ae4-0883-4baf-b5a9-26523c99597e', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'mk', '{0} промени на инструкциите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc89eb35-7121-4a3b-a48a-cb9cd7ea09f0', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'mk', '{0} промени на сликата на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f371e464-24ae-42e2-9137-a4a91a4faafd', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'mk', 'Вкупен број на ставки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbcef93-da61-4891-99bf-b8e7ce7c0c86', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'mk', '{0} промени на етикетата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77f85ef-76e6-44c9-9e66-228fa2ec85cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'mk', '{0} промени на локацијата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096e162b-4d58-4a1e-9abd-cfcea6aedc13', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'mk', 'Вкупна тежина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3859561e-a44f-45ec-a0d0-43c3263e4827', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'mk', '{0} нутритивните факти се менуваат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc64481-5b20-43d4-a71f-1039e841cce8', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'mk', '{0} промени на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066f9218-1b96-46ae-87d1-c76455385559', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'mk', 'Вкупна цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72760310-e3cf-4a18-9835-5d3daacbc811', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'mk', 'Вкупна цена, вклучувајќи ги даноците, во {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c5f2b5f-0b82-4ab7-9437-f0367f2d4b23', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'mk', '{0} резултати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff6b030-2519-4997-9e71-5f7e02955cfb', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'mk', 'Вкупна сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1dc1a0b-fdb5-43f4-8759-e106d94277a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'mk', '{0} се продава во промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671e1c17-bd7b-4c2e-bfc4-1b1fbff41cae', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'mk', '{0} складирајте ги промените на сликата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1daf00b7-20ec-42c3-8fa5-7fdef9217cb5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'mk', 'Промени во продавницата на {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91bbfe3e-dfae-49cd-bfdf-17f50c97047a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'mk', 'Вкупен шеќер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e6b3ea-b1ce-422b-9ad2-15cd45d42691', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'mk', '{0} промени на ознаките', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369a9d6b-08ee-4e09-9847-be868e8bef45', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'mk', '{0} промени во преводот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488b5a9c-9308-4a0a-85e6-1c3f9cc09f5b', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'mk', '{0} трансакции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8dd7445-d4e0-4f0e-9b9c-7c3a83fcc3e9', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'mk', 'Играчки и игри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a10f49-54bb-480e-a242-722c43acb03a', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'mk', 'Турција', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09952a3-40cf-47cd-b28c-b6237171a0a2', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'mk', 'Следете ја локацијата на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd95150-82f6-4b7f-950b-713c4f9c9fe8', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'mk', 'Трансакцијата не успеа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e64561-9532-429a-bdde-dada04dd62f8', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'mk', 'Преведи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1ed3ec-3590-4b27-9879-8e2fa80e0a55', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'mk', 'Автоматско преведување на содржината на страницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5980cb0-7b99-4032-9c04-0cf1c60f4789', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'mk', 'Преведете овде...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f050ea3-228d-4d49-bcd2-11eb355db535', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'mk', 'Онаму каде што е достапно, поставките и HTML ознаките НЕ СМЕАТ ДА СЕ ПРЕВЕДУВААТ! Тие мора да бидат копирани какви што се, одржувајќи го нивниот логичен редослед во преведената фраза. Местата се дефинирани со помош на загради: {some number} или {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4fb0b3-f36f-4e06-9bcd-b839757423a3', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'mk', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75143092-483c-4b0a-b7c1-45d8133daf11', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'mk', 'турска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633a32e1-727c-4e91-8f02-0ff3f3b6b7bb', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'mk', 'Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a69bc6c-75ad-4c68-8638-ba6894816a58', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'mk', 'долар од Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92511576-87a6-4d07-89ad-68746d81c995', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'mk', 'вторник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df9e10c-13ff-404e-b2d2-7c6b4bd3a175', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'mk', 'турски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039c4e2f-9926-4536-a687-eba1eae6ea41', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'mk', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d8c8ff-b858-4307-971d-87d9df0e8b37', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'mk', 'Тајван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe835043-7afd-40b2-96c9-6a9452fa24a0', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'mk', 'Тајвански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04631c32-fb93-4b9d-8007-1d3d6e581b06', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'mk', 'Твитер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75059f2-5e0b-4d45-b680-abead9088bdf', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'mk', 'Споделете на Твитер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531b5ab6-3a9d-41c6-b679-96ae6ed7feb8', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'mk', 'Танзанија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc88946-66e1-43cd-90e2-7eb4e2de9db0', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'mk', 'Танзански шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec4fef87-96a2-49ab-918c-f44b97af0d9e', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'mk', 'Украина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe758939-9dc2-46b3-b87c-bc14e3c2ec2e', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'mk', 'Украинска гривна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e23600-0c7b-4daf-91db-15ea9f2db654', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'mk', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad9ce3c-e7b6-4a51-ae02-b6f1986fdde8', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'mk', 'Уганда шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdabdf6f-e39e-470f-8f2e-2bffc120e8dc', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'mk', 'украински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a923ae-dc4e-4103-afb4-fe9da18ba04b', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'mk', 'Соединетите Американски Држави Мали оддалечени острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f204b8e-d186-4283-a35d-8647c431f57f', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'mk', 'Неовластено барање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94218f86-1018-48af-b340-f132d1f29409', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'mk', 'Непријател', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef8c2f6-3f88-4880-8ff0-8b35edcd4528', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'mk', 'Ве молиме изберете единица.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd7cd55-bf02-45c2-ab6f-c778f8841433', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'mk', 'Единечната цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de915eb-4cb9-4271-ae8e-fab3c1d175fb', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'mk', 'Системот на единици', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4483433f-0237-438d-b197-1abe9ce9688e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'mk', 'Квантитет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36256f62-eb0b-41c7-a136-c8699146df81', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'mk', 'Изберете го претпочитаниот систем на единици.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fee451a-63b1-4342-a2c9-31ad505552d8', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'mk', 'Непознат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db476cf-5157-41ab-8019-179f86e7e17c', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'mk', 'Непозната грешка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4938b998-3939-461e-85bd-30a8ae67e2a8', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'mk', 'Отпишете се од планот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474f41b6-5099-409f-af79-8965816616d4', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'mk', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cd5235-86ab-4272-9302-e4a9fc202388', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'mk', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b064a5b7-cb95-4e6d-8245-a6913f35ef9d', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'mk', 'Доколку е достапно, наведете важечки Универзален код на производот (UPC). UPC е 12 цифрен број под бар-кодот на производот.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965716ba-2598-41aa-8e71-d8a87f282c37', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'mk', 'Последно ажурирано последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e6776c-1f40-44d3-b345-32af443a24ef', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'mk', 'Прво последно ажурирано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bf09f0-a4c0-4625-a5c9-a483fd56ab02', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'mk', 'Ажурирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4555fc7e-a851-4d88-842f-d1292fba7df8', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'mk', 'Ажурирано на {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79dde7ac-988a-47b9-8ef4-5f67e3391fb9', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'mk', 'Ажурирано од', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7cc63c-88e4-4ff1-93ce-79a641114456', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'mk', 'Ажурирано на {0} од {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c4d4fb-2cc5-4597-a791-b708c90dd9d8', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'mk', 'Ажурирајте ја локацијата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f278e491-40df-47d6-a880-8f54550a0cb4', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'mk', 'Прво најстариот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814a56df-638d-4a88-bb00-5978c76eb647', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'mk', 'Најстариот последен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd56f0ef-63dd-492a-9251-4e32bc0dcb58', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'mk', 'Време на ажурирање', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d420fa90-81cc-443e-81bc-3dde289b1854', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'mk', 'Ве молиме наведете ја вашата лозинка за да ги ажурирате вашите поставки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b115cbe-fcd4-4e0c-94f9-4b6b4fb18667', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'mk', 'Надградба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d02b33-59c7-4a04-9d50-89e31124efbe', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'mk', 'Поставете слика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f6bb73-33a1-44bd-9714-e2a1d96eefcd', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'mk', 'урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca93011b-58af-4c13-9b18-2d9f0b815562', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'mk', 'Соединети Држави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e0baca-e8a7-433b-b5f9-9b6d1a622dd2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'mk', 'САД Алјаска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2407f868-69e5-4625-8347-ef22dd50a8e9', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'mk', 'САД Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ec1d89-e8f2-4f79-b487-6c911c28036d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'mk', 'САД Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5924ed35-7d25-4bd1-a7f1-7b0975c00c5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'mk', 'САД Аризона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba78a36c-4335-4082-b27b-14d179fc9ca4', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'mk', 'САД Калифорнија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369f7ee9-96ea-48aa-90f0-0eeb31199a0c', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'mk', 'САД Колорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0def3c1f-d8b6-4253-99b7-8a45305cbe5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'mk', 'САД Конектикат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbf9af0-0dcc-477d-944f-5ba91c51edf7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'mk', 'Американскиот округ Колумбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74cb4e4-a66a-4e74-877f-c322dad54e87', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'mk', 'САД Делавер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c56d57e-8e26-4dde-ae0e-99331b0487d4', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'mk', 'САД долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0ce883-faff-41ee-ae5b-5e5197488f3a', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'mk', 'Корисник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c65145-85de-42ac-8269-dc24d67e9622', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'mk', 'Корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f819742-6e0e-4263-858c-29e91a474e57', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'mk', 'Корисничко име веќе постои', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06045998-38ca-4d45-a136-585b24471605', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'mk', 'Корисничко име или е-маил', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45bfa442-0f7e-45c2-b8a3-abe82cf2e215', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'mk', 'Корисничко име или е-маил...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5ca804-40b7-4b96-a37e-60348a45ec9d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'mk', 'Ве молиме наведете го вашето корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2854f22d-a40e-4614-8dd8-776b24496e5e', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'mk', 'Корисничкото име мора да биде различно од тековниот корисник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a88f818-bd2a-4e5e-b4a1-1c6dbe24bbe7', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'mk', 'Корисничкото име не е достапно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0326607-da70-4591-9da8-aa034c29f207', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'mk', 'Ве молиме внесете го вашето корисничко име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b651f4-8476-450b-8231-7d1c00895889', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'mk', 'Корисничкото име мора да има најмалку 2 или најмногу 200 знаци и мора да содржи само алфанумерички знаци, долни цртички, цртички и/или точки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca07538f-0552-4081-b058-4ca4feb53520', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'mk', 'Потврдата на корисничкото име не успеа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a85c91a-eb87-4d52-970c-1b2a1cf3f2be', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'mk', 'Корисникот {0} не е достапен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8c169a-2840-4a08-9764-074742da72aa', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'mk', 'Корисникот не е достапен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824a0e09-a8ef-402d-a2e3-056fc3758bda', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'mk', 'Обезбедени рецензии: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59ce945f-1ed3-444c-b7a2-02e9fe6f413d', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'mk', 'Корисници #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c8e6fe-6d02-489a-9f5b-d158be1789f5', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'mk', 'Кориснички поставки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f743244-4046-4acf-bf61-854077cee6a3', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'mk', 'Комбинирани оценки на корисници: {0} од 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9738460-c49b-427f-9cb3-699a17c661ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'mk', 'САД Флорида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0ad5d7-2810-46bf-aa30-5fd6603f2a82', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'mk', 'САД Џорџија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e98d4cf-c274-49c3-ab1d-0027b7e47ea4', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'mk', 'САД Хаваи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3da869-7288-4c42-834b-89d246e41d56', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'mk', 'САД Ајова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed140f8-b62b-4933-ba23-1a6c6f3b397a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'mk', 'САД Ајдахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345f006a-b855-45a7-88d0-322d2dad4250', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'mk', 'САД Илиноис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4423ee21-af5a-4fae-9da5-7941eec98f53', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'mk', 'САД Индијана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a247cd-8233-4eae-8967-81f031d66f10', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'mk', 'САД Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a476e85-d28c-442d-b404-e5dba6cebcac', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'mk', 'САД Кентаки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7fdbd2a-0787-45e3-842d-bbc6d1829aeb', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'mk', 'САД Луизијана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f46c11b-6f69-4023-8ac0-68fc5008f6d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'mk', 'САД Масачусетс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3746633-ea93-4f0b-95fd-b63810c64cdc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'mk', 'САД Мериленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8c7397-b177-404d-aea5-fd66a4c47e80', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'mk', 'САД Мејн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee70476-212c-4355-83de-bc279020f642', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'mk', 'САД Мичиген', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2846c50-8916-437f-b9df-d4d385b60066', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'mk', 'САД Минесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30a8b42-3eac-4eae-83e4-734236577186', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'mk', 'САД Мисури', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccb8cda-b6b8-4053-bc96-378898410745', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'mk', 'САД Мисисипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439b9d5d-ab7f-467c-a8ce-8ee0bc0720aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'mk', 'САД Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22baf336-78ac-47b2-bcaf-c580a61a73a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'mk', 'САД Северна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260c20b2-3209-48c1-801c-5fa795d26868', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'mk', 'САД Северна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39004f3-9d0a-4c87-b113-75368df18eb1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'mk', 'САД Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('031fce9a-97a3-40f2-9993-1a8fd49e162e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'mk', 'САД Њу Хемпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26fd18e5-2f17-4a3b-88a6-26d633535427', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'mk', 'САД Њу Џерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920306b4-00e8-4a51-8c30-0b1b4d65bde6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'mk', 'САД Ново Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8b82b4-4906-4154-88ea-0823ef4de209', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'mk', 'САД Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306af81e-0570-4767-8510-7f0c8f2e1777', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'mk', 'Њујорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae15160-cbbe-46ba-83ec-eb524c70b2aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'mk', 'САД Охајо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6e4ebc-2a5f-4109-abe6-6b6ad66cd443', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'mk', 'САД Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7bd242-b8df-4d72-aaa2-dc0a972792c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'mk', 'САД Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19165da0-ec39-4e15-8d9e-5064af8044b5', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'mk', 'САД Пенсилванија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ea34f5-8d8a-4330-abe4-0c8db4944079', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'mk', 'САД Род Ајленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a62ecd1-bb8c-4291-b48d-533e5739db2b', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'mk', 'САД Јужна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc356235-f614-488c-8c1c-f220d3472683', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'mk', 'САД Јужна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb8d47d-2954-4f3d-81c5-34dbe1b005b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'mk', 'САД Тенеси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a25b096-d5e3-44e7-92b1-c194655b66ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'mk', 'САД Тексас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd5c253-239f-45b1-b197-7ab8dbd49e20', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'mk', 'САД Јута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f76d4d4-926f-4767-acf4-175d5fbec9ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'mk', 'САД Вирџинија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23425b37-1d8a-4430-8384-601e0afd5e3c', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'mk', 'САД Вермонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7d6f67-24e3-4836-908b-0ce9424bbd7a', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'mk', 'САД Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f7da63-d66e-4906-9c7a-a2e8ca84144f', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'mk', 'САД Висконсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa3cf38-902d-4111-a1a9-ec35d290b506', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'mk', 'САД Западна Вирџинија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42169329-3eff-4bd0-bf75-cbeffa43e548', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'mk', 'САД Вајоминг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719c751e-fe5c-4287-b188-f845f192b50d', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'mk', 'Уругвај', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10845dd7-cf04-4259-8ebb-a0f5016d3180', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'mk', 'уругвајски пезос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd440133-0707-4dec-ac06-46ac7d7add2a', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'mk', 'Узбекистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0a27e1-a8e2-46e4-b799-1dedf01f0bb2', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'mk', 'Узбекистански Сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4523989-7980-4617-86e3-d6e4ee0dcac9', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'mk', 'Светата столица (држава на градот Ватикан)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de85e7a5-4b6e-43e1-ae92-ad13696cee33', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'mk', 'Може да се обидете повторно со кликнување на врската подолу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2822ce2-01a1-4a0e-a272-bfab273cbe53', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'mk', 'Потврдата на е-пошта не успеа!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31028c97-a445-4e5e-bba8-17b39b037ca2', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'mk', 'Сега можете да се најавите.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be46e3ce-e2df-4c17-a279-9bdc91d3f5c1', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'mk', 'Е-поштата беше успешно потврдена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4af2feb-751f-4882-bfbd-2414a815785b', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'mk', 'Вредност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b409d5-fe0f-4ed0-b95c-7386ec0e8923', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'mk', 'Свети Винсент и Гренадини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6911471f-4490-48e0-bdf6-a2881d25c2a8', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'mk', 'Венецуела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28c0ea8-58d1-4125-b378-719591031bdd', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'mk', 'Венецуелски Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c91f61-c980-46b4-add3-6042d75c8abf', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'mk', 'Делови за возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd4d196-4e61-4526-b4f8-90dc6d2cb1db', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'mk', 'Возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f593f8-4dfe-4c88-9f72-221339f6fc88', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'mk', 'Возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c512e0d0-5118-4233-9526-2454d9db6cef', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'mk', 'Делови за возила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de8b28f-124d-422c-962f-211656c4e045', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'mk', 'Суверен Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e163b9-d22b-4bce-b12f-e4e6d6bec3f0', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'mk', 'Британски Девствени Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0425dd14-d79a-49c4-ac75-d6d0cb690e00', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'mk', 'Американски Девствени Острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d35ab60-6a73-442e-82f1-51ec0834aece', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'mk', 'виетнамски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5d2ff9-4b28-4bdc-ae47-f89d28746223', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'mk', 'Прикажи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1555e4ef-2217-4832-8f4c-245e5acbefc1', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'mk', 'Гледач', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbeda31-d0c1-4f7e-bb71-c6cab2f9b31d', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'mk', 'Погледнете ги промените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ed3a0e-b20a-43ea-8b42-8b696a61d5e0', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'mk', 'Прикажи во „Карти на Google“.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87edd1ee-eed5-45ea-ae07-bdd783d4ffa8', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'mk', 'Прикажи ги корисниците', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf6eb39f-e6df-4c92-a8a8-84ad10b47151', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'mk', 'Прикажи ги корисниците за списокот за купување: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e603bc38-d29b-4109-a96d-ea8b03816525', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'mk', 'Режим на преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad04e17-6170-46e9-9ed0-680a78180316', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'mk', 'Погледнете ги достапните планови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba41bd1-7302-485e-96d8-00512c208436', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'mk', 'Прегледи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2dd38b-0568-4af7-b2f4-03e406344864', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'mk', 'Погледнете ја продавницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19690c1e-cc10-4915-9347-95ff63521f17', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'mk', 'Виетнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea27cd42-9697-413b-b4b4-78b1a49c197b', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'mk', 'Виетнамски Донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7931541-5834-4177-8b78-6b824999c660', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'mk', 'Волумен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77984f5a-7fba-4f42-b4cc-f4b6a172bc85', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'mk', 'Волумен...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0a973e-5e7e-462e-a1bd-8a2cc7dec6ff', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'mk', 'Доколку е достапно, наведете ја јачината на производот.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e5ebfc-0993-4af6-a0b3-bb72bb65da70', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'mk', 'Ве молиме изберете ја единицата за јачина на звук.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a79f77-1ee7-401a-a6fb-b42daaff7d50', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'mk', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef34f845-0392-4f93-bc98-09989aa66d64', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'mk', 'Вануату Вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ae88e2-a458-4fcd-bb1c-7086a60cb710', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'mk', 'Во очекување', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c86fdd-5a01-491b-9c47-df5a67583ef5', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'mk', 'Испратено на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4427f9f0-e3de-40d0-9cba-558c6824cdf6', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'mk', 'кредитот е достапен во вашиот паричник: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965a4654-3cb3-48c4-876c-54908b512711', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'mk', 'Водни занаети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903b9e3e-03af-496a-99a2-bfca91b9efca', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'mk', 'среда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24309bbd-43c3-41b2-b851-f2479ee3f400', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'mk', 'Тежина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba8ffd5-fe4d-4963-99bf-e2b0348eac82', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'mk', 'Тежина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee2d21b-262b-4340-b981-5f20cd2df66e', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'mk', 'Доколку е достапно, наведете ја тежината на производот.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9341e49-4782-422f-865f-7b1ed2660cbb', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'mk', 'Ве молиме изберете ја единицата за тежина.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b74e352-b285-4a6f-9956-5a868103b5bf', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'mk', 'Добредојдовте во Келтеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d50104-b27c-4f05-8cc6-1009ce24c606', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'mk', 'Волис и Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6390ec20-d9d5-4438-87e5-e5ff46d5ea92', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'mk', 'Ширина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10144587-6dd7-41e7-b845-d4ffeac4be3e', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'mk', 'Доколку е достапно, наведете ја ширината на производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7d38ee-03d0-4257-b375-6bcace816f47', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'mk', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2608b0-657d-4737-9afb-e59e69dd7f53', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'mk', 'Самоа Тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7394432-4d67-426e-9a16-1443cc25dedd', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'mk', 'Централноафрикански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5690714-322c-4134-9f0f-faad1d443675', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'mk', 'Сребрена унца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec655ce-7087-46ad-b280-425dcff595f6', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'mk', 'Златна унца', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12eabd8b-d16e-48df-9a2d-74f946d6d429', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'mk', 'Источен карипски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fd75da-3d5d-49ed-9be0-b445e2ab4662', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'mk', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b28240b-6af5-4914-b2d8-f4df2ccaae9b', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'mk', 'Западноафрикански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1612cc9e-d886-4a24-8b37-7f5a23f9c88a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'mk', 'Пацифички франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a79ab7-a665-4e32-a0c9-5490f4242abe', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'mk', 'јд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a52a034-1c05-4f27-9146-e8680e113927', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'mk', 'Јемен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840da70b-3b05-4815-b9a9-6095ecbde327', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'mk', 'Јеменски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f12a804-d2a7-4031-a15c-775407e88732', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'mk', 'Да', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd74f4a3-86d4-47a6-8612-28b53f33dda2', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'mk', 'јидиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b3e2c6-f6b3-4d90-bde5-aae1e1c6e028', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'mk', 'Ти си тука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('942f0d0d-2fea-4155-8aa0-582491c508cb', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'mk', 'Не можете да го нацртате тоа!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d91bf03-601b-456b-b348-9d231112a741', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'mk', 'Прво мора да го креирате производот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdfb21e1-02a5-4eb3-a940-f23e276e97d3', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'mk', 'Вашата реклама овде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00707029-c922-4939-a341-58e912aeb0fd', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'mk', 'Вашата улога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('080126bb-9103-4648-8ea6-4ae32ba58cba', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'mk', 'Мајот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9faaf77-609d-42f1-b2cd-3c3329731d31', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'mk', 'Јужна Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece56fe6-b6ce-46e0-b295-61e5f2efa1e2', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'mk', 'Јужноафрикански ранд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd924f5-5984-4ab7-a83e-55c560d1f6e3', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'mk', 'Замбија', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12af1f45-6926-49e1-a253-b5d16b33b4e9', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'mk', 'Замбиска Квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795d4e71-8f11-40a5-a8b0-a1ae2505939f', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'mk', 'Зимбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0d1c2b-0350-40b0-8df0-dc69692ddad8', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'mk', 'Зимбабвески долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

