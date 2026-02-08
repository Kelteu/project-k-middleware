--// Add bg translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a742b15-17c7-4c21-bceb-4a5dca92609e', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'bg', '1/2 километър', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3728e313-b2c1-4b06-8b55-18735cc47c3b', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'bg', '1/2 миля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eaf0a7e-4701-4d91-adb2-e6c754ff1734', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'bg', '100 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6887be4-6119-45f0-a47d-7c5153179ca9', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'bg', '10 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6320ff39-8d0f-4a81-b21c-a5460f9273a6', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'bg', '10 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0487db5a-a42e-4d76-bd07-84b9315f08ab', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'bg', '1 километър', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3cbb99e-710b-4554-bbab-42ec4a7b6551', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'bg', '1 миля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0fd8b6-47fe-4de7-9039-6832be0b9e2f', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'bg', '25 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b3d28d-f992-4d81-8f12-34ea82b35070', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'bg', '25 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9339539a-58df-445e-a237-1ea16a825163', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'bg', '2 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f2dd248-55ed-43a5-8a0b-37b1507d5b3a', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'bg', '2 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4606d196-cadd-47df-965b-0b94b549dc3e', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'bg', '50 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e364051e-be75-42ad-96b8-4dc3d4660eb6', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'bg', '50 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e218b282-d392-4b64-b86b-670225820a25', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'bg', '5 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62e1867-b6d5-4b30-8135-60d254d75d3b', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'bg', '5 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad53d2a2-20ee-4377-9d4b-3b83790df3b9', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'bg', '60 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078e0249-477b-4e26-a6ae-34acd3dd54f1', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'bg', 'Приеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf981762-46a2-45dd-9e27-f56d36f72284', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'bg', 'Ние използваме бисквитки, за да ви предоставим по-добро сърфиране. Като щракнете върху „Приемам“, вие се съгласявате с използването на всички бисквитки. Можете също да управлявате вашите предпочитания за бисквитки в настройките на браузъра.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf210e8e-9aa7-46db-a8fe-cb724b78381c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'bg', 'Приятели от: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2434fc33-0ae6-4f5f-900d-7b1339d1fc59', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'bg', 'Щракнахте върху магазин: {0}. Какво желаете да правим след това ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7963f61e-c5d4-447e-b808-5db7b674c039', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'bg', 'Действия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b7ef97-977c-4487-88ab-900c91e0073c', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'bg', 'Активен статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da850bb1-7c33-43c4-9dcc-2b6e52818d57', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'bg', 'Активни системни сигнали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918efb04-fab0-4e50-ade7-84d82aa9dfb0', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'bg', 'Андора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad49c471-6254-403f-850b-20f1191ea362', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'bg', 'Трябва да се предостави кредит, за да може рекламата да се вижда. Ще бъдете таксувани с 0,1 кредита за всяко показване на реклама и с 0,5 кредита за всяко кликване върху реклама. Можете да управлявате своите кредити под {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d401e840-7ece-474b-9e1b-ec2ea47ddc5f', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'bg', 'Моля, посочете размера на кредита, който искате да използвате за тази реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35b150c-a4ef-427c-ba9a-a3495a80c364', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'bg', 'Използвайки функцията за рисуване на покрита зона, трябва да определите зоната, в която да бъде представена вашата реклама. Само потребители от тази област ще могат да видят вашата реклама. Ако няма дефинирана област, рекламата ще бъде видима по целия свят.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c72b146-abff-44c1-b649-da23682d4fc9', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'bg', 'Добавете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e264bce8-501c-4e6a-9ca7-0e3377d3089f', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'bg', 'Добави коментар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724c4e5f-d67d-4eae-ba31-640d40c9ec8e', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'bg', 'Добавяне на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe6b4af-e7b1-4459-908e-96360fb7c819', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'bg', 'Добавете ново онлайн местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d560a9-d910-4c39-9548-2f2bba1e9963', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'bg', 'Добавете марка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce8a4aa-d07f-4e62-bf49-b5bc0cf54be2', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'bg', 'Добавете съобщение за ангажиране...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f218c41c-8af4-4249-b8db-b9c1b4e1b1dc', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'bg', 'Добавете съдържание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c3a411e-4a1f-4bb0-886b-f132d363a92a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'bg', 'Добавете кредити към портфейла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9cc0dd1-244f-4ca6-837c-f4a5f5293323', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'bg', '+ Добавете кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba13fe1-f9ad-4b45-b7b2-17d9ba10da6c', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'bg', 'Добави приятел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f72b040-49f3-40a7-b8c7-32e36ae3f55e', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'bg', 'Изпратете молба за приятелство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3c01f7-d48b-449f-9978-d56acb2c1f72', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'bg', 'Добавете изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce859aeb-dde4-465d-bdf7-61460b12e9c4', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'bg', 'Добавете етикет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38251f45-aa64-4026-8eb4-9fef3034e8e5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'bg', 'Добавете запис за местоположение на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef12c2a-299e-4dcd-a13e-c37cd336c97e', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'bg', 'Кликнете върху картата, за да добавите ново местоположение, или щракнете върху съществуващо местоположение, за да го редактирате', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747bb1da-4cdd-4760-ab69-9dcf98e19139', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'bg', 'Добавяне на нов приятел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768b735b-e927-48a4-87b8-9a28e3caeb63', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'bg', 'Добавяне на ново местоположение на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1e35a3-066a-4233-bf8b-b6558b919073', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'bg', 'Добавете нов продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55553a20-993d-49a3-94da-11ead31a9e38', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'bg', 'Добавете нов магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04714fd4-d17b-4b3b-8247-0800a9a8571c', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'bg', 'Добавете хранителен факт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1cd342-fb49-4b5f-b159-26e2884a2422', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'bg', 'Добавете запис на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb1ef78-7ee5-4aba-a527-49a0e97ae795', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'bg', 'Добавете нов продукт/магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc7d7baa-6199-446e-a23f-189e5927ba3e', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'bg', 'Добавете продукт във виртуална количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4327e9-19ac-48f2-b376-ef7945c5e96f', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'bg', '+ Добавяне на преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256c37ad-0d38-4001-b19e-0eede2ab77f4', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'bg', 'Адрес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df6121af-f9da-4645-889a-512b392a66df', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'bg', 'адрес...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72229000-4e29-482e-b246-a18f7037ade0', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'bg', 'Моля, посочете адреса на магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8682903b-d126-4d03-98be-f8814e29694d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'bg', 'Добавете нов магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883327fd-77f1-492e-8bd4-3fd698ab80b7', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'bg', 'Добавете етикет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4663be1e-b995-4b76-844d-da7afcbd483b', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'bg', 'Добавете данък към списъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62190b7a-c4ba-4694-ad2d-cac2a096ab6e', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'bg', 'Добавете кредити към рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21f71d9-7417-44be-9230-bfa49d71c8b2', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'bg', 'Тъй като е приложение в стил wiki, винаги можете да допринесете за неговото съдържание, като добавите/актуализирате съдържанието. Можете да постигнете това, като използвате вградената функционалност.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a660c88a-35dc-4480-9242-e73060b0a82d', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'bg', 'Добавете приятел към списъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4bbffe-b51f-4bb1-8ffc-f42688a96221', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'bg', 'Рекламно изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66acfa6-aee5-467e-bb1d-5887470e5c65', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'bg', 'Може да се качи един файл с изображение до 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0551dd04-3180-4517-8cb3-8eef045f787c', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'bg', 'Няма достатъчно кредит за създаване на вашата реклама!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e64966-81bc-4651-8b7b-f99707679799', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'bg', 'Моля, изберете език на рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a6c5c2-a270-49cf-9b35-a6c838682d06', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'bg', 'Рекламата ще бъде представена в набори с резултати, съдържащи записи на същия език като рекламата.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd72fbb-4878-4dc1-9e14-92fc57416348', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'bg', 'Връзка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236c0781-9d5c-414b-b2be-24e7a0d03f86', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'bg', 'Моля, предоставете URL адрес за вашата реклама, към който потребителите ще бъдат пренасочени при кликване върху рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9cf4eb-017b-4246-9933-e20636334c09', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'bg', 'Моля, качете и изображение за вашата реклама!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb0976c-c165-4b1c-9605-8717cd455042', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'bg', 'ПРЕДУПРЕЖДЕНИЕ: Рекламирането на незаконно съдържание и/или съдържание за 18+ е строго забранено. Ако такова съдържание бъде открито, рекламата ще бъде премахната незабавно, без възможност за възстановяване на кредитите. Може също да ви бъде забранено да публикувате бъдещи реклами.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4311c2-918e-4b02-9c28-3c620276ec86', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'bg', 'Кликвания по възраст и пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f4d10a-b9dd-4d4c-965b-f458cedc6504', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'bg', 'Кликвания по пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a149a53b-c88c-4bb0-a6af-c7d6990eedff', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'bg', 'Изгледи по възраст и пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2636994-5805-4e21-b763-13560cb9ebfa', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'bg', 'Гледания по пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef41bd8-e265-40a8-bf93-d784cccce7a7', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'bg', 'Налични реклами: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5535663b-2123-4e78-a7ae-e7adfd622aae', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'bg', 'Обединени арабски емирства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc2304f-504a-457b-879d-a7a49b3178bb', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'bg', 'Дирхам на Обединените арабски емирства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbf534c-351e-469d-afba-3b6420a4abf2', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'bg', 'Афганистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fceaf775-5ad9-4152-baff-e311cc0a93a5', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'bg', 'афганистански афганистанец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb47c2d9-e5c9-4254-9786-f190cdb80a21', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'bg', 'Антигуа и Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03650dec-360e-4ef3-8a92-254a50cf9906', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'bg', 'Ангуила', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46890f0e-3711-46e5-a317-e5440db6cff1', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'bg', 'Самолети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6fd7c57-3528-483a-9f49-f98fd1d0ed1e', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'bg', 'пътека', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f12b52-51bf-4417-9d72-23da2e0ab7f8', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'bg', 'пътека...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ec5c13-9098-42fa-93df-e3543d55a51c', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'bg', 'Ако има, моля, предоставете пътека', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516666a0-9751-45ec-8d11-9239dcbfac94', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'bg', 'Албания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('749b0fab-b4fa-489d-8b96-f9db0f92c4d3', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'bg', 'Всички категории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd0338e-1744-4285-a199-f480b03c4fcb', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'bg', 'албански лекс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ed6742-9434-462c-a593-6db4544d94ba', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'bg', 'Армения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23367fa1-f103-419e-93a2-bccde8b0c93e', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'bg', 'Арменски драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de641164-9da8-4a23-9b4b-5a4f8f9b0314', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'bg', 'Нидерландски антилски гулден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e848dcad-de2b-4649-b168-384c15a4cba3', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'bg', 'Възникна неочаквана грешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9624f58b-82d8-43f1-bb4d-f45355324e8f', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'bg', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232b9d66-8a55-44ec-be08-8ec53e98af93', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'bg', 'анголска кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c2a235-97cb-4a7a-bdec-17f2791fa7d5', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'bg', 'Приложи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00efb9a1-1482-4e06-abab-649e3d661788', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'bg', 'Антарктика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4204bb93-d4fc-4569-8e61-bd7fd8200d74', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'bg', 'Аржентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212342d4-c3b0-42b3-88ff-54a5e40d9047', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'bg', 'арабски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290c1ad5-4755-4ca7-9d8c-28a904a4f0d8', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'bg', 'Скенерът за баркод не е наличен във вашата система.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8392c1-734e-49ef-8cfe-050746fd902a', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'bg', 'Покрита площ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517cda43-4dc9-4377-8333-cc11a743ef76', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'bg', 'арменски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbff521-d3bb-436d-a995-6471e310d5e9', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'bg', 'аржентинско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c255b180-5344-43da-b745-e6f235ea60f7', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'bg', 'Американска Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d6c5bc-779a-4933-a593-4d5d5caba1fe', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'bg', 'Австрия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a6949c-fa8c-4a79-a94c-e64dfb06ccab', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'bg', 'Австралия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a349ff-0e9b-4073-bb2e-399d148d8c90', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'bg', 'австралийски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f072a37a-c9ff-47fd-b842-717fb669aad2', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'bg', 'Неуспешна идентификация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22efddd-1faa-47f1-b5e9-b7b1f3b1caea', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'bg', 'на разположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737b105d-954e-41c2-8abb-44423d47a055', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'bg', '„{0}“ се намира на {1} разстояние', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a686781a-a3ed-4bb4-9414-86d649302664', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'bg', 'кредит...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcef1675-96dd-464a-bbc4-e7c0cb624a18', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'bg', 'Достъпен в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597cabe2-7ebc-4e5e-82b4-e3834a789ff4', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'bg', '{0} налични', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dfa163a-4de7-4d9e-bcc9-b68ce4b07c5b', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'bg', '{0} ср', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137fb50b-d452-408a-95d5-bab0c85b468f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'bg', 'Среден еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da50145-2ba8-4046-bcb3-f76d47738891', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'bg', 'Средна оценка за ефективност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5362618b-7219-4fee-94f0-d120e52ff763', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'bg', 'Среден здравен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c01cd1-e822-4938-9ab5-c38596f89b73', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'bg', 'Средна оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ead4c94-79b9-42c8-8c53-58286aa196a7', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'bg', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93fc4c6a-ad9d-4891-ad6c-94fe30682a55', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'bg', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be437753-adc4-4a07-a9e2-927aa3675bb4', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'bg', 'Арубански флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b949ebe-cedd-45d6-8e1b-b9b78ca52db6', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'bg', 'Оландски острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9720fa-92bd-4a4c-ae27-21a8e1d28106', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'bg', 'Азербайджан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5668716-e82d-4f77-b5dd-20c284676668', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'bg', 'Азербайджански манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72571860-4bd2-45e9-af1d-a58479100ea9', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'bg', 'Босна и Херцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0884bbc-dcf2-4b47-a897-dd907824d9d1', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'bg', 'обратно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7df2a5-06ae-40b0-824c-f8ff5489b005', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'bg', 'Неправилна заявка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c24ff6a-e9b8-4001-bbd7-79f484766df4', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'bg', 'Конвертируема марка на Босна и Херцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259fca0c-27b1-42de-94bc-d382294545c1', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'bg', 'бангла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ceddc8-c65a-41a9-ada3-431d094f51e1', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'bg', 'Основна цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb788ea7-fcb7-4efd-b343-a8045199aa76', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'bg', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319ed1b4-c098-49c3-b326-1bbd375d984e', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'bg', 'баджански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6705b69-8e32-4221-8933-f8c9d165d343', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'bg', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51240c9d-6d17-44de-8d1d-a53368d23501', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'bg', 'Бангладешка така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a568a3c-c3a8-4014-a18f-16163d5bf7ba', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'bg', 'Белгия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c08b13-d47b-4937-815f-967928f4d841', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'bg', 'Приложението е в режим на бета тестване. Моля, помогнете ни да го подобрим!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8370351-e3e5-4299-85ad-9d0c22c33c5d', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'bg', 'Буркина Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cef3578-1c52-44d2-9ec7-8fe5413eed55', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'bg', 'България', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831ad352-4e3f-429d-b35c-0b17b0fa9b28', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'bg', 'български лев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e31680-ee9b-496d-bcc5-7966ee8677e3', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'bg', 'Бахрейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4099b263-689c-45ac-abec-3a50a444392f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'bg', 'бахрейнски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331e8e83-65ba-4389-bbb6-e07363a78fdd', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'bg', 'Бурунди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fa85278-60d5-4793-86a0-04596fd6d097', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'bg', 'Бурундийски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bcbb81-7bfb-4f1c-9f0b-ebda138e22db', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'bg', 'Велосипеди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5867487e-b86a-4da0-989b-f7609a7ada13', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'bg', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0ba2b7-1287-4be0-8895-168d65e7b2a2', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'bg', 'Година и месец на раждане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03b2d49-f4bd-45a3-878a-3e3a9e42a6a4', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'bg', 'Моля, изберете година и месец на вашето раждане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d08f0c6-62ee-4c24-b87f-d2b650c197a1', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'bg', 'Бенин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a341a4-1e9d-4903-85b4-b0410daf849f', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'bg', 'Сен Бартелеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf9909d-5811-4c1c-a3aa-a5d55fa62b3d', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'bg', 'Бермудите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219a4ef3-f88d-4016-8379-6b38c58832f7', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'bg', 'Бермудски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f630ce-18b2-45f9-a463-d67b96de19f2', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'bg', 'Бруней Даруссалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c45cff2-ac5b-489a-ad99-4e4dec14c9b1', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'bg', 'Брунейски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae2cfe9-9a0d-413a-b9b0-f5c8d4de8aeb', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'bg', 'Боливия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b400c2-b175-4919-9d51-d0f42a08ca28', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'bg', 'Боливийско боливиано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed26b6ff-2ec6-43b7-be12-2f4d38dec499', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'bg', 'Книги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9c1046-56aa-4299-af55-55f8c7106d10', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'bg', 'Бонер Синт Естатий и Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c50b93-71e4-4587-b5fa-43a9ea6f8205', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'bg', 'Бразилия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee1369e8-2954-47bf-90d6-0d387f86b330', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'bg', 'Марка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e6b2ed-5d11-477b-ae95-d45ae1cb7cd2', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'bg', 'Марка..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee0e073-9df3-4dc2-955c-f7d7a2af748f', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'bg', 'Марки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e26bc4-42f2-4d62-856a-caec61cee594', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'bg', 'Ако е налично, моля, посочете името на марката.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da4d576-2914-4d7c-899e-77b1167b964a', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'bg', 'бразилски реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af176894-c734-4988-9aa6-360938db0c87', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'bg', 'бронз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be0c1b5-0f0f-4c3c-9b9e-7581ec181d6c', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'bg', 'Бахамите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85bddc1e-3d0c-4780-8828-9e206ec9e7ce', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'bg', 'Бахамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9870adf7-da4e-4dd9-abc8-133889f631a4', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'bg', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56f2693-584a-48f4-8985-bd08b9bccd9c', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'bg', 'Биткойн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f44132d-1fcd-4b11-bf47-a30a7b284e9c', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'bg', 'Бутански Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83ae19c-69f4-43a1-853f-27486d54785a', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'bg', 'Компилация: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4662247e-761e-4814-b6dd-3befbbed89df', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'bg', 'български', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3dcc636-d55e-464b-a196-42c6c283f940', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'bg', 'Остров Буве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b406a4a-acd5-4d2d-9309-35fef8e7efaa', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'bg', 'Ботсвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99d5692-99dd-4e07-9e49-6c99673d352a', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'bg', 'Ботсванска Пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f071b0f1-dfb6-466d-9453-c89b50da39f9', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'bg', 'Беларус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd266ea2-284c-4996-af82-a8afb1e3e672', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'bg', 'беларуска рубла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962675fc-c435-4099-bf29-836efdbd5cd5', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'bg', 'Белиз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe980379-ad20-4679-a17f-9cc8fca9b75f', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'bg', 'белизки долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77235929-a7fc-40db-baba-4d71c6b1bcf7', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'bg', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc1e3e6-b373-4c74-a63b-4d430e79ef48', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'bg', 'Канада Алберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe6a148-d270-43a5-825d-98ffebc93307', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'bg', 'Канада Британска Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb08929e-d5e1-4032-86fd-fdfad2ade0c3', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'bg', 'канадски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f31fe5c-1436-4063-89ab-7a085e3d779b', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'bg', 'Калории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8dc6bd-8b8b-4813-9769-22df5c9277fe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'bg', 'Канада Манитоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4646ac22-19e5-4de9-8c3b-a3038ce84d26', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'bg', 'Канада Ню Брънзуик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9cce2d-c2ee-46f6-bbbd-af9a4dc54b67', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'bg', 'Отказ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db76167-9100-4d1f-992a-1adff72e31e9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'bg', 'Канада Нюфаундленд и Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a32226b-451e-42c8-aa8e-ade5530e2f96', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'bg', 'Канада Нова Скотия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ad2448-6762-4dde-9034-db166c10e89f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'bg', 'Северозападни територии на Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2943b6c-3323-4359-b955-75072155e8e1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'bg', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c4811e-f909-4450-9d75-3d480943a180', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'bg', 'Канада Онтарио', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1d47d4-d81f-4895-8aa8-ed69cceda62d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'bg', 'Канада Остров Принц Едуард', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42da6b82-80b8-4c27-af0d-384bff181ac8', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'bg', 'Моля, въведете captcha текста, който се вижда по-горе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5fceec-8382-4230-8c6d-639cfc0eb92f', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'bg', 'Captcha изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9da669-d764-49fb-9e08-10d0a7ebfd40', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'bg', 'Въведете captcha текст...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09929e3-7f8a-4695-b72d-99250b0be9eb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'bg', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee39238f-5c8b-4778-8c98-a6439ae30095', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'bg', 'Количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3592ad4a-4357-48e5-9e76-d890d4f24462', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'bg', 'Количката е празна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64fa1d19-ba4b-4c27-8553-de8164bae3b2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'bg', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7210b363-9456-4d43-b863-a7bafad1a680', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'bg', 'каталонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd09c9b-d847-49f9-aabb-6fb6ee96efc2', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'bg', 'Категория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da7f923a-0f11-4bba-b4b4-74f1e9437d73', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'bg', 'Моля, изберете категория за продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612f324b-7c4a-4c6a-a2a3-b24bcff5e691', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'bg', 'Канада Юкон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b025b85-318b-49aa-b446-086777366692', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'bg', 'Кокосови (Кийлинг) острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff940972-7013-4077-9a2b-ee6e86b043e7', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'bg', 'Демократична република Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a841efdf-e43f-4868-9557-f75bb0bc7dfe', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'bg', 'Конгоански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3927fb-351d-40f0-b880-a913c5ca15a7', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'bg', 'см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72311cdf-361e-403c-8512-bc5175656536', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'bg', 'Централноафриканска република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba59211e-b69f-4149-aa3d-26126adc3445', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'bg', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e001348-3cfe-494f-a9e6-d558905ff58a', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'bg', 'Швейцария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8972d2fd-f102-48cf-8527-23b6cfe56bab', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'bg', 'История на промените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55ad0f4-0215-46ae-855a-4e300f78fd41', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'bg', 'Промяна на паролата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4870abc2-3670-40c6-b6c9-bd78e2822f35', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'bg', 'Сега можете да затворите този прозорец или да се върнете към страницата с потребителски настройки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c70d1a9-c42b-4e27-b12a-98f65e1d7877', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'bg', 'Промяна на паролата!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e7f560-2091-42d3-a860-2f9554ed28de', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'bg', 'Преглед на рекламни диаграми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7801f7f6-189f-43b9-90df-fbcfb48a32f8', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'bg', 'Проверете елемент(а)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7c590d-a0b9-4e53-8241-12694535336a', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'bg', 'Контролен списък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffaea090-19f6-47c0-9a18-33d49436d9f8', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'bg', 'швейцарски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfe3802-a782-4ba7-b8c2-0e5038c2a934', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'bg', 'Китайски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd1896a-3216-44a2-a081-b9a0747da973', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'bg', 'Холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8849b112-21b2-4d09-87df-574574cc5fe8', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'bg', 'Кот д&#39;Ивоар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cf1183-3986-4ad7-af94-f843b184c708', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'bg', 'Острови Кук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e62420-b4c7-47e7-984d-d7f8c1f95b06', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'bg', 'Чили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54db0e04-bce1-4a69-a83d-c6121883f062', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'bg', 'ясно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d1d5e9-f929-4749-b98f-92b8e46cc9e8', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'bg', 'Облекло', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('884eae85-e2af-47db-8de9-fe34ffef2882', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'bg', 'Чилийско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32ed4dc-8f81-4fb5-bd5f-480dae2efc01', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'bg', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a286ca7-3d4c-48ef-9011-8a3bf3f0ae23', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'bg', 'Китай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf9fa75-0e47-4464-b39c-505c7d54c0a3', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'bg', 'китайски юан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cdee9f-ab34-4a6f-a3b9-663ed7b2df73', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'bg', 'Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb978a1e-55f3-475a-89f5-1095b115d3ec', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'bg', 'Колекционерски предмети и изкуство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269c8047-b85e-4314-a827-87f15b1664d8', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'bg', 'Коментирайте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4858f7-3908-433f-9abd-e653b544565b', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'bg', 'Коментари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8459af21-93b3-4fe6-8e09-2f3eab48ddc7', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'bg', 'Процент на завършен превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0308e2e-9dbc-416f-b43d-7498dab884c4', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'bg', 'Компютри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d850560-115b-455f-8997-94097c804860', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'bg', 'Получено на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5382e8f8-bd26-49da-9a05-d3c26d347f45', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'bg', 'Потвърждение на новата парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5ac3ca-e46f-46e7-b199-e00235342523', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'bg', 'Моля, въведете отново новата си парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b441e3-b78b-419b-927f-6763836366d4', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'bg', 'Потвърди парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f99774b-53b1-4b2d-a3fe-fb1706f9bb02', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'bg', 'Моля, въведете отново паролата си', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ffe912-d89f-425e-b5a5-3ef62af0b6a8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'bg', 'Полето за потвърждение на паролата не съвпада с паролата, предоставена по-горе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8bde9c-d307-4a87-90ce-e3307323ba59', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'bg', 'Строителни материали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77f11b4-8310-4210-85ef-3059203c77f4', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'bg', 'Контакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f45c07-41ad-48e9-89c5-fd84c2276e17', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'bg', 'Моля, въведете заглавие', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa65b03-6193-45da-926e-aafde4353f78', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'bg', 'Съдържание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df9c207-b024-4b7e-b91b-b0c5fba17db7', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'bg', 'съдържание...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e881042-d596-4f65-9443-dcbb97bce3c5', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'bg', 'Ако е налично, моля, предоставете съдържанието на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444c3330-d094-4863-97a6-9b8c097a2fb5', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'bg', 'Продължете да сканирате друг продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8af091-a3e7-4907-8bb9-ce9191503e94', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'bg', 'колумбийско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a221ec2-cd11-43bd-b9ce-a51b09dc3295', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'bg', 'Директорията не може да се инициализира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a59fce-4af8-4f8d-8733-d884414bb6b7', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'bg', 'Не може да се инициализира хранилището', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed52e5e-9582-4d18-9458-7c63b829322a', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'bg', 'Държава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c25836b-170a-4f6f-ac25-30c9c0ecc3b8', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'bg', 'Моля, изберете държава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5a8a32-e527-4d38-a7bf-85ba6b836448', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'bg', 'Купонът добавя кредити към портфейла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a68337-9735-493d-b5b7-07087a189496', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'bg', 'Купонът е осребрен. Моля, влезте отново, за да видите актуализациите.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af7c32e-e2a9-4937-b786-ebc89bda9753', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'bg', 'Осребряването на купона не бе успешно. Изглежда има проблем с вашия купон.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9151d4f9-b26e-4028-abfc-4296e03fe82c', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'bg', 'Покрити региони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f2e1a2-1f11-40c5-bed1-6b35c8d22a48', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'bg', 'Коста Рика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56934e0-1a0a-418d-88dc-22a03e9a29ec', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'bg', 'Костарикански колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61813e51-d156-4567-95e1-8d78f4c191fd', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'bg', 'Създавайте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0884c2bd-5622-4021-91bf-5e2bc5a22361', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'bg', '+ Създайте нова реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9af8e3-6288-4aee-a5fe-446cc8115801', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'bg', 'Създайте продуктов запис на вашето местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa078b5f-9822-49db-90ae-2585815a672b', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'bg', 'Първо най-старите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ee53da-da9b-4cd9-82df-828a05ea5470', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'bg', 'Най-старият последен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d9e5ba-afa1-41ca-a599-1c199a235126', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'bg', 'Наличен кредит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377c8e77-d1f8-4063-90a4-5f25db98aaa3', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'bg', 'кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15cec2d-48f1-49cf-98ba-f8e576cb5811', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'bg', 'Добавени кредити към портфейла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b80a0478-8829-4b72-b510-703c9f12aaff', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'bg', 'Налични кредити: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9fe4586-5dc3-4195-952a-dc1cb17b9253', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'bg', 'за {0} кредита/година', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961cdb0b-539a-406f-97fb-438ba1084970', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'bg', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f5ede0-8830-4c1c-a22f-4d798b1fa5e2', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'bg', 'кубинско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7af6483-06c7-42ea-aebf-d918ac0087f5', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'bg', 'В абонамента ви могат да бъдат избрани максимум {0} валута(и).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98a9c7b-b50d-4b78-a479-200ee7af1101', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'bg', 'Настояща парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f8ab9d-0fdb-4195-8ec5-5b20e5dbfc06', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'bg', 'Кабо Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f71c1a3-d5ec-40ed-971c-9b50412c114c', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'bg', 'Кабо Верде ескудо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc656d61-6934-48e6-a37c-5319e0e2069e', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'bg', 'Кюрасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cbf4562-8568-49e3-a98d-3679e3f758d5', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'bg', 'остров Коледа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acb1e50-8610-461c-af82-39085dbe2d9b', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'bg', 'Кипър', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2d5988-08b0-47c3-b26e-3441506c5c1a', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'bg', 'Чехия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ab43ed-70b6-4f2b-96d2-0a4605ba140d', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'bg', 'чешка крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fffaf3-353f-4eb3-91f0-f0999b095e99', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'bg', 'Дневна стойност % въз основа на диета от 2000 калории на ден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83b2742-b262-49de-a9a0-2c67fd1e0f1e', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'bg', 'Процент на дневната стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd71fd1-85fa-4576-abc6-3c667133986f', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'bg', 'датски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ae1dbf-9b6e-4b18-ad9a-fc99ed36abcc', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'bg', 'преди {0} дни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1a3c43-1bdd-46ab-8ed5-ffe4a4fe52f3', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'bg', 'Германия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a05221-dbb0-437b-8980-32f27617e23b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'bg', 'Намаляване на отстъпа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166a4d46-a4dd-452a-9e63-24b093812f2e', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'bg', 'Намаляване на количеството', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c662edab-5c6f-4c97-8006-965ee7c6407c', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'bg', 'Изтрий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad4ce8a-acab-4545-b553-e4bd033bc275', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'bg', 'Изтрито на {0} от {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fedde3-60c0-4bc0-a648-c9bbc6254c5c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'bg', 'Изтрий рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab754d0-243a-4496-a884-cab7e1f1ff30', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'bg', 'Сигурни ли сте, че искате да изтриете обявата?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('374eed02-bccc-4c63-82e8-4bbbcca86974', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'bg', 'Сигурни ли сте, че искате да премахнете този коментар?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc3841b-7a2e-4dd0-9116-cd46a2c5fbf6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'bg', 'Премахване на списък за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a794ec7-a78c-44ce-ad41-835a0049ee62', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'bg', 'Сигурни ли сте, че искате да премахнете списъка?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6184b9-6212-4d80-a384-2a155f8b4b3f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'bg', 'Сигурни ли сте, че искате да премахнете потребителя: {0} от списъка?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d999f914-6ad5-4a3a-be54-ab2addb5f32f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'bg', 'Изтрийте местоположението на този продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd77ad8-ccb9-49b6-a241-f6e6135ccaca', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'bg', 'Сигурни ли сте, че искате да премахнете това местоположение?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6436dabd-c809-433f-bbf5-5ca527cdae56', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'bg', 'Сортиране по описание: А до Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9504ba-20c9-42d9-9393-f3d33b646c35', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'bg', 'Сортиране по описание: Я до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0992a0ff-dc6f-490c-b378-287d66a251b8', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'bg', 'Описание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38dfab7e-4816-4933-935b-c02fa464f137', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'bg', 'Описание...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6741d9e-49d9-457c-8b46-15742d262b1a', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'bg', 'Ако е налично, моля, предоставете описанието на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5265cb-3ef3-4660-bce3-be770a3f4300', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'bg', 'Подробна цена в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc03e65-580b-4395-aa96-885cdba08a0d', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'bg', 'Размери', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afcf27c-845e-4588-b8c8-ff7605f2711b', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'bg', 'Опровержение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c50212-10b4-409a-870f-9fc58213050b', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'bg', 'Прекратено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c4ad1b-cb2c-4f31-800f-6405d3d91782', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'bg', 'Покажи поръчката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6998d4-85f9-4f74-8ca5-c4bf0f357cce', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'bg', 'Най-близкият първи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0045cbe2-b053-4ce2-ba70-8535c48ef1bb', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'bg', 'Най-близкият последен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c00257-7cdc-4c9c-b95f-dd1fb1e401de', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'bg', 'Моля, изберете максимално разстояние от вашето местоположение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5315631-afc8-4108-8284-666b5d4b668c', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'bg', 'Разстояние от вашето местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223205cf-c8b3-4dfe-be41-5fa944afdc8c', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'bg', 'Джибути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e3428e-7ae6-4b93-b2a6-8a734e8185a8', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'bg', 'джибутски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea817ed-34c2-4b90-a72b-0a2cc8eee158', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'bg', 'Дания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61f4a4f-c7d7-4079-ad36-d3fd6b5a1161', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'bg', 'датска крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed8eec2-54c8-44d1-b108-4692d23712ef', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'bg', 'Доминика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3502c73c-3eb9-43e8-8fc8-658b30929970', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'bg', 'Доминиканска република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75b7015-9058-44a5-bdd0-1af2d64e76cb', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'bg', 'Свършен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67140d80-ae6c-4371-a3be-8e3653e355f8', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'bg', 'доминиканско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3558770-dd96-4998-bbea-2d5be6c4a6e0', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'bg', 'Понижаване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c1cda2-1e8e-4742-b175-636ae3b0e185', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'bg', 'Можете да плъзнете маркера, за да коригирате местоположението си ръчно.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd97933-c95d-44bf-9431-1b35b18e7a3a', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'bg', 'Наркотици и медикаменти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe90623-fdc2-40c9-9ea6-76abdd46c5b2', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'bg', 'холандски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55ecce6-f66f-4ee5-b9bd-280728718f06', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'bg', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811a7f10-68a5-4cfa-9059-bf691fb36733', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'bg', 'алжирски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05839285-615e-4964-a165-edeb1d2b30e8', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'bg', 'Еквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a876d676-afec-4d9b-8875-ac7f9f90917a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'bg', 'Еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b058aab5-2a83-4f67-b57c-3ceea027e36c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'bg', 'Еко резултат: {0} от 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cf1ef2-944a-43b0-a9b2-4dfda1605f77', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'bg', 'редактиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb53f2c5-382a-4533-a19d-559107b12636', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'bg', 'Редактор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb5f84a-f5ee-4e70-9377-c48fec81affb', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'bg', 'Редактиране на обява', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3091b632-cb1e-4176-9a3a-8a553aedc43c', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'bg', 'Трябва да {0} преди да редактирате съдържание!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7cf7f1-f535-47b9-a5b8-3aab51b347b8', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'bg', 'Редактиране на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b39258-e074-42fd-bc24-4f2d398cee1b', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'bg', 'Редактиране на магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ceed08-3d87-453d-ad9c-8878547a9a17', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'bg', 'Естония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14855bea-bec2-4c79-8897-3b8aeac7073e', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'bg', 'Резултат за ефективност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1eda195-8ee0-4ff5-98f9-6856577adb9e', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'bg', 'Резултат за ефективност: {0} от 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef265e9b-0087-484b-a2a3-be052f96c8f2', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'bg', 'Египет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123a09b1-77ea-457f-8b83-56278f6186a8', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'bg', 'Египетска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44dbaa68-39b2-45ed-b4da-2c31421450df', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'bg', 'западна Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9267fd-f838-4f3d-b973-858720400ce9', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'bg', 'електроника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654556c3-bc4d-4aaf-b595-acb6cad45581', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'bg', 'електронна поща', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ee4fdb-85c7-4b42-b460-d3b5ebf9304d', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'bg', 'имейлът вече съществува', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6602460f-f17b-4408-a2ae-2136c27f1658', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'bg', 'Електронна поща...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce34c0e4-33e6-476a-915f-5fdda90f3f6c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'bg', 'Моля, въведете вашия имейл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5e51f0-11b4-4e6e-89bc-9923751e4ab7', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'bg', 'Трябва да предоставите валиден имейл адрес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a8b0a4-c074-43f7-9e4e-e370a8aafc27', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'bg', 'Празна количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc4dd9b-d294-452d-8509-d9d82e85db4f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'bg', 'Сигурни ли сте, че искате да изпразните количката си?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211a2259-b4d2-4720-9365-bfdd0d239645', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'bg', 'Празен хранителен факт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75817e7f-693c-47e6-962f-0d146ac79ff0', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'bg', 'Английски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1731a58-afe7-4d47-a3f6-fe706637c6d0', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'bg', 'Еритрея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f20ada5-0212-4567-8489-1ddc1b74bee3', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'bg', 'еритрейска накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9a4aab-d8f5-4930-949f-2d74b7dd977e', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'bg', 'Грешка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b00ddb-6b4f-485a-a041-74d08d552f52', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'bg', 'Испания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e394f4c-2b3c-46ca-95fb-34e8c7e35047', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'bg', 'Етиопия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e985a3-68e4-46b3-b5a6-8b7b14b24b23', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'bg', 'Етиопски бир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc62576-3115-4397-bd92-96bc8edb1d31', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'bg', 'евро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec70180-e2fd-4edc-a16d-d066c8c0f79c', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'bg', 'Размяна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925b61c9-705f-45a9-a6ac-42d875f49aa6', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'bg', 'Разменете сега {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9427a144-1a40-4f65-bc5c-75ebfad00f7e', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'bg', 'Не съдържа -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d24aab-221e-4f96-9690-a5c544f35b08', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'bg', 'Не съдържа марка -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9422409-a8cd-409a-99d7-f156b46beb08', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'bg', 'Без съдържание -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6c841b-eac6-4272-af54-44ba2a798851', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'bg', 'Несъдържащ етикет -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d7f07a-8185-41ed-b689-16ba059d2e78', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'bg', 'Не съдържа произведени в -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e8666c-4d63-4666-947a-a08af938a7d9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'bg', 'Не съдържа продадени в -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1dde26-4a67-4ca6-a7bb-24b6d7b0d460', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'bg', 'Изключете продуктите, налични в този магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82711ad6-a887-4296-9bb5-d42d72756dec', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'bg', 'Несъдържащ етикет -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e723805-d416-4a8f-b6b5-a5badce7eed7', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'bg', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a7733a-68d9-48c5-b7c9-1214b1424725', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'bg', 'Процесът на абонамент е неуспешен. Моля, опитайте отново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9afc341-24e6-4354-b1c2-5892b73d7dcd', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'bg', 'фарси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ae96c5-c8a8-4463-b164-2fdd889574cc', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'bg', 'Дебел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0910d6-6adb-4a56-9669-2b932b223006', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'bg', 'Споделям във Фейсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673166d4-5d95-4c4a-8575-234346ad4e4e', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'bg', 'Женски пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525b7ea3-ab9a-4d42-bdf9-fbf361114276', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'bg', 'Поставете отметка, за да получите местоположението автоматично<br> (На някои системи не е точно)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f061a48-043b-43da-96fd-f6dc6d6785f4', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'bg', 'Финландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9314388-7268-44fe-98ed-2eff50deba41', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'bg', 'Фибри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0611d5af-f7e8-4e72-8f33-e682333385c2', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'bg', 'Филтриране по:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e546305-d26c-4a51-b8f0-61b9a7164ac9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'bg', 'Филтриране на резултатите от търсенето по марка: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e20370-d9c7-4101-97ff-82336e6e21bc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'bg', 'Филтриране на резултатите от търсенето по съдържание: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dbd06e-839c-4822-9f70-65f32e65762f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'bg', 'Филтриране на резултатите от търсенето по произведени в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee2ab53-4353-4a5a-aa64-dc756b955132', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'bg', 'Филтриране на резултатите от търсенето по произведени в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0406546-76f2-4474-9b17-d7a0c9e8d7d0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'bg', 'Филтриране на резултатите от търсенето по не е направено в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7d3513-5bfa-489c-85a4-6aafa5b72d92', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'bg', 'Филтриране на резултатите от търсенето по етикет: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f208ff-1bf2-4952-a4a7-30e7d02b49a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'bg', 'Филтриране на резултатите от търсенето за продадени в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3d3879-b03c-48f9-9585-50c914cafbe7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'bg', 'Филтриране на резултатите от търсенето за продадени в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b12b76-bf7c-49db-9f0b-812cde2ec50d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'bg', 'Филтриране на резултатите от търсенето по не се продава в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183c5fdd-515c-4a4d-8ca4-dfb6854cc252', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'bg', 'Филтриране на резултатите от търсенето по етикет: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74258273-2ef0-4aff-92a7-b3410fb4804f', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'bg', 'Филтрирайте резултатите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10eac002-40a9-4f28-b146-e1628fea9cc6', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'bg', 'финландски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a863703-bdba-4cdb-9338-c533d036bbb7', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'bg', 'Фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d702fc52-aaca-49f3-84b5-40f972bca51d', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'bg', 'Моля, изберете фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60f9d57-bd64-41a6-aba9-8761c2de6e79', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'bg', 'Фиджи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fea4123-8404-47d3-8df7-bf7d5d06e862', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'bg', 'фиджийски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adc91a43-9713-461f-9d38-3fd6037ad1f4', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'bg', 'Фолкландски (Малвински) острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06d107f-23fd-4491-a518-8e5dead00662', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'bg', 'Фолкландски паунд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0622306b-f8b7-4d15-9501-0bc8d823b64b', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'bg', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34dcc41c-0d40-4fa3-b3eb-ddbd7f041971', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'bg', 'Микронезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721934fc-6f9c-48b9-aada-4795d1d32b16', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'bg', 'Фарьорските острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753a4642-0e25-4da5-bd64-0a186c9d4716', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'bg', 'Храна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64023055-78c4-4014-b9f5-af50546cf048', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'bg', 'фута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6f8c6c-1965-471d-9194-b782034855c4', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'bg', 'за', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2849164e-6e0d-4a3d-a2a8-84a8d6d9b3a8', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'bg', 'Забравена парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ed6053-9bdf-49d6-95e8-778f2a399245', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'bg', 'Франция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c00470-7857-4e38-86aa-364dc56ddbf1', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'bg', 'Безплатно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd1b6045-0b2f-4996-858c-5951462a5196', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'bg', 'Френски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bae654-d669-47c7-aeae-41d261e7f79e', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'bg', 'петък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e672be47-8416-4266-944d-c0cfbba155d2', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'bg', 'приятели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26055926-1db0-4883-b3df-a478e2960f7a', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'bg', 'Брой приятели: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e522104-3332-4e3e-a8b2-2de1da0b641c', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'bg', 'Приятелството вече е налично', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e227019-694b-4758-9eb6-5737643a303a', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'bg', 'Тази функционалност не е налична във вашата система.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1369dcfa-cb8a-458c-93a5-a7a85364ed4e', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'bg', 'Мебели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93d4afdf-40fe-4689-90f7-2006343b06f6', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'bg', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebd45ef-abc2-4bff-a814-810bb40d8479', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'bg', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe3631d-b71e-431a-a147-3d87588b66fb', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'bg', 'Великобритания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7330e732-b4c2-4855-b5d2-88919b78f8da', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'bg', 'лира стерлинги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5416de5-3edb-42d3-97ee-87a1ee638e60', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'bg', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa236ffb-2b05-43fe-8919-e973a6a4d4bb', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'bg', 'Грузия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('521f7fe4-a488-443c-a455-0d714957568f', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'bg', 'грузински лари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ddb550-71d8-4dfd-8b91-525015e3265c', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'bg', 'Немски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1530083-710d-42e4-8ccf-851a00c509c4', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'bg', 'Вземете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d64883e0-4f9f-4ca3-98dd-d648ab3ed16f', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'bg', 'Френска Гвиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cbae24-41aa-434c-ad8f-bb582871cc65', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'bg', 'Гърнси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7812df-6d07-40b2-8b61-ea2048aefc33', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'bg', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2fc0b0-31b0-4dfd-ab27-6ccef3c68272', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'bg', 'ганайски седи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6afd411-97bd-4450-801c-c68201615d4d', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'bg', 'Гибралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c9c52a4-5671-4049-9af9-f52baddd5d22', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'bg', 'Гибралтарска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b88bc9b-554a-4db4-9f7e-083c272138ba', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'bg', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757331c3-f10c-4142-9950-bebbcf4cc7a5', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'bg', 'Гренландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab677e7-7804-415a-96f5-238f6cc4c331', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'bg', 'Гамбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5498a39b-6e44-42b8-9b73-dcdf8ce3c478', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'bg', 'Гамбийски даласи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3a61fb-dc1d-4f0b-a030-a1267ca12d1a', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'bg', 'Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b0634c-8d26-4b5c-a690-36c61fbfdac8', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'bg', 'гвинейски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da522b5b-c6b3-48a4-b0f8-71dd513c07aa', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'bg', 'Отидете до текущото си местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6572ed3-a16d-4f19-85ba-cc97de2565e3', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'bg', 'злато', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68f0b62-37db-4be4-bbe1-97ec0a7acbbe', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'bg', 'Гваделупа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be1905b-630f-4ef4-bd61-231fb1854bd0', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'bg', 'Екваториална Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c4fc99-f5e6-4427-964d-c5c52f480879', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'bg', 'Гърция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8185a32c-aa0b-40da-a396-f084430acd2e', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'bg', 'ж', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34fefe51-fb7c-4ba1-89d0-37deaf34a3af', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'bg', 'Графики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc79901-f75a-41e9-a3dd-db6de5544157', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'bg', 'Гръцки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dafa662-069c-4e50-8dd1-eb32df52f865', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'bg', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7488a4-d2d1-4380-9424-da0e19ec60c1', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'bg', 'Неизвестен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0b9a86-2cde-4d4d-9c52-5b35c9308ba9', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'bg', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6cc322-eb1c-43c8-9064-a0cfd4df2066', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'bg', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58568d8-e0e3-4fea-8414-7c5e954ddac2', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'bg', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e37ed4-ba28-4eaf-be63-0761834e58e4', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'bg', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ae58de-a63b-4092-83d2-c5d97c2d7eaf', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'bg', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d44f0f-b225-476c-b62c-d35f88783b1e', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'bg', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf89e27d-31b1-4b3d-9f6d-a23a6a04f8ce', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'bg', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755545fc-35e1-442c-b5e0-39fb21493911', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'bg', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddaace0-984f-4beb-92c9-021fdd652645', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'bg', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6da3461-3103-40d5-be9b-f8479baf9b45', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'bg', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42150c88-b2c6-4fe3-86ea-65da3298a72c', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'bg', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9a138a-22e5-48f7-9e3a-598d9c1aacc9', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'bg', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd57b7c-73eb-46eb-9483-1612adbfea4b', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'bg', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec6f80b-521e-4ac7-8512-c7d76ae7c0b9', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'bg', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cebc8c5-51ff-42f4-985d-2ea0945bb74a', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'bg', 'Южна Джорджия и Южните Сандвичеви острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c205733-b850-4c92-b671-e3d52b1555eb', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'bg', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45505268-2285-493d-9ea6-4cc41b98baa0', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'bg', 'Гватемалски кетцал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4788d0-4a66-43cb-ab41-aecdfeb52983', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'bg', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d79bf15-2877-44fa-99d1-4e806db34bcf', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'bg', 'Гвинея-Бисау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67298f69-06e8-4c47-8c9f-e84bce4464f9', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'bg', 'Гвиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8918fa4-a21f-42be-8921-869f316d2d37', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'bg', 'Гвиански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0ae394-282e-4f31-a24d-8d2e311e96e3', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'bg', 'Здраве и красота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18305207-73e1-4039-8a6e-f536cdc9b098', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'bg', 'Здравен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fc605c-6b6f-4396-9700-ae5e2ac6721a', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'bg', 'Здравен резултат: {0} от 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b17cac-84f7-416d-bf50-46e8f41c2679', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'bg', 'Височина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7deb9ba3-460d-4ea5-8254-fd83914222a6', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'bg', 'Ако е налична, моля, посочете височината на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8593b47-1ae7-4c49-8fdc-a29b75f7b9ee', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'bg', 'Колкото повече хора можем да достигнем, толкова по-добре за всички. Моля, помогнете ни да преведем номенклатурата на приложението или съдържанието.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35dcced6-5f75-42f0-965c-f9419a3c7c37', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'bg', 'Рекламите се виждат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5685fe75-22b7-4969-803d-02cf4bb44e03', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'bg', 'Скриване на скенера за баркод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f31f5e-2049-4c9b-8bc0-b84555d7f9b2', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'bg', 'Скриване на паролата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2de8590-63a6-4988-ae30-7d145fe3f8bc', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'bg', 'хинди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d812c29-b1b3-4423-ad57-b4ebf4cf0d05', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'bg', 'Хонг Конг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4a1dcc-5757-4f7e-a3e5-c9da87900122', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'bg', 'Хонконгски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a6ef11-e1a6-4d2e-8dbd-c9bfd5948bdd', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'bg', 'Остров Хърд и островите Макдоналд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ecf233-5a45-48db-bcdf-9c492d9466a4', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'bg', 'Хондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d391b5da-5cf4-4d7f-af4b-46a72f08cca4', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'bg', 'Хондураска Лемпира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641e6430-8320-4fcc-83c4-f714cdbc1221', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'bg', 'Дом и градина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6172b7-a8a8-4d3c-81ac-030cae912132', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'bg', 'Хърватия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfa5fde-2dfb-4767-b8b4-7edd399eb843', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'bg', 'Хърватска куна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f777c9-cf3b-43aa-b4f0-43c223d63441', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'bg', 'Хаити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fca191-5b0f-4519-a34a-0878ac7e6d76', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'bg', 'Хаитянски гурд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bae06da-88c5-49fa-8e08-9995b12898be', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'bg', 'Унгария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a67afe-7c8a-4756-885e-088f4dd2538f', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'bg', 'Унгарски форинт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed38c11-9963-46c8-b5de-727f282ea6bc', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'bg', 'унгарски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4feeb75a-46f7-4e9c-81f0-602b7bbcc8d7', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'bg', 'Индонезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c812c709-ba06-4b11-9dab-9486219aa536', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'bg', 'Индонезийска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c61972-c0c1-4fe0-9774-0a80a36bc73b', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'bg', 'Ирландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f49b560-1e9e-458d-b513-d5010e174ffe', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'bg', 'Израел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba2007e-8ea6-41ef-9645-507ef366ff88', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'bg', 'израелски шекел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5935c8e-533b-44ae-8928-36d177dc6956', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'bg', 'остров Ман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('027055fa-3bcd-4342-95dc-47a08888fe12', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'bg', 'Файлът с изображение е твърде голям. Можете да качвате файлове до {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dc271d-208b-4dfa-a510-78765b99ff06', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'bg', 'Типът файл с изображение „{0}“ не се поддържа. Моля, опитайте да качите друго изображение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f8025d-f2e9-4ec6-845a-1c35260b2fff', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'bg', 'ID на изображението', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436623d5-7a02-4dd7-97d0-3e2f7c8a532d', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'bg', 'Изображението е твърде голямо. Може да се качи файл с изображение до 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61ec2d4-c2d9-4e48-b908-01a18a93a097', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'bg', 'Изображението не се поддържа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8e6271-d842-48a7-9206-ea445703d8f7', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'bg', 'Изображения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6953b671-a767-4304-9147-cd2c2ecd0090', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'bg', 'Империал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a695a0ff-5f32-45c0-8f61-b4d1b608222f', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'bg', 'Индия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea69930-6585-4056-a938-10b5be2e95e6', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'bg', 'в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03151ee-1806-4a5d-b45c-181f3cbbd5fa', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'bg', 'Съдържащи +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7cb68f8-6824-49b0-ba7b-f42da5b78038', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'bg', 'Съдържа марка +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7383625a-cc8f-464f-b62d-582d2428d102', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'bg', 'Със съдържание +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254c5244-4586-49a3-aeb7-cb111a9dcfaa', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'bg', 'Съдържа етикет +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73de2685-cd8b-4665-97a9-e0108fa07685', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'bg', 'Съдържаща направени в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051c7b07-1287-4ebc-ab96-08550345f084', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'bg', 'Съдържащи продадени в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04825afb-066f-45d3-accf-c38dd106add5', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'bg', 'Включете продуктите, налични в този магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88fb09cc-ca68-4475-af57-c7a836748324', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'bg', 'Съдържащ етикет +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6034eb49-93a2-4794-a0a9-430aaef3d069', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'bg', 'Увеличете отстъпа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b61b5dc-66b2-499d-a2d9-d529b8286bd2', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'bg', 'Увеличете количеството', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3fba84-ba3e-4d81-81c9-82754cc9b874', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'bg', 'отстъп', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0258c2e-fec2-4dd2-9b4a-dd55c4e2eb2e', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'bg', 'индонезийски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0a36bc-793c-4f18-96fb-4879b1cdeacf', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'bg', 'индийска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b876fa5-4b80-47e5-89be-7bf6b94841c4', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'bg', 'Създадено на {0} от {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b05510-1643-43d2-9715-e05cd4d01ab8', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'bg', 'Инструкции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d73b20f-38c5-4219-8b46-341bd1b1e29b', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'bg', 'Инструкции...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c75827-30b9-4f96-b422-2fe7ee8484e2', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'bg', 'Ако има такива, моля, предоставете инструкциите за продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ae7264-16cc-4105-8e43-1e80e236bf0d', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'bg', 'Недостатъчни средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b45fc97-b71a-4e10-88a0-cc46af8fd5c5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'bg', 'Недостатъчни средства. Моля, рестартирайте процеса на абонамент.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c9d715-cdc9-4ca0-9816-aef9cfbd48f9', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'bg', 'Недостатъчни привилегии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efdfb1a-b2b3-4a97-9d43-058b9125f6ae', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'bg', 'Предоставена е невалидна дата на раждане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f8e5a2-a6ab-441c-959e-8843720b9185', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'bg', 'Предоставен е невалиден captcha. Моля, опитайте отново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7ac195-89a6-4985-a256-da3dd7c2bbf8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'bg', 'Предоставена е невалидна държава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39426ff-75d1-4f53-b31b-aa6e6de2e128', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'bg', 'Предоставена е невалидна зона на покритие. Трябва да се определят поне 3 точки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543a6142-7064-4bd4-b567-cd6587be6c72', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'bg', 'Предоставен е невалиден процент на дневната стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e41c2c-532e-4c20-b801-e9ed9b366990', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'bg', 'Предоставен е невалиден имейл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1f46d9-e9ba-4f5e-a6d1-b015bea550c2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'bg', 'Предоставен е невалиден език', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('692ad5a8-874c-4601-80c1-c71f6ad55ba3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'bg', 'Невалидни мин./макс. стойности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fe0d49-6be8-471c-b459-3f3fae5e08d8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'bg', 'Предоставено е невалидно работно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06585e34-4639-4c94-b0c1-aaed81b2190b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'bg', 'Предоставена е невалидна парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f369a5a-6385-4855-8803-2ac0d0481320', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'bg', 'Предоставен е невалиден идентификатор на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83ef684-ec9a-4c05-b699-b22ebb710422', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'bg', 'Невалидна заявка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a516422-3469-4352-891e-94efea9f32b0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'bg', 'Предоставен е невалиден пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f24a41-cf17-4153-8875-e1261e6b1c16', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'bg', 'Невалидна данъчна зона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8e8a26-9b97-48c1-a188-a78a2d65a513', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'bg', 'Предоставена е невалидна единица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d6908f-3140-46bb-a253-91e3c88d9cc5', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'bg', 'Предоставено е невалидно потребителско име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42879f6d-2b61-47c1-8ebc-54d6c49e0862', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'bg', 'Предоставено е невалидно потребителско име или парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15904d0-2473-4c1d-bb4a-ce47f8a17066', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'bg', 'Предоставено е невалидно потребителско име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0430b15-684a-4334-8f78-042026edc84c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'bg', 'Предоставена е невалидна стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a932fcef-042f-4e83-bb27-66fe68a5260c', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'bg', 'Британска територия в Индийския океан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02449b82-e0e7-4fdf-bdef-a4bfe2e0a2a7', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'bg', 'Ирак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff525a4d-b43c-47bc-b245-040cae195d04', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'bg', 'иракски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240b3bb3-37be-4913-8c3e-05f75c9429d0', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'bg', 'Иран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f35f8a9-eef1-4921-9af7-9c47c524e026', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'bg', 'Ирански риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85d4f7b-41ad-4281-bde3-c1f220322e1c', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'bg', 'Исландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70394d45-b5e6-4a40-aa29-07d9b51c20bc', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'bg', 'е активен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bdd84e4-b0f5-4a89-8f1d-c99d9ebf5a82', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'bg', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0fec7d-8758-4949-9143-6425954e9855', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'bg', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb375401-0953-40c5-a48b-c18184479527', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'bg', 'Ако е наличен, моля, предоставете валиден международен стандартен номер на книга (ISBN). ISBN е 10-цифрен номер, обикновено отпечатан на гърба на книга.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c411fc3c-8b7f-48f3-82c7-fa848d3681d2', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'bg', 'е спряно от производство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b226f12-9760-4e0c-af55-e6d91e22a5d4', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'bg', 'е спряно от производство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0714eb3a-9354-4dfa-83af-ee9704714f1d', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'bg', 'исландска крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d939f578-a2d8-4b53-a551-ef3f6d24f780', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'bg', 'Основен е', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1502037c-3b8e-41df-a90f-14c22bc6f7a9', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'bg', 'Маркира изображението, което да се покаже в миниатюрата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f87278d-8ac0-47c6-8a07-c57d4a3a4437', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'bg', 'е процент %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3515fac9-a6d4-4669-a21a-e19aeadf1615', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'bg', 'Поставете отметка в това квадратче само ако данъкът е процентна стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f6d581-a0b3-4870-b14e-c8beb43a3dd5', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'bg', 'Затворено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d70855c-7e44-439c-bc3b-cbeb1478e694', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'bg', 'Проверете дали магазинът е затворен този ден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a09cb79-53c7-4606-868d-f707c6e72673', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'bg', 'Отворете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03828ff2-3803-40b3-907d-4b4c342c9c69', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'bg', 'Проблеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e225f3f-e73f-4527-a858-46f85a4c2912', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'bg', 'Италия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e894fa8b-128f-41a3-8619-0826d1a75a51', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'bg', 'Италиански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1200c3ce-8aba-4d8d-ac89-c0a048a1b4a2', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'bg', 'японски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7571638c-a1fd-4fa4-83ef-66d0c974f9e9', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'bg', 'Джърси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73002348-48d1-4e69-b114-5dc73b48d5e6', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'bg', 'Бижута и часовници', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f11003b-5440-48df-9119-187ee8cce899', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'bg', 'Ямайка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2fe14b0-bc44-430e-baae-9f191f6e0fa0', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'bg', 'Ямайски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7ce19c-6bbc-4ee3-878c-680d82fdd8dd', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'bg', 'Джордан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed184fb4-7a90-412d-935a-36ad7d9970c4', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'bg', 'йордански динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2721787e-6b87-441f-ae8d-f80444c5ceb0', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'bg', 'Япония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fab0a37a-0619-4251-8779-085ada335d17', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'bg', 'японски йени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f6175e-b233-49c5-8460-929c067c8215', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'bg', 'Нещо се обърка!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85c2276-ebe5-4225-9ebe-a242a7fe86e8', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'bg', 'Кения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e6581c-498b-41f9-97d0-17082da011ef', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'bg', 'кенийски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38586544-5e3d-4e9e-b119-086bee88b260', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'bg', 'Ключ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7771c51e-0999-4e31-b138-c728a8bdd5ee', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'bg', 'Киргизстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0e343e-432f-4c0f-854f-07ae133cc6b8', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'bg', 'Киргизстански сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c578f52-9feb-421c-a028-0aa6f101c311', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'bg', 'Камбоджа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45789033-0b1a-408e-b8b5-b1dd91485cc7', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'bg', 'камбоджански риел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709a3d89-a64e-4097-aea5-fe6260e3ff8c', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'bg', 'Кирибати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12969a1e-9e54-4b03-aaee-23aa9a3bf79a', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'bg', 'килограма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1315f3d4-7fe1-4a1d-95cf-534ef80284fa', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'bg', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a72e57-53ae-4bb3-9873-201f6cac94c6', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'bg', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c83c5a-02b7-451f-81cd-af878858012a', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'bg', 'Коморски острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c807cfa2-e76b-43d3-bbda-870db392d9b9', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'bg', 'коморски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ecacfa-501d-44bd-a459-9dcb1f8681aa', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'bg', 'Сейнт Китс и Невис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('483775f7-13f1-4524-a9d6-5629fa7ed3e3', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'bg', 'корейски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04a5e7f-3199-4713-b081-6a5e29303c40', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'bg', 'Корейска народнодемократична република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1855a6-98c6-43b8-8584-8fa574309a7d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'bg', 'Севернокорейски вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b849c4-1026-47af-8188-20419ed6b998', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'bg', 'Република Корея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119084e1-5cca-4148-9131-cd1bd03e47bb', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'bg', 'южнокорейски вон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b706559c-6fe1-42bd-90a6-9c510b7165f7', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'bg', 'Кувейт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a26b38-2d8d-4c91-a333-80d48db62ed0', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'bg', 'Кувейтски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8094ce-e1ba-49c2-a089-8e9ea5092618', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'bg', 'Кайманови острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d014007-b501-4063-ad91-26fb79cb9728', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'bg', 'Долар на Каймановите острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d839fa4d-df25-44ab-9162-0457b942d550', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'bg', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53032cf3-7484-4dc3-a6b3-77145ccd7f0c', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'bg', 'казахстански тенге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad5d3896-a6a1-4dec-a7b8-6bac6d0b1a1e', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'bg', 'Лаоска народнодемократична република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69336fc-84b4-4bb7-998e-2d96f1aa66db', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'bg', 'етикет...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c66fa4-5bf0-4dcd-bd9d-54cba1272153', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'bg', 'Етикети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57f0774-54f5-4d02-8111-6aac3f5b68b3', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'bg', 'Ако е необходимо, моля, предоставете етикети.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739a5f0d-fb9e-40b3-a16a-1c8569336d0d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'bg', 'лаоски кип', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738c19c1-38fd-4e1e-b1f9-22dfbd5f5ff9', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'bg', 'език', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267ba41e-b3d5-404e-bd53-60335ad61731', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'bg', 'Моля, изберете език', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685f2089-d175-4713-855f-b7c7aaaa361b', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'bg', 'Смени езика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc477257-d993-4c04-b698-3c8df4cc3284', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'bg', 'Последно видян', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd61257b-b733-41dd-9c74-df0b1a18eef5', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'bg', 'Актуализирано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0322409-ca4e-4177-9342-914c38d9e8a3', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'bg', 'Географска ширина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ed2100-f102-43a5-a543-91b543c02109', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'bg', 'Географската ширина трябва да е в интервал -90.0 -&gt; 90.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503a53f9-40dd-4ebe-8976-dcfe33c03897', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'bg', 'Ливан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004bef9d-3495-42d4-ac92-25d435e1b952', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'bg', 'Ливански паунд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adae46cd-fef4-4abf-89b2-ca4648c2544d', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'bg', 'Сейнт Лусия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3883e0f-64e9-4dfc-9cb2-8069f4566978', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'bg', 'Сантиметър (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de534464-82b4-43ee-967e-664d51af5210', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'bg', 'Дължина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce3d385-769d-4631-a04e-5fc5979a2d8c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'bg', 'Ако е налична, моля, посочете дължината на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3783cafb-c0ac-4548-88ce-ff8def85d1a0', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'bg', 'Отказ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff3ff80-8241-433c-9685-da8e7adfd01b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'bg', 'Изчисти всичко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26ad588-e7cd-4e20-9f50-49816acaa738', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'bg', 'Кликнете върху област за премахване.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80485e4f-d733-45b4-9959-34712b16fdd5', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'bg', 'Кликнете, за да продължите да чертаете областта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6aeef6e-455d-48fe-944a-1309387d8a9d', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'bg', 'Начертайте покрита зона.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6b9890-5cf2-4cdb-a5c6-9769df6412e6', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'bg', 'Щракнете върху първата точка, за да затворите тази област.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de775af3-bd4b-4e61-bc3a-86ab24299b25', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'bg', 'завършек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7470c3-4600-4354-afc3-fe7276c3a657', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'bg', 'Течна унция (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc0ed44-40ad-4528-9df2-71f9457061fe', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'bg', 'Нищо за премахване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c654c5b4-c8b0-4b2a-862c-b3f9aa661014', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'bg', 'Фут ( фута )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c67b577-69c7-4934-bfea-014a42407c6a', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'bg', 'Премахване на области', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acc6ec2-ee5f-4dfd-a75f-2a69c978d7bc', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'bg', 'Запазване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6779748-b541-4cf9-9d4b-fc3d7622b529', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'bg', 'Щракнете, за да започнете зоната за рисуване.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6aeeb7-ef3e-4955-8ac9-3fbd78af2f89', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'bg', 'Изтрийте последната точка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9013ae01-3350-4393-9ea2-69920bf1ae29', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'bg', 'Галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb5debb-e2ee-4c2b-8f90-f71621dbb989', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'bg', 'грам (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b5b936-ab11-4740-9d06-a15ae45df23d', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'bg', 'Лихтенщайн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a9d906-26c4-4909-8600-a9bd51abf200', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'bg', 'инч (инч)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2774014a-9dab-4a63-a13a-f5de805ab202', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'bg', 'Връзка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07529cf8-d67a-47a0-88f3-8d893ba73559', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'bg', 'Линк 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db05eee-9634-4a95-8869-e58f19731f36', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'bg', 'Връзка 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830cf17a-cff6-40e0-b592-c36a306bd872', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'bg', 'Връзка 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('052ec4f3-6f5d-4f85-8481-e5e6e88fd2cc', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'bg', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e0d8bf-4139-4ef6-806e-812b9e46acfe', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'bg', 'Връзка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeda52b-12fa-4da0-9580-10571cb91843', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'bg', 'Връзки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df9808c-803a-46ec-ac22-bf455ea4a5bb', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'bg', 'Моля, предоставете валиден уеб адрес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1ec4a11-8590-4128-ad33-868436bdcadb', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'bg', 'Алкохолни напитки и тютюн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f23e30-d435-4715-ab48-4819184833dc', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'bg', 'Име на списък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bc2453-4276-4773-b75d-31d2068fc269', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'bg', 'Името на списъка не може да бъде празно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1312a986-7e61-453b-855e-d12c83761ada', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'bg', 'Ново име на списък...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4fb0bab-b33e-4b84-b291-28efbcee9b2c', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'bg', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4e32a4-56fc-4334-add5-8376d0f8ccac', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'bg', 'литовски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1434eb6d-990b-44a9-9467-30b4dc191dcb', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'bg', 'Споделете в LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5438123f-b8b6-4c76-ac28-d60ac2dc83cd', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'bg', 'Шри Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a41d26a-4790-429b-a2e6-6f8ebf35488a', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'bg', 'килограм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b39fa29-6f25-4449-9161-c8808ce1e5f8', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'bg', 'Километър (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916744f8-c472-4cd7-ad68-d4d187dbe611', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'bg', 'Шри Ланка рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c980ca-d1e9-489d-88bc-44cf2005f305', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'bg', 'Литър (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69cfd1d-b544-407a-9a2d-5a6ee5df46c5', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'bg', 'метър (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9f96f5-44a6-4d4d-862e-e290ed0f918b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'bg', 'Миля ( мили )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22daae8-61e2-4669-9b68-379c45e582cb', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'bg', 'Милиграм (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b684fba4-0e82-40a3-9bdd-3d6350d86bcc', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'bg', 'Милилитър (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a36daf3-7a87-437f-943a-a0d02aee9aa6', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'bg', 'Милиметър (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4b313f-f341-47ce-a619-9fafe769922a', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'bg', 'Заредете списъка за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879e8a9c-9163-45df-827e-172c18c5e855', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'bg', 'Изберете, за да заредите преводи за език', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dde045-92d1-46a8-82ce-6dc4ac916a35', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'bg', 'Локалът не се поддържа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6820aac7-ab91-4d99-b4e6-cfeee36ed2ef', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'bg', 'Местен данък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d28851-07af-4e2e-b724-12fa74795a40', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'bg', 'Местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d6d607-70d1-4d44-9c30-04144cd18298', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'bg', 'В магазините', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24918ca-0bd9-4d73-8ee6-c6ad84abbde1', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'bg', 'Географска дължина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43516b5e-f68e-4a37-8616-c1e5ff5f01c6', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'bg', 'Географската дължина трябва да е в интервал -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a807c85-1b50-42f1-a407-9f6f69923f4a', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'bg', 'унция (унция)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8ac745-dc9f-4c11-9b5e-b5123f63df55', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'bg', 'пинта (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329a2316-c763-43ec-a2cc-ed242acc8b9d', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'bg', 'паунд (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b111653d-cafb-4acd-ad28-7c57c38b3581', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'bg', 'Кварт (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1444d9a3-ab49-4cb9-b4d5-60e407e7cdbc', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'bg', 'Либерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53357263-35c6-491a-860d-7b5d70366449', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'bg', 'либерийски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b677ab-463a-4758-8fa8-9c3c11cbd825', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'bg', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2613221f-f9ce-4441-9af5-839a2d93538a', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'bg', 'Лесото Лоти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c644d058-7a42-40db-b9c9-326d0ccc1906', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'bg', 'Литва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46716a42-5ec1-4b5d-8aee-5bbc872f6ab6', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'bg', 'Тон ( t )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b116bdbf-8d98-4cac-9d5b-45df609784c7', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'bg', 'Люксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b2c5e6-5d27-40ef-a368-89b8105c7929', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'bg', 'Латвия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96dc626-b53a-4005-b41b-cb330670ea03', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'bg', 'Либия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355dace4-3e6f-479c-a3e7-ac39f00bd4c2', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'bg', 'Двор (ярд)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798de5d4-0940-4318-9558-92789a21b286', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'bg', 'либийски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20427d0-9f55-476f-ba80-83f81891d6b3', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'bg', 'Мароко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('689088a5-5672-40ed-bc3d-c3fb740a6224', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'bg', 'Ако е налично, моля, посочете произведено в държава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef092cb-b1a5-461d-b229-62a7852559b7', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'bg', 'марокански дирхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef21b69c-27d6-4579-8f22-76f1e06b8231', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'bg', 'Мъжки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7e091e-20da-4480-806e-db63a4c08f1a', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'bg', 'Моите обяви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b46dd31-c476-48a2-9767-8a88229b4604', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'bg', 'Управлявайте списъци за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6bd7ab-425c-4904-8327-d89e8ab2b1f0', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'bg', 'Управление на кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b7bbe91-e8ac-469d-8988-7d08b71ca678', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'bg', 'Добавяне / премахване на потребители', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a14483-eb87-4bd0-81dd-0fba4d9b43fe', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'bg', 'Управление на потребители за списък за пазаруване: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6498625b-9bec-4ace-ab26-0efbfea4dfcb', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'bg', 'Управлявайте списъци за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4894816d-fd1a-4e6a-b1b2-f113f89e1a73', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'bg', 'Добавете/актуализирайте данъци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb71dcd-4462-4fd6-821c-fdf109830aa9', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'bg', 'Добавяне или актуализиране на данъци за {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06613a51-5ace-493a-986f-d2c463b9f906', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'bg', 'Карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52939876-b9d3-423a-9616-6dec05f49d56', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'bg', 'Максимални предпочитани валути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1012d6-79f0-4cfd-bdb7-90ec87f79130', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'bg', 'Максимално разстояние от вашето местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f34bbb-326e-4803-980f-ceefb3e5ee3f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'bg', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d7d1fa-6129-4f1b-b572-05283e168d6e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'bg', 'Макс. еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88122d9f-2414-4fb2-b541-d3989bf65054', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'bg', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c364a1c9-3b6a-49dc-b26f-3fe733ef71b6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'bg', 'Максимален резултат за ефективност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200b5ed1-170b-4514-ab1d-263159079ea1', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'bg', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e30c86f-8043-41b7-88e4-0093f889879e', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'bg', 'Максимален здравен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27524f96-1ef1-4e25-8a1a-f77c59bc316a', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'bg', 'Максимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b92800-5cc3-4c36-a52d-b31cff27e43f', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'bg', 'Максимална цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e6d26d-bad2-450c-bc67-ee593752040e', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'bg', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da446e52-f87b-4019-859b-d047106611c0', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'bg', 'Максимално количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b15564-2e79-4c3f-a6de-1be8e0a091ad', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'bg', 'Максимален рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a3e69c-536a-4c7e-8350-509ca350ec27', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'bg', 'Максимален рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e18b829-2905-4b3b-b265-f41541e0436d', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'bg', 'Макс притежаваше списъци за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e0b7cb-8d3c-475f-8f78-6b814fdac72a', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'bg', 'Макс. потребители на притежаван списък за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c5deb6-c8ff-4fa2-bedf-d9a8efb9d67f', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'bg', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66098b7-733a-452d-ac43-fc5a96ef6f43', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'bg', 'Молдова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc7e985-87e8-44f4-b091-fc04d8ac5d79', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'bg', 'молдовска лея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e200e699-7aee-4315-8918-b4ac2dedd887', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'bg', 'Черна гора', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2853943-9192-49ca-80c2-932d5509beec', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'bg', 'Съобщение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba89e4ff-97b2-4450-8e84-6ca0b510eff3', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'bg', 'съобщение...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200cc440-4a82-4b8f-a177-4ca95fef5091', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'bg', 'Ние ще прегледаме вашето съобщение и ще ви отговорим възможно най-скоро.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccec190-d9f2-4b1f-9caf-a15b28ea4925', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'bg', 'Съобщението е изпратено!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e6e417-d35a-4d13-b1eb-f1a06b8b30ed', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'bg', 'Моля, напишете съобщение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197600c0-2895-40a6-aa34-7e377fb1a3e7', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'bg', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3316d9-65bd-44af-be29-79f42b810476', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'bg', 'Метрика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0f0f59-3111-4498-bebf-7c1078c5a262', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'bg', 'Сен Мартен (френска част)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a550e79-3c03-461f-a446-7b62613ec12e', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'bg', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d56d1e9-6d3d-4367-9e45-422dce3e210d', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'bg', 'мадагаскарски ариари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('064be944-5cee-46b7-a0c1-10a61a02b3ca', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'bg', 'Маршалови острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531ba6d6-8131-4363-9b97-f8c1f975e5ec', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'bg', 'мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26537c0c-138b-476c-9c6f-9b9ff79be145', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'bg', 'мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d561a0ce-3db4-43ec-a11a-553dffe3c083', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'bg', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b573fc9-3fee-4844-870f-91a7da62a70e', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'bg', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7e98c0-f0d2-4231-aca8-5ec432655737', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'bg', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0eea81-ce62-4e5e-acf2-24f8ca09c6af', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'bg', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f13fb66-21f5-4ac2-ba08-d41a8957a58c', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'bg', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93fe7f6-a465-4331-a04e-fac01101b9e4', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'bg', 'Минимален еко резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68496e1-9065-4dac-bd5a-3a29f3f3bedc', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'bg', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4a2ebe-9e37-4dd9-9757-0639943fb21d', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'bg', 'Минимален резултат за ефективност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12c435b-6d0f-4b99-a384-e5cf1964b3ba', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'bg', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e3a00c-e220-4420-af16-2baf4f72d624', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'bg', 'Минимален здравен резултат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2d3369-99f3-474c-9f27-af1d191618bb', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'bg', 'Минимална цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d73ce4e-e650-46dc-956f-63692809d770', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'bg', 'Минимална цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6aad919-41e1-4490-94cc-2bf842f2f0a9', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'bg', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60eadb6-6223-4ffb-9ab7-5b88737abb68', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'bg', 'Минимално количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c991bb-fd0a-4601-adfc-4a7507600a63', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'bg', 'Минимална оценка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39b1214-8293-4415-a07c-767ff153e9d2', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'bg', 'Минимална оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f44631-945b-4714-9ba2-c49c36109160', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'bg', 'Липсва съобщение за ангажиране. Моля, добавете съобщение за ангажиране, преди да опитате отново!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8570169-9b5a-497d-8de0-52dbe7ef8e00', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'bg', 'Липсващи координати. За най-добро изживяване, моля, активирайте услугата за местоположение на вашия браузър.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a116fce-d9cb-49b2-bc0e-b91f9d108724', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'bg', 'Няма запис за продукт с UPC: {0} на текущото ви местоположение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a4827b-5500-4b22-9abf-103d52111a15', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'bg', 'Липсва име на хранително вещество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e3b4e5-53d8-476a-bd3e-d5d39872095c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'bg', 'Липсваща стойност за хранително вещество: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75be0d51-6b17-4e91-a859-c988701e6bd3', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'bg', 'Липсваща стойностна единица за хранително вещество: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e2ce38-f46b-4598-80d2-a9c1f391b33c', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'bg', 'Няма запис на продукт с UPC: {0} в нашата система.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ddd2270-e8ab-4163-ae12-8eed945e351a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'bg', 'В нашата система няма запис на продукт с ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76749033-752e-4b12-a2ef-1ddf4c92c7fd', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'bg', 'Северна Македония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0fda6b-adaf-4569-a8b3-385371296527', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'bg', 'македонски денар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c881838d-295b-40d8-b326-1bba2530793c', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'bg', 'Мали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7add163-6646-4c97-afe7-b2da13257968', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'bg', 'Мианмар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9a4306-e4d5-49e8-8499-6bcb3edbd89f', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'bg', 'мианмарски кят', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf88e7e-efe9-4e35-8ce8-5e71700bfff4', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'bg', 'Монголия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b22c7b-0b02-4a53-add8-89e1ca411bcf', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'bg', 'Монголски тугрик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd748e1-3ecd-41e3-aa9f-2a3c7221b02b', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'bg', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb2785e-7702-4ed5-ba56-ad5ec1ac7677', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'bg', 'Модел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e50464-d926-4304-a49b-eec9035a8c23', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'bg', 'Модел...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd904441-3999-437a-8837-5efcd5fb0132', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'bg', 'Моля, дайте номер на модела, ако е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f865fa-5ecf-4547-af2c-87f028fddb92', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'bg', 'понеделник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ff8652-6dc5-4b6c-adfa-5e25b16d76e9', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'bg', 'Патака макане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86879f0-bcb7-4781-8cf0-d8146b3b4e66', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'bg', 'Придвижете се надолу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab236f42-05be-4f02-8cb0-70098a8a9325', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'bg', 'Сигурни ли сте, че искате да преместите указателите на текущото си местоположение?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c065ceac-1ade-4f86-85e1-4c6eca1d7a66', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'bg', 'Премести се в моето местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d081943c-1890-4abf-bf5d-9b3020b008a0', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'bg', 'Преместете показалеца до текущото си местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7918a9c7-3fc9-4eba-8fbe-65c64077a83c', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'bg', 'Придвижете се нагоре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d197ae-0a3d-4f5c-80c1-572b6dcf348f', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'bg', 'Северни Мариански острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c926c7-acb4-4f51-84cb-d4776412de18', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'bg', 'Мартиника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ffb74d-d815-4473-9b56-663ff6372938', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'bg', 'Мавритания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('904a9453-69fd-4106-9ef4-671cb2eec099', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'bg', 'Мавританска угия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ede8403-4d16-4c18-b322-316a445d8d7c', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'bg', 'Мавританска угия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafafc13-d6e3-415a-9896-c52b1eabd146', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'bg', 'Монсерат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e847009b-211b-4fde-8870-f19b314a862b', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'bg', 'Малта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2bcc32e-f0e8-43f5-aebf-a3b28d9e814e', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'bg', 'Мавриций', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b2f94c-5804-4c4a-89bb-11e883f13c15', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'bg', 'Маврицийска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c19d818-af01-4422-8716-5549fa502cf2', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'bg', 'Музика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43798c3a-24af-4915-9694-b41fd03e842d', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'bg', 'Малдивите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e99882-0197-4edc-8758-a199e827cc4d', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'bg', 'Малдивска руфия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a66c7e6-b45f-48f3-a843-78012523dbe6', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'bg', 'Малави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c66000-2282-4bd9-99c8-60c7e9704889', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'bg', 'малавийска квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f003155d-11b5-4db5-a1d1-29d2421938c4', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'bg', 'Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a09d2d-b9a2-4665-b71d-2088137f2c7e', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'bg', 'мексиканско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eea4ead-aaf4-4754-aca6-1a3e1985e426', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'bg', 'Малайзия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463e4a6a-d633-487d-a515-cc79e34589a1', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'bg', 'малайзийски рингит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa969756-bb4a-4b7b-8a81-979272273e88', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'bg', 'Мозамбик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee909d3-b7e5-4410-9caf-000469694630', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'bg', 'мозамбикски метикал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8349dc3f-f655-4c25-b0fd-767ca3d502e2', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'bg', 'Намибия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df32ccf7-9743-4a3b-9289-6198331d8eec', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'bg', 'намибийски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d31d7d3-9659-4754-b5c3-d8eaf0bdc613', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'bg', 'Име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0362cd-05db-4a2e-926d-ccf19874543f', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'bg', 'Не е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c764a43-a756-4d08-bc8d-387f47749a73', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'bg', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492cbf79-0362-4bae-8041-a7e42a27413f', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'bg', 'Нова Каледония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f391f49-1a97-4783-8a96-2368c5b24ffa', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'bg', 'Нигер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6afe7b0-ae0d-4bb3-883e-447c2b683c85', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'bg', 'непалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fa098a-fbca-41bc-9ad8-d1bece91dcd7', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'bg', 'Нова парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a909ad6b-b19c-47a9-9265-10239f68ff6f', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'bg', 'Моля, въведете новата си парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a0f00f-6121-47cf-873d-200ce3c72f3e', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'bg', 'остров Норфолк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed04567-4cf6-489d-a0e3-f7132898a7d0', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'bg', 'Нигерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47b385f-d839-407d-84ba-81692bcf4d07', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'bg', 'нигерийска найра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a0309a-5e4d-4c4e-9b3e-a13c6db6568e', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'bg', 'Никарагуа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a1fbd4-1dea-47b3-9c3b-daa62738b59d', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'bg', 'Никарагуанска Кордоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da4a73e-a008-407f-a8fe-d567693ccb96', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'bg', 'Холандия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab48c8ed-045d-429a-af04-fcf2f56c87b5', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'bg', 'Не', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a58651-65fd-40cb-a051-a324a28ce610', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'bg', 'Норвегия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9cf45b-8b94-4d58-bcf9-e8b6d4a9bb6d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'bg', 'Няма активни сигнали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64622c00-f85c-413e-af3d-9b5e2c90d852', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'bg', 'Няма налични реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc44d13f-b6ed-445f-9d43-9853f05514ab', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'bg', 'Няма налични промени.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7219c6b-ff89-450c-bf4f-fd6867654242', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'bg', 'В момента няма налични данни. Чувствайте се свободни да го добавите, като щракнете върху бутона за редактиране.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcf1ed6-8744-4936-9867-fedb33a25e99', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'bg', 'В момента няма налични данни.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc31b978-272b-4738-8768-361076abe5e3', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'bg', 'Няма налични приятели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5968703f-c191-4cc8-bced-b9870be20525', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'bg', 'норвежка крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d7a3fb-cc30-4d20-b695-c97705a081a2', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'bg', 'Не се допускат повече изображения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e4325b-b8d6-4a81-aef2-5a599b4c4598', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'bg', 'Не са дефинирани онлайн местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7436ecbf-a9ef-465c-9a17-94a526c4d47e', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'bg', 'Няма налични планове', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9e8b56-b7a9-4c68-82c9-52d7e7870c92', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'bg', 'Няма налични оценки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e74a04-bdd0-4875-9bc4-c1738bfb0c60', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'bg', 'норвежки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a553176-6a8e-4e97-859a-83854ca303f1', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'bg', 'Не е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e52c80-f5a2-4617-8f78-3606c35f525c', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'bg', 'Няма налични транзакции.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b47ad50-d3b1-4b94-97d7-6f178c108936', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'bg', 'Няма налични преводи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b451796f-82bd-4f08-9bd7-71fbcb44a25c', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'bg', 'Няма определени данъци за избрания регион...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27cc1721-e3c8-41ce-a348-e60c846f5b96', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'bg', 'Няма намерен портфейл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe8421a-2f8a-49c8-9874-c6d6c5ac737f', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'bg', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff9ed0e-14f4-4148-af44-e39861c3b7ad', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'bg', 'Непалска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab4d99d-21fc-43d0-a04a-dd2ff1173891', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'bg', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c06582-7b0d-4053-b554-6fb138e97a85', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'bg', 'Ниуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b331bb9-4483-4598-ad23-ac7508b86d32', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'bg', 'Брой кликвания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52aa256-2780-4f4d-aac2-eb571c706093', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'bg', 'Брой гледания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27952030-97a3-475e-9b86-513d4d695aba', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'bg', 'Име на хранително вещество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872df4fb-98cd-4323-9884-9e4e32b6f467', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'bg', 'Хранителна информация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbcb643d-3b69-45f4-a010-7793765db353', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'bg', 'Хранителен факт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d62da6-7516-4303-912b-63057929febb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'bg', 'Ако е налично, моля, предоставете факт за хранителната стойност на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34eb577-8a92-4244-9d40-dd26ecc57ec8', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'bg', 'Нова Зеландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3776fc9-d135-4c5e-9195-59dd0d4942cc', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'bg', 'новозеландски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237f5acf-2235-4011-afdb-df153462a1af', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'bg', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cdbe09-c4ff-43f5-8b82-aaf3e7ac3e2d', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'bg', 'Омански риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07ccd0b-c2c6-42d9-b6ae-29fe55a6a172', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'bg', 'Онлайн местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a979e1-f1ef-4cd4-8ac5-1d980aa898e8', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'bg', 'Моля, изберете покрит регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41698733-b507-40f3-84c7-59da6e8163a5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'bg', 'Налично онлайн на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323c1683-eba2-4543-b60e-5f8e7ccaf560', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'bg', 'Само приятели могат да бъдат добавени към списъка за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21c3f55-0454-4f1a-af58-68af0374c8c7', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'bg', 'Подобни резултати извън зоната ви за търсене', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff889ff1-f181-4cbb-837b-10eafd824530', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'bg', 'Работно време', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbb4ecf-cbfb-46ca-9760-a3ef53d1bf76', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'bg', 'Произведено в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39dd0e5-0cdc-414b-bdae-d6bb57a285bb', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'bg', 'други', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c15fd0-8814-4e91-b8bd-680a28ba1bfb', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'bg', 'други', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7108dc0a-5331-4c5a-82d5-83b4043413db', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'bg', 'унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49697e07-18ca-4131-84b8-6e6897ab3482', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'bg', 'Собственик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5070441-6c16-42a8-b1b4-9131bcecebc8', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'bg', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0503f25c-a0e0-4b36-aec9-38cca3b621c4', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'bg', 'Панамски Балбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2a955b-3539-4bfa-9450-217f8650bdfd', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'bg', '<br>Моля, имайте предвид, че информацията, предоставена на тази уеб страница, която е подобна по формат на Wikipedia, може да не е точна, актуална или пълна. Съдържанието на тази страница е генерирано от потребителите и може да бъде обект на грешки, пропуски или неточности.<br><br>Насърчаваме нашите потребители да упражняват собствената си преценка, когато използват информацията на тази уеб страница и да проверяват всяка информация, преди да направят решения въз основа на нея.<br><br>Не можем да носим отговорност за загуби, щети или неудобства, произтичащи от използването на тази уеб страница или информацията, предоставена на нея.<br><br>Благодарим ви за разбирането.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267b970a-38c1-41b2-aedf-83774dca77f7', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'bg', '<br>За да осигурим уважителна и продуктивна общност, молим всички потребители да спазват следните правила:<br><br>1.Бъдете мили и уважителни към другите.<br>2.Въздържайте се от публикуване на спам, обидни, неподходящи , незаконно или невалидно съдържание.<br>3.Избягвайте да публикувате лична информация за себе си или за други.<br>4.Докладвайте за всякакви нарушения на тези правила.<br><br>Благодарим ви, че ни помагате да поддържаме положителна и безопасна среда за всички.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f72909c-e413-4874-869a-8d748dca318a', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'bg', 'Парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2d590a-16ba-4def-b390-ab502c5f5255', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'bg', 'парола...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095487b1-cdba-48eb-90c0-ac9053131f04', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'bg', 'Моля, въведете вашата парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75460d1-15fa-4167-8ddc-7c071d9dfb8e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'bg', 'Моля, въведете вашата парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55a10af-854b-410f-813b-3c0e16f65f04', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'bg', 'Минимум 8 и максимум 200 знака, поне една главна буква, една малка буква, една цифра и един специален знак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e51ad3a-f234-43d2-bcfb-6222388dbe68', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'bg', 'За актуализации, моля, въведете вашата парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2262a30-2be6-4abd-9467-e531fb6d3839', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'bg', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a223368-3c1a-42f6-a531-b492bf514c9d', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'bg', 'перуански сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b213af5e-b271-40fa-8f91-ac33cf4dd238', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'bg', 'Френска полинезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81462797-e2a0-43b1-986f-15f1cd3c102e', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'bg', 'Папуа-Нова Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5c541f-885d-4b9c-8846-df84c7924c3f', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'bg', 'Папуа Нова Гвинея Кина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1b3424-6961-40b0-81b1-16628e6cffdd', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'bg', 'Филипините', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b898448-6a3d-4b42-915f-03393cdbbf7b', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'bg', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d21f137-017c-4fa3-a82e-fca4447f0687', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'bg', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('717a0cb6-2516-4e0a-9b90-e6f64aaa0fe6', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'bg', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66e6ecc-1037-433b-ba7a-bb84aa2844c2', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'bg', 'телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f06395-0c30-4e82-9d3c-66ffe4c39196', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'bg', 'телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dfbc4a-27d8-44b2-bec8-f875c8bbe76e', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'bg', 'Телефони и таблети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03489eae-1fa3-4b06-83ee-2a3421f4eb9d', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'bg', 'филипинско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3683491-1e7c-4eeb-b813-2a3729de997c', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'bg', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a6c3abb-5695-4269-990a-3b8ef586dfaf', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'bg', 'Пакистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76aee59-e4c2-48f8-af87-585009c044ea', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'bg', 'Пакистанска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0a1fab-c85f-4117-a8f7-0e9dabd0f6a7', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'bg', 'Полша', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e6a95c-6102-4b90-8702-20d75862c9c9', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'bg', 'изтича на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800f05db-8eac-4316-9c03-08cfa8372888', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'bg', 'Планове', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a10332-3bdd-474f-b0bd-b3339aa93422', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'bg', 'Изберете своя план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648ebddb-1217-4187-951e-96c3ca4b42e3', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'bg', 'Моля, изберете магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839fda68-e12c-42e3-b0b4-3a6061587243', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'bg', 'полска злота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55cc211-be7f-4cdb-a212-b0114337e954', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'bg', 'Сен Пиер и Микелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee417ed-d879-4eef-920c-9fc825cb7ad7', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'bg', 'Питкерн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13c79fc-a52a-443e-af17-3b17e1f0f154', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'bg', 'Политики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318723b4-5503-4d37-bd97-22c9dbcd8457', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'bg', 'полски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51dd6737-b2d0-480b-871d-589ab09a6420', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'bg', 'португалски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056e777c-6011-4cbe-8dc2-a262c8d3012d', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'bg', 'публикувано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26a3995-c97e-4edb-8126-16dabf9acbaf', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'bg', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8d4fb7-f1f0-4ea8-8615-0a9f87151752', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'bg', 'Пуерто Рико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2441652-4e0b-4d35-ab50-6be6480d2c18', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'bg', 'Предпочитани валути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a122ea5e-7ba0-4e03-ace6-8a57979db98f', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'bg', 'Преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124ece2a-4f0b-4a78-a3cd-0b40516dba23', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'bg', 'Първо най-евтиният', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f67b4c-a3e2-44db-9f0d-32ac6841c18d', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'bg', 'Най-евтиното последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04124680-d05c-429b-aa1c-e0148dba9d94', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'bg', 'Цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1b3d0f-9ca3-49a0-b61b-cb4789ef65ad', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'bg', 'Първо най-евтиният 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c4b8a7-a4de-4c46-b490-cc202f226152', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'bg', 'Най-евтиният 100 g/ml/cm последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ab8913-927e-4034-88dd-f31544063b63', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'bg', 'История на цените на място', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca088dd-f8de-4414-99ae-52c45e25f88b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'bg', 'Цена в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a038452-65f7-46e6-802c-3171bf43823f', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'bg', 'Цената включва данъци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6696dabb-c6e3-4fb9-9336-59221f123b49', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'bg', 'Моля, поставете отметка в това квадратче само ако посочената по-горе цена включва данъците, избрани по-долу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f39776-3055-4863-8bb1-09404acc56af', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'bg', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f729c168-f4ee-4827-a095-678caf898bc0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'bg', 'Цена за 100 g/ml/cm в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d113c65-0782-446a-a611-80c5c326b236', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'bg', '{0} кредита/месец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa57d3dd-63fe-428f-ac38-89a76a8aa5ae', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'bg', 'При абонамент от {0} кредита/година', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f100d783-d1e0-40ab-aed2-5e39e9947a66', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'bg', 'Цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bdc403f-ada7-4e1b-977c-5fd900f8e872', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'bg', 'Моля, посочете цената на продукта на това място', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa789c15-0e04-4e99-a17a-957792602d5e', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'bg', 'Ценообразуване:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d38432d-d72e-4a59-b795-e3549a9b13d1', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'bg', 'Продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e082be36-c3fa-49dc-b8a2-7497982395c6', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'bg', 'Продуктът се намира на {0} разстояние', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e005af8d-d2ed-4137-86cb-80d63465e74a', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'bg', '{0} продукт е наличен в този магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d5f71cd-77ba-45c6-9220-0fd6b6923d2a', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'bg', 'Местоположение на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2bb589-56d7-40f3-b45b-a54177e6fd92', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'bg', 'История на цените на продукта на избрано място (щракнете върху маркер на картата по-горе)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15274eb6-bb41-4aed-a61a-0b0df11bf376', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'bg', 'На {0} основната цена беше: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7128a39c-c01f-4fab-8732-75f75267c1ce', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'bg', 'На {0} основната цена беше зададена на: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857cb95e-7450-453a-9707-230c6928ec5f', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'bg', '{0} продукта са налични в този магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0955a589-a75c-4497-8bc1-c71c8d2d2d5b', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'bg', 'Продукти #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746308a7-0e03-4b1f-82a7-cc5fa72bff0a', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'bg', '{0}% завършено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74291831-bf70-4b61-ba6e-2654fb6cd0ff', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'bg', 'Протеин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('738a61fb-3b06-44f0-8293-b5232a1f3b54', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'bg', 'Ще оценим всички конструктивни предложения, които ще предоставите. Ако това ще се окаже добра идея, ще го видите скоро, в приложението. Можете да използвате функцията {0} за тази цел.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2379e7d0-7b00-43fb-a5b6-f54c4a8946f9', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'bg', 'Палестина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b861953-7cfb-4ffb-800d-f7ca142d443f', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'bg', 'Португалия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a320b8e-cc9c-4915-9653-d05fe65b8a85', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'bg', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7376145e-cedb-463a-99ea-982d61635a23', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'bg', 'Парагвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767e4d71-5135-4c7f-ba96-6676430cf36e', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'bg', 'Парагвайско гуарани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7569d5-a612-46a3-920e-ff2a8fda9b06', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'bg', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c1ff94-a622-41da-ac3a-ee86dea28712', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'bg', 'Катарски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42826a78-6a7e-49d4-8cf1-79d1cba39aa4', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'bg', 'Количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c03acff-4790-45ef-8a34-834058ef477f', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'bg', 'Количество...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cf6500-071c-4cdf-ac71-efc9216ae427', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'bg', 'Ако е наличен, моля, предоставете броя на продуктовите единици, налични на това място', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c512ae-9e68-44de-b690-e62e2200d2b4', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'bg', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd62a38-9bec-4ac6-a1cf-0de6c579c09b', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'bg', 'Количество на порция {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8602add1-443b-4399-8669-386458fafd97', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'bg', 'Последна най-добра оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7d24b8-ea8d-4a60-abe3-af0d672bab1b', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'bg', 'Първо най-добра оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a5342c7-4329-4033-a8ca-6fcf11b96149', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'bg', 'Рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870163a6-b51f-4c78-ab01-bd5f224c6cb6', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'bg', 'Прегледът е създаден успешно!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95812618-3f19-44a9-91e0-c602a876f824', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'bg', 'Предоставена оценка:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d13cc0-dd1e-4392-911f-7dc6f9b91881', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'bg', 'Реюнион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22166038-1209-4051-a7a7-3b9f7adc4a42', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'bg', 'Осребряване на талон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1227409f-1df3-44a7-851d-28f505710ae8', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'bg', 'Моля, въведете своя купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eaf55d5-a4bc-4175-829c-723b726c77de', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'bg', 'Опресняване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ebfa52-052c-46fe-9b48-81f7b30314ea', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'bg', 'Опресняване на captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c11c4c-f166-4457-bb92-f6e6a6e86f4e', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'bg', 'Възстановени кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d41890-29f9-4076-a1f9-b43aeef02527', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'bg', 'Моля, предоставете покрит регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e44e892e-5c31-47e1-9da8-e8559f817e20', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'bg', 'Регистрирам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c048c635-24f6-431c-ad86-6d3f9d82adc6', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'bg', 'Регистриран на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2f44ff-c1ef-4a53-aec3-24a824b9bf75', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'bg', 'Регистриран от', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a0577c-5d93-48bf-980e-96aae97894b5', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'bg', 'На посочения имейл адрес беше изпратен имейл за активиране. <br/>Получаването му може да отнеме няколко минути. <br/>Трябва също да проверите папката си със спам за този имейл. <br/>След като получите имейла за активиране, щракнете върху връзката за активиране, за да активирате акаунта си.<br/>Можете да влезете в акаунта си само след като го активирате.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2929bf3-b01d-48da-8e7a-26e8d6fd7e08', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'bg', 'Акаунтът е създаден успешно!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34abbef-78f8-4839-8171-4427280407d1', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'bg', 'Отхвърляне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc5b47a-4b58-4614-92d5-4f9afcdce79b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'bg', 'Отхвърлено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5507220a-986f-496d-87f7-44eaa05d042c', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'bg', 'Премахване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885e65e2-9637-4b93-a81b-125fbf1cec05', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'bg', 'Премахване на марката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd06beb-2954-4636-92dd-a3adc35c37b0', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'bg', 'Премахване на съдържание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f501d428-e2b5-4726-be82-90973bf14fdc', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'bg', 'Премахнете покрития регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830660e6-b300-44b4-ab9b-3e03412bd560', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'bg', 'Кредити премахнати от портфейла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab5aa26-7e67-4994-86f2-960384a5ded3', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'bg', 'Премахване на запис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b3ba2e-82e5-4799-9834-c2a163bd581c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'bg', 'Отстранете филтъра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47cd6046-2d7e-4196-9312-047e63452197', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'bg', 'Сигурни ли сте, че искате да премахнете {0} от списъка си с приятели?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ba9e1a-ac96-4a6d-afda-5b80ed37ea3d', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'bg', 'Премахнете кредитите от рекламата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63029cc6-fe20-43cf-9964-5368b78064dc', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'bg', 'Премахване на изображението. След като запазите промените, изображението няма да може да се възстанови.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff60c0d-eda9-4cfa-8788-f5d750cc9e8f', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'bg', 'Премахване на етикета', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5c2702-8c3d-4938-b411-5f6739860c15', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'bg', 'Премахване на етикет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2390937a-170d-4302-a71a-c0a574cc26f5', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'bg', 'Премахване на данъка от списъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57a6a82-101f-4205-aa50-542a45ffd6de', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'bg', 'Подновете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b574be9b-4692-46bd-9e68-cadd5d0a2f66', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'bg', 'Подновете абонамента за план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53392dd7-e48a-4867-8305-d59b4fdba9a2', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'bg', 'Отговор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4006c84b-a181-4ace-970c-985fa7414f52', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'bg', 'Докладвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d481fd2-5202-43ef-95d4-ccf94256d253', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'bg', 'Това приложение е разработено от хора като вас, така че и ние можем да правим грешки. Моля, не се колебайте да докладвате за всички проблеми, които срещате, докато използвате това приложение. Можете да използвате {0} или {1} за тази цел.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b34f270-b49a-4900-92fd-7e8cc152ba13', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'bg', 'Докладвайте продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e92670-917a-4ead-b433-ec303008d652', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'bg', 'Докладвай магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e60a9a8-9459-4ef9-924b-eb8543146c1a', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'bg', 'Докладване на потребител', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfbc4f1-5c45-42db-9269-b157c06d5e5c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'bg', 'Ако предоставената информация е валидна, скоро ще получите имейл с допълнителни инструкции. <br/>Трябва също да проверите папката си със спам за този имейл.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa46626-763a-4bcd-b2f8-9c3c043e383e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'bg', 'Заявката е изпратена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f22570-4c78-43e6-83f5-b607ce273265', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'bg', 'Повторно изпращане на имейл за активиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f4f616-7c54-4ced-8196-8f42aa8d6962', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'bg', 'Нулирайте паролата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca47e6ed-eace-42a2-abc7-fb4d15c1df57', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'bg', 'Вече можете да влезете в акаунта си, като използвате новата си парола.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f79acf-9473-4e2d-b38e-4827e5d6daa2', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'bg', 'Промяна на паролата!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4306a980-7289-46af-b03e-d57df100d718', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'bg', 'Състояние на услугата за статични ресурси: НЕУСПЕШНО', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3698593-ce27-40e2-9d44-e343144da3c5', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'bg', 'Състояние на услугата за статични ресурси: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e583e485-8d52-4ed2-8174-f6d92e53c895', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'bg', 'Опитайте отново', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f60861ce-5c01-4d81-8035-22b5a88be814', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'bg', 'Румъния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3a72d2-6bb8-4282-93e8-6842518b95e0', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'bg', 'Роля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42640b43-5f49-45c3-af50-dc492b568646', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'bg', 'румънски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48654268-2640-4405-ad30-86b47c143502', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'bg', 'румънска лея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1779fdc1-6162-4304-984d-41b68021f488', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'bg', 'Завъртете изображението', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4a7ef9c-ed3b-412f-bed5-0ee984d695af', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'bg', 'Предложен маршрут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80a020b-b522-4868-bcb2-7740f10b0c10', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'bg', 'Сърбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947a505a-c068-480b-a118-7da52b7c37bd', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'bg', 'сръбски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6b6410-94b3-4150-a30f-a091e75381da', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'bg', 'Руска федерация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605c6fc6-70d1-4fc1-a1c9-d20661b181c2', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'bg', 'Руска рубла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6390ba1b-0ec3-4e84-9816-fba1f0a604cb', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'bg', 'Руски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088a73ec-151a-4ab1-b363-0679ca674701', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'bg', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df24ff8-e0a7-45c0-8947-a3686f79650e', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'bg', 'руандийски франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a43022-b0a7-4a52-8e45-187a1690f7dd', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'bg', 'Саудитска Арабия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('effa646c-a5b3-486d-b764-fdd636c00802', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'bg', 'Сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff3b755b-234e-491f-a155-d3960855dd15', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'bg', 'саудитски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86137465-354f-4bfa-8a28-4926622e267d', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'bg', 'Събота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61897646-6c91-490d-8967-35fad2ce7ef9', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'bg', 'Запазване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272594d1-1262-46be-b8d7-e3c500e5a59c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'bg', 'Запазете списъка за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e59a535-884a-4a03-a008-ce143cfda101', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'bg', 'Запазите промените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e13bfce-93d1-4dfe-80dd-9599ea1a5013', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'bg', 'Запазване на списъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92400b97-6075-4e85-9548-d1537d7af144', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'bg', 'Запазете като нови светлини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2e7a34-457d-40db-9607-f47e1de08fe3', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'bg', 'Запазване на списъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf44270-b005-476e-ab47-cefe5ffe7aa4', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'bg', 'Запазване на превода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65689c0-243a-475f-b7cb-fc3e031e7194', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'bg', 'Соломоновите острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e490c29-f0ff-4820-9b56-0f93a86caba0', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'bg', 'Долар на Соломоновите острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43bd17c9-1706-42a8-9944-76c61a59735c', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'bg', 'Сейшели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75dfa54-c9dd-4e70-9de8-cf3da53bb36a', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'bg', 'Сканирайте баркод на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b96b8c9f-2bed-4bf3-9860-f31ad2499fb3', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'bg', 'Сканирането не се поддържа от вашия браузър', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e82657d-fea7-4400-97df-0236d4b643b3', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'bg', 'Последна най-добра оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e24e728b-6f62-4cea-a3ff-c9192af1e618', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'bg', 'Първо най-добра оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6699ee-5d69-44c3-92e8-c3ade83aaf56', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'bg', 'Сейшелска рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f06f84-eb46-439f-8a9b-b1a1b6beb222', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'bg', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502b8a65-4998-437f-a9c4-a006953f9469', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'bg', 'суданска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9845d1-dec1-4f51-9426-d74fd96067b7', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'bg', 'Швеция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33589145-e3cc-414a-8922-413bc896fb32', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'bg', 'Търсене на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b09226-5b27-47ec-93e9-2252a8c0592b', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'bg', 'потребителско име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddae7beb-0b98-4e2f-a2e9-d52cca3b3477', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'bg', 'Въведете потребителското име на вашия приятел', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0375ed47-b96e-400b-b647-78c30a9ffa41', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'bg', 'Търсете продукт...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be83bb9e-8309-45b5-9865-67d977a7c671', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'bg', 'Търсене на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e96a02-79e0-4ebf-8b12-27a2f783b7bc', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'bg', 'Търсене в магазин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c74b93-261d-4bcd-bd73-95d8006e3cd1', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'bg', 'Търсене на продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c72638-61df-4244-b576-51f6cbd7cb03', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'bg', 'Търсене на превод...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea5cd95-9238-4323-ab05-dd993c2d8764', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'bg', 'Търсене на превод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720e261e-c995-4c0c-aa40-27251bbde459', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'bg', 'шведска крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b109dcfc-ae64-479f-9c10-ce03be62849e', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'bg', 'Изберете месец на раждане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4dd520-2882-423b-8695-ee16a731c9a9', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'bg', 'Изберете година на раждане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b64906a-73fa-4d45-973b-c8b09e6a218f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'bg', 'Избери категория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3dac56-b2a8-46fa-b005-bbd09c94d653', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'bg', 'Изберете държава', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ce1743-e4ad-445d-a367-00f985fb3907', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'bg', 'Изберете обхванат регион, за да видите свързаните данъци...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b972d5-fe82-4a1f-8d50-4268ce118172', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'bg', 'Моля, изберете покрит регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469fbab7-a7a2-4e3f-a8db-f8fec8e31118', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'bg', 'Моля, изберете валутата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d4b100-87b6-48fc-b3c3-476d0440fd65', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'bg', 'Изберете мерна единица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30333d5d-bbe8-4639-919c-d80e2b65a999', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'bg', 'Изберете максимално разстояние от вашето местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4348c38f-3a4e-4530-b04d-23af18134c0e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'bg', 'Изберете за филтриране по произведени в страната.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6d7a64-7d69-4fe7-ba8c-8340c087d53d', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'bg', 'Изберете за филтриране по продавани в страната.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923b2288-ea2a-4866-b26f-037addd11a64', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'bg', 'Изберете фискален регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dbbe3b-0dd5-4e07-8406-6eeda9272b4f', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'bg', 'Избери език', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4dbfdb-37b3-4e0b-851d-f0f6fbc48292', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'bg', 'Моля, изберете произведено в държава.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b52ec9d-1614-41fc-a28c-3e7f3a597e9c', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'bg', 'Моля, изберете продаван в държава.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf1ad5b-73a0-4d14-86fe-d644716efa75', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'bg', 'Изберете ред на сортиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1256038b-cb72-4d41-9e5a-e29e74308434', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'bg', 'Моля, изберете магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b6c9dcc-b236-451d-bf59-b50f06219216', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'bg', 'Моля, изберете данък.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097a100e-0e74-43a1-abf6-40e2b835da92', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'bg', 'Моля, изберете валута', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('046d8f35-b18f-474c-a210-1a9766eb9b9b', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'bg', 'Изберете единица', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bebc981-884e-4872-9bdd-4d59e9000a29', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'bg', 'Изберете единица за обем', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2643252-301f-400a-96b1-e1c2d06eafa4', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'bg', 'Изберете единица тегло', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e39e69-f9d7-4815-8905-0424538a0c35', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'bg', 'Изпратете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2b5c24-1c29-48e5-8b7c-e7fe5ff3c58a', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'bg', 'сръбски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a17dbe-144f-42d1-8548-c7cc4b811c0f', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'bg', 'Настройки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be788d6e-eba0-49a7-b0b1-06fdd5b547eb', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'bg', 'Пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae9cdcfd-f224-4091-b6ae-40e7340d13cf', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'bg', 'Моля, изберете вашия пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69802e7-a55a-46ed-84ce-9687e6082e3f', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'bg', 'Сингапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8216b19a-de09-4690-8257-6987107e7b78', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'bg', 'Сингапурски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb11d452-339b-44b2-b53a-b93772cbf7f7', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'bg', 'Възнесение на Света Елена и Тристан да Куня', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8164f8d4-29ff-4eb4-8f18-b44c6cf896b0', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'bg', 'Дял', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef7e768-03db-4993-9171-02c70a91ab52', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'bg', 'Списък: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b9a241-b9cb-4e05-b4a6-8a901b8066fa', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'bg', 'Списъкът за пазаруване не е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5796e37-bf00-4c99-8a1e-e60b387ebc5d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'bg', 'Списъци за пазаруване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34663dea-0925-4b6c-8292-bf0840101868', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'bg', 'Покажи количката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab82700b-df36-456c-8410-558d4d1aa373', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'bg', 'Показване на съдържанието на виртуалната количка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791c4911-c71a-40c7-8bcd-bb3aedadbb5a', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'bg', 'Показване на съобщението за ангажиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2a3955-2dc1-44f6-9df4-408c9093ed52', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'bg', 'Покажи парола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f31ba8-0728-4dbf-8074-79382f963ae3', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'bg', 'Вижте историята на цените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ccc5fd3-8df5-42f5-9c33-09dec9e61dbe', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'bg', 'Лири на Света Елена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ece4246-a356-404c-9c8f-f9d2d0d7132d', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'bg', 'Словения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b532c70c-8084-4d57-9f8f-7b317e85023b', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'bg', 'Впиши се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daad8a6-add0-4f5e-b629-96e0520aab0f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'bg', 'Влезте, за да добавите коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7fe92da-2357-409a-9087-0cd7c241b4b8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'bg', 'Влезте, за да добавите преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb952a3a-5946-45e3-a319-2c9ec30c8eb4', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'bg', 'Отписване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eab728a-af7f-48a9-a261-77af2661a7da', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'bg', 'Сребро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e786d044-81d7-46c5-a748-b55d23109900', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'bg', 'Размер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae8e643-e1ff-4097-8edc-7461c8658910', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'bg', 'Свалбард и Ян Майен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1cfc3d-7b3f-43d0-829e-1216f2cbc1be', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'bg', 'Словакия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb5f7e8-89f0-44c2-988f-632a6745a8f4', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'bg', 'Сиера Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11329383-9472-4cca-bc68-609c2fe4a3f4', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'bg', 'Сиера Леоне Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8410c099-3923-4969-bf87-4d33a57cefd7', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'bg', 'Сан Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f2267c-a48a-44a3-b7d9-7d975b0d2aaf', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'bg', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649b155c-ecee-4fc6-ba93-3990ecfea629', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'bg', 'Сомалия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b5b1c9-2142-4df4-8d0a-9e78876bc9be', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'bg', 'Продадено от {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950ea1dc-2894-4974-aa14-372cac9dd77d', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'bg', 'Продаден в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fea077f-3a5c-407c-bbb8-8d8707167c8e', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'bg', 'Ако е налично, моля, посочете продаден в държавата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b7e6cb1-b969-4884-b850-af7c6021495f', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'bg', '! Нещо се обърка. Моля, опитайте отново малко по-късно!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab089e68-b2ab-40e5-8f6b-d48692a813eb', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'bg', 'Подреждане във възходящ ред', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9376976-8447-44b2-be31-b3b2871735b9', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'bg', 'Сортиране в низходящ ред', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377fe716-b887-45ba-b6ed-93dca8221efc', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'bg', 'Сортиране на оценки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7f059c-32a1-4cff-91a5-9c91d44e315b', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'bg', 'Сортиране на резултатите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5e178e-d36c-4224-aafb-f51da46266f7', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'bg', 'Сортирайте приятели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8d00f3-2435-46f5-bf77-3a4ee32570c2', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'bg', 'сомалийски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2e48e6-cdc5-49c3-824e-bd746efef6f6', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'bg', 'испански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d374a5c0-ea52-43bb-aa2f-107f0746b920', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'bg', 'спецификации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c0a0e2-01c6-4d85-a1f9-b4e33c0b72f1', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'bg', 'Спонсориран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7cdad2-5b7d-4a0a-960e-40686c42e845', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'bg', 'Спорт и открито', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152d2a7c-6f97-40e4-a68e-ceb6b7dd129a', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'bg', 'Суринам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e278fc4-75aa-40fb-b765-70bb7b755e7c', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'bg', 'Суринамски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6771af17-376d-422b-98f9-c8c27dc70b78', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'bg', 'Южен Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d76d33-714f-4bc2-b04e-2a87c0d9e347', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'bg', 'Южносуданска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec917f7-320e-4905-beb9-1274b8aff66b', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'bg', 'Сао Томе и Принсипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8e7849-8154-4b69-9bcd-00f0dedfb8d9', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'bg', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02e2afb-18e9-48fb-aeac-53da69332480', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'bg', 'Статус -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f33501c-d6a3-4263-8246-5ded59365b0a', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'bg', 'Сао Томеан Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0225f4-2771-4a6c-a5e5-980019b2de2a', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'bg', 'Магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f05138e-b580-4d54-9c77-528c1af9539c', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'bg', 'Площта на магазина е твърде голяма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb06215-cd3f-481c-aa5f-025def5e3dd1', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'bg', 'Площта на магазина се припокрива с друг магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327a42d4-d8f3-44a0-8395-c81af31b2493', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'bg', 'С помощта на функцията за теглене на покрита зона можете да определите района, в който се намира магазинът. Площта на магазина не трябва да надвишава {0} квадратни метра.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0bee3c-cf11-4669-9a1c-039be56b2c36', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'bg', 'Име на магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be10ba2b-5fbc-42df-b81f-23bdcea58401', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'bg', 'Име на магазин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b028c9c-c81e-4351-852a-92b5bf8b5626', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'bg', 'Моля, въведете име на магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747d69a1-f2b0-4470-9432-db3d803bd329', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'bg', 'Площта на магазина се припокрива с друг магазин!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6147ee62-c0f7-4eaa-bc5f-5cb24044f835', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'bg', 'Телефонен номер...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753acb8b-42f9-40b0-b159-e0816555d29a', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'bg', 'Моля, предоставете валиден телефонен номер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7810e92e-250a-4f86-8ea9-1548b74ef74f', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'bg', 'съхранява...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb70696b-21ae-48b1-9932-c286af411482', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'bg', 'Рейтинг на магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62088d02-6a2c-4f91-8fba-e2b578d29001', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'bg', 'Магазини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f92b7e-8ec2-4750-942d-f07cff9bfe4e', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'bg', 'Моля, изберете магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a9c30e-abde-48d5-b5b6-da2a53b0c705', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'bg', 'Площта на магазина е твърде голяма!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c4fc23-d538-4362-8c1c-a22aa41a170a', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'bg', 'Изпращане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61021533-a673-4072-b96f-fe34f92ba411', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'bg', 'Абонирай се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be725a2-f287-4da8-8ab3-eebb8bcb0e91', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'bg', 'Абонирайте се сега {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27841684-68f2-4f5d-82f9-d72e20cc108e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'bg', 'Абонирайте се за план {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30587e5f-f94c-4c8b-9370-3f59a6a933e6', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'bg', 'Абонирайте се за план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a172d824-d8f9-4979-9c9d-cf1addd08c6c', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'bg', 'Абонамент', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaba40a3-021a-43dd-9374-d61be294993e', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'bg', 'Благодаря ти! Вече сте абонат на {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00d1ba5-a6d7-4cb9-a2f5-26c49779b98c', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'bg', 'захар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86dad93f-8915-4857-9612-3de6d094f428', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'bg', 'неделя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d22a05d-a26f-4011-b5f5-0a4e6f02ad3c', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'bg', 'Ел Салвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aadc8df-db07-40bf-b9a5-303a7cda5005', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'bg', 'Салвадорски колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139bab65-b4c5-4fba-ac4f-c24784a199b6', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'bg', 'шведски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c965cea2-1222-419b-8f83-83882ae051dd', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'bg', 'Синт Мартен (холандска част)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef66754f-cc09-4392-9af9-a292ac612ea5', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'bg', 'Сирийска Арабска Република', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba10199c-4895-4b0a-ad24-6c7f76c0f12e', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'bg', 'сирийски паунд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6903918-3add-40d6-8609-1f762fbf355a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'bg', 'Състояние на системата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926216ef-77f8-4cba-8c58-3c375a252fa4', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'bg', 'Състояние на услугата за динамични ресурси: НЕУСПЕШНО', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f550efee-2541-4c27-b321-3132164c3635', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'bg', 'Състояние на услугата за динамични ресурси: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d020a6-59a8-4bcb-8526-23ecfd01eb74', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'bg', 'Есватини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('024feaa5-5dd4-4a2e-9a84-149ed23a59c4', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'bg', 'Свази лилангени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4deba01a-9456-4e83-aeeb-a8f4c19969d9', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'bg', 'Етикет...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e235ced-2137-4266-b155-d0358582bc8c', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'bg', 'Етикети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2333087-2f52-4edd-a2f3-e0dddf301a16', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'bg', 'Ако е необходимо, моля, предоставете етикети.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd17b14c-dd46-4e59-8cb5-ecf93181f0f5', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'bg', 'Направи снимка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e124e2-1ded-4f70-b3f2-b7da4cbf0204', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'bg', 'тамилски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa97d435-05a5-4be3-ab87-69bc8e90371a', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'bg', 'Моля, определете покритието на местния данък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fba47cd-7c15-404d-9f4f-35f99169f115', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'bg', 'Използвайки функцията за теглене на покрита зона, можете да определите района, в който се плаща местният данък.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f915d5a8-1491-483a-90dd-cc6d8b843494', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'bg', 'Данъци', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f717fa-4ec3-4f6a-b1b1-9b1213425ec6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'bg', 'Данъчно име...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e688b4f-d6bb-419c-8441-3cbc91cffb3b', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'bg', 'Моля, посочете името на данъка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe121d2-d511-4557-89b6-112ae8215e46', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'bg', 'Моля, изберете данък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f41a48-fb28-418e-afe5-286730b1c6c3', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'bg', 'Данъчна стойност...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839e93f6-79ef-49a9-a9ad-5bea3999f5e6', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'bg', 'Моля, посочете данъчната стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c07c36d0-2ebc-42b6-b75c-fe2fc97a2d04', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'bg', 'острови Търкс и Кайкос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6ce211-5107-4bbd-a5db-0dc0cfee89b3', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'bg', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acefcb27-55cc-4587-aca6-05cce692eb29', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'bg', 'телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced5f39c-5208-4e57-adbf-2a7c59f101d8', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'bg', 'Текст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe0aaa6-174f-4d18-89a3-20be67fd92d1', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'bg', 'Френски южни територии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f958924-b6fc-4c72-89dc-2aa714b27b4c', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'bg', 'Да отида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2377e1a1-4649-4cdc-872e-e553b3e0620d', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'bg', 'Тайланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d86a20-917b-4427-beed-de31ed1be6f5', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'bg', 'тайландски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2743a5a2-fc92-4f67-b122-8df731dbaedd', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'bg', 'тайландски бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1af2e6e-2379-496e-887d-7fbdfd31797f', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'bg', 'Крайната таксувана стойност може леко да варира поради колебанията на валутния пазар.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5437588a-f864-4dc6-89ae-6bcf3f2c2a16', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'bg', 'черен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad90a3b-c797-4bcd-af9d-f0dac60b9a08', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'bg', 'Син', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbcca28-21f0-4449-917d-b262414efeb5', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'bg', 'зелено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca28adb-bf00-420e-9312-5b51a93328ee', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'bg', 'портокал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b3665e-95d1-497b-b359-d6e69a275ae2', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'bg', 'Розово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646957f0-ffce-4dfe-a376-8890c61e76ea', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'bg', 'Тема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('719677ae-5b17-42d0-a1ee-9e9351e959b8', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'bg', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6e7ce2-06b5-4127-a8e0-9f7cc204a62c', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'bg', 'четвъртък', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b045c4b-9a36-4d56-8e60-a8994fa9b16a', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'bg', 'Състояние на услугата Карти: НЕУСПЕШНО', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a4b6ed0-b749-493e-9e1d-efae5d2c8894', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'bg', 'Състояние на услугата Карти: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d697498b-820b-4e43-90b5-fd9c6034b860', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'bg', 'Сортиране по заглавие: А до Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb9f11f-009a-41f1-8294-1709edfa9766', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'bg', 'Сортиране по заглавие: Я до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28454d3-8894-4371-a03f-cdb2f6c8f473', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'bg', 'Заглавие', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619c11eb-8b89-43fd-a6e6-8399892f6a5d', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'bg', 'Вие сте приятел с {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d43bbf-0466-4582-927d-c752911cd372', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'bg', 'Потвърдете или отхвърлете молбата за приятелство, изпратена от {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3b9a23-19ee-4004-932b-39ee506bc353', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'bg', 'Заглавие...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360e1d00-93fe-42b9-a2ea-737d6399195e', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'bg', 'Приятелството беше отхвърлено от {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976e09ad-cd3e-4984-9ca8-775fde9ad6e8', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'bg', 'Моля, дайте заглавие на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20dd6b9-8e4c-47c5-ab2c-3972d52c396e', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'bg', 'Очаква се потвърждение за приятелство от {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cea212-7cd9-411a-87be-3087a390033b', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'bg', 'Таджикистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82110e13-84b7-4e82-be13-014a02bc5907', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'bg', 'Таджикистански сомони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd044a6-fd0d-4adb-8b48-609a79132a3b', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'bg', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc406620-3d77-4866-8cb1-1c6e022d8c2f', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'bg', 'Източен Тимор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b7a6dc-d526-42c8-be46-3318c0164757', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'bg', 'Туркменистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25acb734-87ae-42b3-b28d-06d957ac61ca', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'bg', 'туркменски манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a35c539-105b-44ca-a1f2-e76d49ddaa17', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'bg', 'Тунис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70984572-70de-47f1-aec8-5eaa1d2e2cdb', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'bg', 'тунизийски динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2621d81-ec8d-4b52-ab32-74a1b9ddbb9d', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'bg', 'да се', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80fa4cd6-aaeb-4e74-95e9-1a199fa3c7ff', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'bg', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b40409-057b-4edb-9e3d-453c0274b000', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'bg', 'Днес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516564c8-331e-492d-9b10-625c2293acad', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'bg', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1047d042-987d-46b4-abb7-234a0df53cca', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'bg', 'Инструменти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dec2b08-abf7-466d-b9c1-b00fb499b20b', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'bg', 'Не можете да качите повече от {0} изображения! <br> Моля, премахнете съществуващо изображение, преди да опитате отново.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e2fadd-9028-4b4f-8bf6-05928e51623e', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'bg', 'Твърде много невалидни опити за влизане', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74861dd7-55f9-4bac-bc57-62fe1c14ed8e', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'bg', 'Твърде много заявки. Моля, опитайте отново по-късно.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489e6c12-6b14-40c5-a2ba-ff395f56231b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'bg', 'Твърде много списъци за пазаруване. Максимално разрешени {0} за вашия абонамент.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f78268d-8bc1-43a0-88cd-b6e78984c6c8', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'bg', 'Твърде много потребители са свързани със списъка за пазаруване. Максимално разрешени {0} за вашия абонамент.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198f2e53-12dc-4ffe-ae3f-0a224f15ae07', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'bg', 'тонганска паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5cfba25-1a96-459a-9512-abc0f40fa461', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'bg', 'Обща сума:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e176d0c-d976-457f-bc30-db0f90b9c491', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'bg', '{0} промени на марката', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fadc9cc-7cd1-43b6-9f02-cf9a1d0976c2', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'bg', 'Общо калории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef90aa51-cc3f-46e1-a3a9-5266370dda44', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'bg', '{0} направи промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28496db-04ba-415b-9a1e-e3ce47f9d2a0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'bg', 'Общ холестерол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0424c285-f603-45de-b937-83d6a86bc47c', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'bg', '{0} коментара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('114190f7-1845-43e3-b2ab-ba2dec3a309d', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'bg', '{0} промени в съдържанието', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd1382b-1b72-483f-a68d-46e53257cf44', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'bg', '{0} промени в описание/заглавие', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a85fa8-c05d-417e-88a8-07c3b78d75a2', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'bg', 'Общо мазнини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e10dde0e-f94a-4040-a6f9-436be1b1ef06', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'bg', '{0} промени в инструкциите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65d9515-f83b-4b82-ba17-4c6991daa2f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'bg', '{0} промени в изображението на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ba45259-511e-4487-9a0a-591456c9dd9d', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'bg', 'Общ брой елементи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab56c3e0-c4aa-4d3d-8ff0-65ca7746ebb2', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'bg', '{0} промени в етикета', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfafdb3f-82d3-4b6b-9919-77b4756cb857', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'bg', '{0} промени на местоположението', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616fac78-74d1-4c6c-94f0-52171c8db986', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'bg', 'Общо тегло', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d55049-cc08-4c5f-8820-b02d210efb0c', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'bg', '{0} промени в хранителната стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a932f806-9ecf-4df1-89c4-30785329b9c1', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'bg', '{0} продуктови промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f56d63-6c3e-4831-9d10-e757b1556613', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'bg', 'Обща цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd87a14-bc15-4d17-a992-fa36624e9cfe', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'bg', 'Обща цена, включително данъци, в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30baeb28-229a-46a5-a704-83fa7bd2acf2', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'bg', '{0} резултата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0e9e83-5e4d-4d3c-bfd6-538c89931da4', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'bg', 'Общо сол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1a223a-f6f7-4016-82b9-a4dfded88a97', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'bg', '{0} продадени с промени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a36944b0-88d0-45df-b12c-3fceff82be55', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'bg', '{0} промени в изображението на магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c61c90e-20ee-400e-9c9e-5c12841b8e2e', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'bg', '{0} промени в магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e79fc9a-2fe1-4cf8-aaff-30178c009f4b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'bg', 'Обща захар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50a768d-ca02-46de-8121-1315b4714cc0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'bg', '{0} промени в етикета', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d31732b8-cb32-4ab4-88b8-99a90246b609', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'bg', '{0} промени в превода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87f89aa-afca-4661-a03c-05833c2f3558', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'bg', '{0} транзакции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0dfe6c-b42b-4ced-a4a5-ac8a3cc4feb2', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'bg', 'Играчки и игри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5a512a-45ff-44eb-ae13-14537c51c446', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'bg', 'Турция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc42536-07e7-44f7-8b2b-d8a37b5c883e', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'bg', 'Проследяване на местоположението на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87fcf451-d476-4fbe-b8d9-a9e1699f2014', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'bg', 'Транзакцията е неуспешна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175f3266-3c3e-47db-a154-3082d53c22d2', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'bg', 'Превеждай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc450af-5bc3-44f6-b9c4-deb58b668f4b', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'bg', 'Автоматичен превод на съдържанието на страницата', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23714f49-38cc-4f31-833f-adf8f5356329', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'bg', 'Преведете тук...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e6a2ec1-f610-4a43-b5ae-ec65b60fb207', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'bg', 'Където има такива, контейнерите и html таговете НЕ ТРЯБВА ДА СЕ ПРЕВОДЯТ! Те трябва да бъдат копирани такива, каквито са, като се запази логическият им ред в преведената фраза. Заместителите се дефинират с помощта на къдрави скоби: {some number} или {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ca1dac-ee67-40d2-a1af-5bc733363645', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'bg', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a61903c-3ee8-42e9-a3f7-aebc83d3bde9', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'bg', 'турска лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f25219-6e02-4e1d-ace1-20734f9f967e', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'bg', 'Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b7bcae-7382-4caf-802b-56ee5de0fcfe', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'bg', 'Долар на Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e045c622-d08d-4f04-813b-925665b562a7', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'bg', 'вторник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd265db-85a1-4df4-bc33-5fb75c0213f8', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'bg', 'Турски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3e04b5-584f-435c-8f77-027602f58f92', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'bg', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a017ed32-3a15-4935-a4a9-42d259a14aec', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'bg', 'Тайван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6504167b-0b6a-4eca-9aec-8973b2826f88', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'bg', 'Тайвански долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9468fe66-256d-4453-b1b3-2fbb5d8bc133', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'bg', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c6e1cb-cf6b-4b6b-89fe-6cecbeb0e013', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'bg', 'Споделете в Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b08f83-aa88-40f0-a59a-790fca34ef91', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'bg', 'Танзания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608c6971-2e2a-4af6-a7df-20c883419f1b', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'bg', 'танзанийски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d105dc1-8c31-4b13-a5c1-b9fb8fe6fad8', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'bg', 'Украйна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708523ec-c70c-45b4-aa04-0658e292e694', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'bg', 'украинска гривна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74809af6-cba1-466c-85ec-3bf27428e498', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'bg', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d883c0-bca3-432f-864d-f7a46f9f3a5b', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'bg', 'угандски шилинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bcef8f-3728-474c-89c2-04046d9651f7', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'bg', 'украински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5ea859-5b3d-40d5-bfb6-53f8e2742580', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'bg', 'Малки отдалечени острови на Съединените щати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ce88fa-1d4a-4ef9-b3c3-452d07fc0178', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'bg', 'Неоторизирана заявка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('785520d3-856a-4e57-8402-10d8fea1639e', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'bg', 'Премахни приятелството', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d5e5fb-e903-4cc7-be31-6531c88f78dc', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'bg', 'Моля, изберете единица.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f4ae45-4fa5-474c-a84c-0794cbe5d47a', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'bg', 'Единична цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0cfb0c-4a02-4f08-9031-933d8f1322c4', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'bg', 'Система от единици', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f10b094-144f-4898-b612-70dcaee03d51', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'bg', 'Количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d9ad04-1a91-4bc8-99aa-05f37d7f0478', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'bg', 'Моля, изберете предпочитаната от вас система единици.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1f7cdd-b24e-4a08-8097-a2d06cb094a1', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'bg', 'Неизвестен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f010621e-8880-4390-89b4-82b6dbfcfd26', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'bg', 'Неизвестна грешка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99c408b5-f1ed-4776-8076-a74922a06c37', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'bg', 'Отписване от плана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf17272-ec14-4ae7-af94-ec78b0149290', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'bg', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc4b564-073a-47e2-976f-31fc997703d3', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'bg', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab81b39-18e7-40fa-9472-e660f6880e5f', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'bg', 'Ако е наличен, моля, предоставете валиден универсален продуктов код (UPC). UPC е 12-цифреното число под баркода на продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a150a16f-ad2f-4b52-9489-b6f9f2124d96', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'bg', 'Последно актуализирано последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f40535-05d2-48e1-97ef-cd0137fc6db3', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'bg', 'Първата последна актуализация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83283a88-abd5-444a-a800-1cb39585881b', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'bg', 'Актуализация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aefb028e-7ef9-48f2-b6dc-03c4b19c0ef8', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'bg', 'Актуализирано на {0} от {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61b6f61-b601-4ce8-8b0c-af4fac9b1a9e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'bg', 'Актуализиран от', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a9b218-7a32-46ae-9a92-f4c43bb9364d', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'bg', 'Актуализирано на {0} от {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ec3a01-f049-4e56-b368-907d66b81553', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'bg', 'Актуализиране на местоположението', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321118e4-8405-49af-bac4-2cf5539e1fac', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'bg', 'Първо най-старите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897b2ada-2ea6-45c8-9969-ccfce4fb7433', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'bg', 'Най-старият последен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d9d363-8dd8-4ded-a2b1-34be07dbf45c', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'bg', 'Време за актуализиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725d2df7-4d23-4166-a483-aa6ef1bfa0d1', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'bg', 'Моля, въведете паролата си, за да актуализирате настройките си', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c4a145-3fb8-4280-8aaf-8afadf5a2994', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'bg', 'Подобряване на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41eb41c5-bd42-452b-82ac-02373ae0ed3b', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'bg', 'Качи изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c193ae-9bb9-4d1d-b6be-01e13ee38de3', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'bg', 'урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15f5759-dc77-47cf-8f70-785fe8004d94', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'bg', 'Съединени щати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a7e3cf-5761-4887-9c9c-5c7994f65ef1', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'bg', 'САЩ Аляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb8670d-ea13-4a1a-9f45-4c8423490d13', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'bg', 'САЩ Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9e3d6b-717a-4f6d-84db-30f06ecea1d3', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'bg', 'САЩ Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f087e123-e6a8-463b-89ba-e4a3e911ad4f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'bg', 'САЩ Аризона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcf3b6e-6f1b-4923-9660-23f1c41e998d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'bg', 'САЩ Калифорния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9c6f42-a9ac-4653-bd67-7f24d491018d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'bg', 'САЩ Колорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace0e06a-8dfd-4c70-ab8f-d1b0727ac9a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'bg', 'САЩ Кънектикът', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf96e573-30df-4c20-be89-7ed5c91c8d96', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'bg', 'Окръг Колумбия в САЩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('120dee11-b179-41d5-8e2f-3a0d79a843fa', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'bg', 'САЩ Делауеър', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950b77dd-6abc-4b98-8833-ee83febeb22d', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'bg', 'Щатски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059b6115-d90f-44b0-9af6-9baa065d88db', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'bg', 'Потребител', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15425a45-2519-4275-8833-ae72f5da5e58', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'bg', 'Потребителско име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476c2dc6-b897-4e19-aa9a-cbb5ea5e59c3', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'bg', 'Потребителското име вече съществува', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb8e6a6-a3ec-4963-ab5b-9978fd03c4b9', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'bg', 'Потребителско име или имейл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0c3c5d-2f2e-4a4b-b6f0-b602f328f0e3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'bg', 'Потребителско име или имейл...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd4dd3b-c175-48aa-bcde-c4b34ba48c2a', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'bg', 'Моля, въведете вашето потребителско име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350d49b4-9dcb-4c41-9516-31ac0ed43292', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'bg', 'Потребителското име трябва да е различно от текущия потребител', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f210c92-47a7-4a03-a22a-5101c831b616', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'bg', 'Потребителското име не е налично', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c37f391-45c5-456c-9ab1-afb4efd82bfb', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'bg', 'Моля, въведете вашето потребителско име', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc6b153-2cd1-4726-8d65-56eed616c937', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'bg', 'Потребителското име трябва да има поне 2 или най-много 200 знака и трябва да съдържа само букви, цифри, долна черта, тирета и/или точки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e415ac2d-779f-4894-bdbc-654ece83f6c7', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'bg', 'Проверката на потребителското име е неуспешна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb35317-d3ef-43ba-a152-4b815b6e4347', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'bg', 'Потребителят {0} не е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce4b82f-7c54-49ec-a842-42896ee243c5', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'bg', 'Потребителят не е наличен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b6293f-25fd-43c5-b1ee-07b339fa1460', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'bg', 'Предоставени отзиви: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf3f894-c907-482b-9e18-a46d7690a615', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'bg', 'Потребители #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d914cdf-7b92-40d4-a348-df509a5de218', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'bg', 'Потребителски настройки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b389c52-8482-4483-9db8-c8983ad2341a', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'bg', 'Комбинирани потребителски оценки: {0} от 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6232fff1-55f3-461e-b386-a1f627afe7c5', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'bg', 'САЩ Флорида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fafe100-23ca-47af-af8e-130eb128718b', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'bg', 'САЩ Джорджия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdbadca-e848-4f17-94bd-523bbcaa921c', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'bg', 'САЩ Хавай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8b28d7-bd1d-40ae-bc15-9e55b288413c', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'bg', 'САЩ Айова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacb2ce8-0f0f-4c23-9e2a-1189560e0854', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'bg', 'САЩ Айдахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690d3a68-a1d8-4d67-966e-23c063b7b3a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'bg', 'САЩ Илинойс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1130d691-09f6-473c-a2d3-8b250c949cf6', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'bg', 'САЩ Индиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d2f3a1-2f99-4d54-a6b0-dc8cc6a5b2e1', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'bg', 'САЩ Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9008f7d3-c090-4028-89be-b6422522dcf7', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'bg', 'САЩ Кентъки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d9412a-4470-434f-a091-94306128f362', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'bg', 'САЩ Луизиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df574c6-5169-4152-974d-482ae3bc3a81', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'bg', 'САЩ Масачузетс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4372496f-4f7f-4843-992a-78c4db1ff87b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'bg', 'САЩ Мериленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb160758-74f8-483b-9a97-9e14e8394d40', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'bg', 'САЩ Мейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff67b28-d9ab-4460-a991-316f1875a193', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'bg', 'САЩ Мичиган', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9142329-54d0-437a-ad22-ee8db98cd18a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'bg', 'САЩ Минесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ada66f1-2a91-4233-8c2f-7a4de74553a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'bg', 'САЩ Мисури', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032cf9e0-4241-4d51-99b1-3afe101d9bb7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'bg', 'САЩ Мисисипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa3865e-4a23-46a6-a542-c88e6e6a6ee8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'bg', 'САЩ Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7cbddd-aa18-42f6-96e4-cb482ed329a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'bg', 'САЩ Северна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a0a5e2-3358-49b6-8b93-fa16d74a5789', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'bg', 'Северна Дакота на САЩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df5ecc0-8879-4d84-83b6-cb12f2d1f689', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'bg', 'САЩ Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b94da0b-f0ea-4e12-b7a2-2da39fe57d69', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'bg', 'САЩ Ню Хемпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cafb43-3b37-418b-a37f-7d0d7a390acd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'bg', 'САЩ Ню Джърси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256d1ac0-4497-43f4-a10c-bd27f9ca04e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'bg', 'САЩ Ню Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3ac4d9-842c-4529-a29f-b307a83fb4ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'bg', 'САЩ Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c517edb9-2e84-4da7-95e7-e6a5b93871fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'bg', 'Ню Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f1f9be-f691-49d3-90cb-7c08a2576642', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'bg', 'САЩ Охайо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517a4c38-c6b9-434a-8bb0-7a677cc73863', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'bg', 'САЩ Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a6cc78b-272a-4970-83a7-4e32fd9f09a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'bg', 'САЩ Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199ab7d0-486c-49e4-990a-5c794858a4fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'bg', 'САЩ Пенсилвания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f30a630-9c2a-49d5-bdbe-cf6fd8337fd7', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'bg', 'Американски Роуд Айлънд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bcf4cda-7317-4733-a06d-7a4360b2143e', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'bg', 'САЩ Южна Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1fee0d-3372-4ad0-bbc7-93cbbc226af0', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'bg', 'Южна Дакота на САЩ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f355c4-b9fd-43b0-8741-492fe6d1e01d', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'bg', 'САЩ Тенеси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a305360-19e2-4774-b3b7-cade2a9a6529', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'bg', 'САЩ Тексас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c605dc-02ef-4954-8d1a-8f9f8f84873e', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'bg', 'САЩ Юта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5fd112-dc8b-481a-bdc4-13cf1dcd01ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'bg', 'САЩ Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989d45a8-bb82-4147-9b89-7edd8c2e1944', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'bg', 'САЩ Върмонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('689ee421-16ce-45cf-9b96-fd1af1fe35a2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'bg', 'САЩ Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e31723d-fb85-42b2-96ed-0fb464e26350', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'bg', 'САЩ Уисконсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9a613c-ba72-4835-ad46-aee5028559ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'bg', 'САЩ, Западна Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c033403-6fe9-4cfe-9d39-f8fd84f166a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'bg', 'САЩ Уайоминг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc56f55-920d-48f8-9208-b97cf9cd184e', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'bg', 'Уругвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16173ea2-1142-49dc-97f4-6278083a30fa', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'bg', 'уругвайско песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ebb7d6-6a06-463c-bf3d-58bc15515581', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'bg', 'Узбекистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34aced06-c214-47ec-a148-4b6827b860c3', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'bg', 'узбекски сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3433e3-dae9-45f4-9d04-de9d635a32a8', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'bg', 'Светият престол (град-държава Ватикана)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68475c83-3cf7-4730-ad9f-e41c606b7e12', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'bg', 'Можете да опитате отново, като щракнете върху връзката по-долу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6faf138-9d01-4d4f-83d7-3617e53b15de', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'bg', 'Проверката на имейла е неуспешна!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc7a762-563d-4c68-bc64-2e04d83bf9f5', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'bg', 'Вече можете да влезете.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b6a531-5c3a-4fbf-a3cb-9b78922602de', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'bg', 'Имейлът бе потвърден успешно!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32d58c0-0f80-439d-bb63-26c7ef9c8481', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'bg', 'Стойност', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64500f28-eef0-4cf9-9939-56e1ac10cad1', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'bg', 'Сейнт Винсент и Гренадини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269096f4-e881-4136-9260-c533b88e10ec', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'bg', 'Венецуела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c3014f3-91c1-4f8a-b635-5e6d57aab1df', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'bg', 'Венецуелски боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad420ec-066d-46b8-8a42-0f59b1d4a712', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'bg', 'Части за превозни средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4432fe-7e3e-494e-9782-0edec045ef89', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'bg', 'Превозни средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c32f84-b5d4-4027-ad95-70790d1bc2a6', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'bg', 'Превозни средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94b629f0-eca5-4cea-86c0-c175f12abee0', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'bg', 'Части за превозни средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82276291-ad6b-4085-920b-f9657716526e', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'bg', 'Суверенен Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f83cda-ae5e-4879-b1d2-2a8418eb16fa', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'bg', 'Британски Вирджински острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc497bc-9c9d-4c90-bb58-ca8279363dcf', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'bg', 'Американски Вирджински острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91cd8722-6464-4417-959a-80caf837e74f', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'bg', 'виетнамски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc49848-d478-4bbb-9b74-bbbec8ab233d', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'bg', 'Преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc153bc-812f-49af-a1aa-7ed0a76c8f9b', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'bg', 'зрител', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff3f016-8a48-41d5-8c58-9c2ad2aabfee', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'bg', 'Вижте промените', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7bd81a2-e439-43a5-9080-01921b9dd919', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'bg', 'Вижте в Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc8b637-9995-4322-944d-2cce40d34440', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'bg', 'Преглед на потребителите', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e119224-4234-4c7e-b916-fb1f74ba3841', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'bg', 'Преглед на потребителите за списък за пазаруване: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e8fffe-56d3-4cd6-b59a-d6baa6066f74', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'bg', 'Режим на преглед', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e40890b-29b8-4bef-bf02-907d859ed384', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'bg', 'Вижте наличните планове', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2301684d-2fe2-43f4-8fb8-3965e84abf96', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'bg', 'Изгледи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47cc1326-041e-4a77-a6a8-aaf8f6e70306', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'bg', 'Вижте магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e57bcc5-6861-431a-b3cb-6ba2eca68596', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'bg', 'Виетнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013a41e0-6c87-4869-8bcf-ca31898f8e04', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'bg', 'виетнамски донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7268ec5b-777c-4e1e-a2e6-af1d2fa0aea7', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'bg', 'Сила на звука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd49ce0-addb-4de7-9ed1-bbc8ba71d436', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'bg', 'Сила на звука...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5abc72-d34f-44cf-9782-f7039a6cae41', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'bg', 'Ако е наличен, моля, предоставете обема на продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a78968-7541-48f0-97aa-412f23208b64', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'bg', 'Моля, изберете единица за обем.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22cd03c-cef6-43ae-8056-d4669a9b05cd', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'bg', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb48fc0-2a49-4cf4-869a-89668e30afa3', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'bg', 'Вануату вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6615de2-c5ec-45e5-8d37-817a7018a44b', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'bg', 'В очакване', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04267f85-4ec8-41e9-87ff-9b93e65d68ba', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'bg', 'Изпратено на: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae5bce1-0506-4cc4-b7c8-5db5fec2b796', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'bg', 'наличен кредит в портфейла ви: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715a4af7-4b17-45c3-9958-c0bcb2988c71', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'bg', 'Водни кораби', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285ed5a1-e748-48b3-aca2-e1b3f8af2415', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'bg', 'сряда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8750ae51-b6b1-4ee9-9a55-8648bd39008e', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'bg', 'Тегло', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e40bb4-95df-4544-b0f4-31a6fe4857f3', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'bg', 'Тегло...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a6c9b3-79fb-44ac-9f85-501d001465f1', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'bg', 'Ако е налично, моля, посочете теглото на продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61172175-1917-47f0-a78f-0ac443e7133d', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'bg', 'Моля, изберете единица тегло.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2058a7-a191-4273-a427-8dd5196a62a4', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'bg', 'Добре дошли в Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a32445-addc-4a93-99f1-6ad010c5f350', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'bg', 'Уолис и Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e425c37-3a7c-44d5-9523-54aedb69ba71', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'bg', 'Ширина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213149f7-51af-482f-b228-5d5af0e2aace', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'bg', 'Ако е налична, моля, посочете ширината на продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654b28dd-cf87-4759-8e29-3db4d55df41e', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'bg', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b55c84e-ee79-4d06-887c-813f32c0bc79', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'bg', 'Самоа тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cfea1a9-eb31-4046-9ad7-8f587bb60bcb', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'bg', 'Централноафрикански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1eb394a-c33d-491f-a394-3fd07bb8fe1b', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'bg', 'Сребърна унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66b3cfc-3615-42a7-ad21-35fa5f7e5fdd', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'bg', 'Златна унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e0ad90-6419-4934-a0d0-450373efe294', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'bg', 'източнокарибски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d41caa0-68c2-4c58-8a57-e442f384358b', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'bg', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7781d41-dbb2-4c84-802d-018116d7f38b', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'bg', 'западноафрикански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbecbd86-ec97-4aaf-9063-d360aba9beac', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'bg', 'тихоокеански франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e183a0-ae1f-4eb5-9b10-d0aeecaa89de', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'bg', 'ярд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87b1c25-d19f-4bc0-8a9b-23232d31fc9f', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'bg', 'Йемен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08bea2a-ccd5-4f8e-9c74-132c8b051dce', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'bg', 'йеменски риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7378177a-f9b4-47da-b406-4b5b21d74f3c', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'bg', 'да', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f2dcff-2ec1-43bf-a12a-583330ee90de', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'bg', 'идиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a38fc0-931b-45ae-b640-23a36dcddd1b', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'bg', 'Ти си тук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bada8c02-11dd-4d4c-a442-3587a0056fe5', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'bg', 'Не можете да нарисувате това!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c59327-af09-41cd-8c6f-d42710a499da', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'bg', 'Първо трябва да създадете продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed316be-f97a-45c3-9ae2-c0507e231512', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'bg', 'Вашата реклама тук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182009f9-6144-4d26-8bd5-869c8d50bb71', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'bg', 'Твоята роля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b945152-d27e-476e-abe1-b984930ae733', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'bg', 'Майот', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7d06bf-d291-47f6-8c82-544a866518c8', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'bg', 'Южна Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eda79dc-dbea-47a3-9d01-3e30d054abc2', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'bg', 'Южноафрикански ранд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73277d74-df46-47a9-b190-ea1c83bc40d3', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'bg', 'Замбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('473c4cb9-960f-4f72-b022-2b7e165504ea', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'bg', 'замбийска квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7884e413-04d7-4247-a9c7-ba0a7c09b1ff', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'bg', 'Зимбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b5f278-5215-43ac-901b-90658011b69d', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'bg', 'Зимбабвийски долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

