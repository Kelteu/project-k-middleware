--// Add uk translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff40ef28-7c74-4c6b-88aa-e21ecc891229', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'uk', '1/2 кілометра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd4d02b-297c-4d37-bdea-4868e00edf11', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'uk', '1/2 милі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66326741-cc6c-4fbe-973f-6a68695ed45b', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'uk', '100 кілометрів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da334b1-22d3-4cf1-938e-0422a6c11246', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'uk', '10 кілометрів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056903bd-679f-41b7-9f66-617fe4fd340a', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'uk', '10 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd73b0f-063b-4ed3-a003-ca09fb3a6e7f', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'uk', '1 кілометр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b00077-bb4c-42eb-9be1-a72421faac53', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'uk', '1 миля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8e9bfe-bd8f-4cf8-a8e2-8c6c22ace22c', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'uk', '25 кілометрів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e364f6-5572-4d7a-81fa-a894f569cf02', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'uk', '25 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650eaa39-0090-437e-8fca-8da6c240a45e', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'uk', '2 кілометри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b89c01-9a0f-48c5-ab80-1fae57db98df', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'uk', '2 милі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1765e4cc-991b-4bb0-88d1-b5f425cb6d3b', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'uk', '50 кілометрів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8727d07b-3f25-44d1-8fc9-beb4adc9bb6f', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'uk', '50 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a86c97-f340-4f72-8fe0-2a93b39ac8f5', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'uk', '5 кілометрів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6fee46-03e3-4df0-bdcd-50613fa46e0c', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'uk', '5 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5686a820-edd5-4126-9890-5dea63161e06', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'uk', '60 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4656d97e-24fb-4237-901b-96b79e0c4490', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'uk', 'прийняти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f49c7f8-4554-4a9c-a9af-a11f497a405c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'uk', 'Ми використовуємо файли cookie, щоб надати вам кращий досвід перегляду. Натискаючи «Прийняти», ви погоджуєтеся на використання всіх файлів cookie. Ви також можете керувати своїми налаштуваннями файлів cookie в налаштуваннях браузера.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b501710-523b-464c-a6dc-a25ae855e3ed', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'uk', 'Друзі з: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e297d2-8a49-435b-a6a6-391a21284cf6', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'uk', 'Ви натиснули магазин: {0}. Що б ви хотіли зробити далі?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a72cc9-972b-4300-83f6-32555d461684', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'uk', 'Дії', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a788b696-bd96-418e-b0a9-6d1188cec1ae', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'uk', 'Активний статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb16b422-2de5-4937-8a52-2dc7440dceff', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'uk', 'Активні системні оповіщення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed87e81a-d0dc-4467-8c5b-bc0a644bdf2a', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'uk', 'Андорра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9c8627-6499-4884-b319-f961c911dc46', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'uk', 'Для того, щоб оголошення було видимим, необхідно надати кредит. З вас стягуватиметься 0,1 кредиту за кожен перегляд оголошення та 0,5 кредиту за кожен клік оголошення. Ви можете керувати своїми кредитами в {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc7b49c-716a-43d7-b1e3-e601b864f562', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'uk', 'Будь ласка, вкажіть суму кредиту, яку ви б хотіли використати для цієї реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac334bb0-62a8-4864-ac16-6480e6848404', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'uk', 'Використовуючи функцію малювання охопленої області, ви повинні визначити область, де має відображатися ваша реклама. Тільки користувачі з цього регіону зможуть побачити вашу рекламу. Якщо територія не буде визначена, оголошення буде видно по всьому світу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b3a760e-12f5-4231-af8e-2c92f6ed6f7a', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'uk', 'додати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6fe3b8-b7ca-46ee-89b7-a7a932967ed2', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'uk', 'Додати коментар...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee118ad-3d86-465a-ba43-277d4846586c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'uk', 'Додайте товар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6c4593-cb65-46ed-a3c0-38fc3413a049', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'uk', 'Додайте нове онлайн-місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a622a1-f49f-47b4-b285-e5701b4d85ea', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'uk', 'Додати бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0811619-41ed-47ae-a2db-1add89154ff8', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'uk', 'Додати повідомлення про фіксацію...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846aa815-ef9e-4c30-96a5-42ae459bf8a1', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'uk', 'Додайте вміст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('360dcdcd-3b46-42bf-8b5d-eb78ec5c0f65', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'uk', 'Додайте кредити в гаманець', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed7f907-c3be-43fc-9ed2-29ad21ec1440', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'uk', '+ Додати кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a89a9b-4094-439d-85c2-d644c894bcf2', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'uk', 'Додати друга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ad6ecf-e771-46a9-a50c-7c2724186036', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'uk', 'Надіслати запит на дружбу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01dc5c29-eff3-4329-b77e-423c26ea707c', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'uk', 'Додайте зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e05bdab-08cf-4f39-92b2-c506131ed0c3', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'uk', 'Додати мітку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46dbbb66-0382-4122-8815-d0c6c72f38eb', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'uk', 'Додайте запис про місцезнаходження товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aaafa24-35fb-4c12-bbd4-3fbd097eea63', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'uk', 'Клацніть на карті, щоб додати нове місце, або клацніть на існуюче місце, щоб відредагувати його', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be1371f-d85d-4ced-a9f0-c67744245080', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'uk', 'Додайте нового друга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f91bbb-d68b-4879-9706-646b7dafb67e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'uk', 'Додайте нове місце розташування продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4899526c-e0e1-49ef-b2d4-550f3076d34b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'uk', 'Додати новий товар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb50e0d-8204-4b1e-a446-c38a993ceee6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'uk', 'Додати новий магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87cd543-b625-42ab-86a1-5372cc8b4492', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'uk', 'Додайте факт харчування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c467318f-f633-490e-a016-8317fe45adfd', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'uk', 'Додайте запис продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ae7ef1-9b62-436c-8b0d-6462ee0eca7e', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'uk', 'Додати новий продукт / магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0741b135-e337-4758-b796-4effdd9e4ecb', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'uk', 'Додайте товар у віртуальний кошик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f1ff40-d244-4b25-998e-ea2f747ebd0a', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'uk', '+ Додати відгук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa47ed17-cc7c-4c9d-b78e-cdb782286e0c', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'uk', 'Адреса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd610b30-2b7c-44c1-8dd2-4bd84c34700d', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'uk', 'Адреса...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c7398f-e363-4d24-a83a-fe59b4d98bc2', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'uk', 'Будь ласка, вкажіть адресу магазину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86aaacd4-92c1-4f80-93d7-11ae1630c29d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'uk', 'Додати новий магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e42c46f-999b-4cf6-bc99-fa22d14ede1f', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'uk', 'Додати тег', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6aef10-d5f0-4f79-bf1e-359978f9d2aa', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'uk', 'Додати податок до списку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae364fb4-64ba-48a6-985c-204f6a4fdb94', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'uk', 'Додайте кредити до оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e14933a-62ce-49ea-8e78-80ebe8e73aa0', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'uk', 'Будучи додатком у стилі вікі, ви завжди можете зробити свій внесок у його вміст, додаючи/оновлюючи вміст. Ви можете досягти цього, використовуючи вбудований функціонал.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b2645d-5907-48f1-890f-51d5f5113e5e', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'uk', 'Додати друга до списку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be2dc38-f6b6-46b6-8ac3-41948fa9ebb0', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'uk', 'Рекламне зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532fbfb1-c44d-4e78-b7f7-2f5e3366732c', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'uk', 'Можна завантажити один файл зображення розміром до 1 Мб.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4dea07-47b3-406b-969d-a5b062cb7f57', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'uk', 'Недостатньо кредиту для створення вашої реклами!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9898c85-712d-4038-b7fe-97b906997ea0', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'uk', 'Виберіть мову оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('233c5360-ac1f-4f24-9e8a-c39f776c41a7', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'uk', 'Оголошення буде представлено в наборах результатів, які містять записи, які мають ту саму мову, що й оголошення.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffd399e-0ad3-4fa8-a2c3-e821d2ae57eb', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'uk', 'Посилання...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fe7634-8097-46ca-8b4f-b3bf2505c17b', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'uk', 'Будь ласка, надайте URL-адресу вашої реклами, на яку буде переспрямовано користувачів після натискання реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffad167b-cb70-447b-9739-35227d4fe87b', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'uk', 'Будь ласка, завантажте зображення для свого оголошення!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba855592-a329-419d-b637-9423db730523', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'uk', 'ПОПЕРЕДЖЕННЯ: Реклама незаконного контенту та/або контенту для 18+ суворо заборонена. Якщо такий вміст буде виявлено, оголошення буде негайно видалено, без можливості повернення кредитів. Вам також можуть заборонити розміщувати оголошення в майбутньому.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b3dc01-5ccb-491f-abb5-e25cf84fdfdd', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'uk', 'Кліки за віком і статтю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876d5924-7080-4564-bfa1-0bb0c6d71a35', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'uk', 'Кліки за статтю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e572749-08d5-4a28-9bc8-643c63519cd7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'uk', 'Перегляди за віком і статтю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7225c543-58f0-4aaf-9bbb-53e9a4198049', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'uk', 'Перегляди за статтю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10417851-10ce-4b58-9369-917ed9d35f6e', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'uk', 'Доступні оголошення: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f4aef0-fd8a-41e7-936c-ff1cb8cc71ed', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'uk', 'Об&#39;єднані Арабські Емірати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f495a48-adf2-4934-aad5-34f44da9555b', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'uk', 'Дирхам ОАЕ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f278d56-2a9b-4580-86b5-fffb78a5150d', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'uk', 'Афганістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb09543-e215-4377-aecd-43731a3b80da', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'uk', 'афганський афгані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d920df-a0bb-4082-8615-8fcd1733a8b5', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'uk', 'Антигуа і Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85ee32a-f5e6-42e5-8050-921c8c6c8159', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'uk', 'Ангілья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da522da-0071-4d44-8a61-38fdddce9148', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'uk', 'Літаки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cd8d6f-6560-4122-a6b1-e658d7ac6580', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'uk', 'Прохід', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ceec7ff-3237-4ec9-b507-8dcfba6f7f9a', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'uk', 'Прохід...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0255b5a1-39b7-4c20-b945-7837465b8a48', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'uk', 'Якщо є, надайте прохід', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6339eb40-a2e2-4eae-ba9c-0d2e5c7d2750', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'uk', 'Албанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a555d7-53cf-4f43-bfca-a5fd07fc1504', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'uk', 'Всі категорії', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e02af4-66d6-4c79-ad49-7a09283cc057', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'uk', 'албанські лекси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8951855d-f58d-44a2-b377-84dec54681ca', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'uk', 'Вірменія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0d9508-d26a-4dff-b497-325677a4e6b4', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'uk', 'вірменський драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc6f8dd-ceae-4c44-b918-b73aa00a68da', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'uk', 'Нідерландський антильський гульден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abf469d-b904-48e0-a825-a676fce545e4', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'uk', 'Сталася несподівана помилка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fd9d11-86af-4b5f-acc6-f8cb7c708d3a', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'uk', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a57c601-a5cf-4e3e-9f4b-73e00abf232b', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'uk', 'ангольська кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c4a0a31-94f3-4a97-9841-24c61aa979e1', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'uk', 'Застосувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1c63b2-507c-4c9e-96ab-4aa0cf84adfa', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'uk', 'Антарктида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44d8df2-a7f3-40ce-9697-1809954359a2', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'uk', 'Аргентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da59650-1878-486a-9f80-79c6abb7d595', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'uk', 'арабська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129d82b1-e1d4-47fa-82cc-083d93d516be', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'uk', 'Сканер штрих-кодів недоступний у вашій системі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24eccb19-ed88-48b9-b58d-f2b8fc619655', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'uk', 'Охоплена площа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7362277-e4c1-4540-903b-90757460f61f', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'uk', 'вірменський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81976f7e-6159-44fa-9c95-da9d910084b7', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'uk', 'аргентинське песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af9489e-41ca-4f43-8a89-28209481ec3e', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'uk', 'Американське Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f829d9b1-a8f2-41d0-80f4-b42eebd23e3c', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'uk', 'Австрія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a038be5-07a3-44f8-9cba-d764b9cf8490', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'uk', 'Австралія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4f02eb-b7cc-433d-a660-eebc138da16c', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'uk', 'Австралійський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447d9a60-75d4-4523-8a4a-f5d963db8a20', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'uk', 'Помилка автентифікації', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe056535-ec4e-4539-b92f-c907175b9636', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'uk', 'доступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5ca322-6d58-4ce9-b152-62fd0bb1651e', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'uk', '&quot;{0}&quot; знаходиться на відстані {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a529245-51a6-49a9-92e7-0a1c3289be06', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'uk', 'Кредит...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54e05e3-48e5-45dd-97a3-a03eb65a21ba', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'uk', 'Доступний в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cbdebb-a459-4d7a-a946-8c5afd52d0e1', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'uk', 'Доступно {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e510083d-d4e9-4db4-9dad-e105b59e070a', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'uk', '{0} прир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751e95f9-a9d6-484e-9104-609936578203', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'uk', 'Середній еко бал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ab1761-c821-4f69-9cc9-b3011abcbb29', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'uk', 'Середня оцінка ефективності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f745227b-1c50-421a-8ce6-1ad570d7a3f9', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'uk', 'Середній бал здоров&#39;я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6dbecc2-21b9-4c0a-9171-41aeb661ddc5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'uk', 'Середня оцінка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a91645-268c-4dae-9ee9-cfa8f1e04770', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'uk', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0e6320-291e-4e62-a514-40ec622dfa0f', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'uk', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa70e426-4ea8-4226-b8ef-55b04c2d1420', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'uk', 'Арубський флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c357ce2-d0d5-4a82-ac0c-4520858288a5', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'uk', 'Аландські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50599f0f-9e0a-499d-a22f-9e7fb9506916', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'uk', 'Азербайджан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52c9d933-95f4-47fa-8a19-05efb4cb167b', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'uk', 'Азербайджанський манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d234627-0ac5-47b7-bd7b-edd199a2b7c4', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'uk', 'Боснія і Герцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbd9a5c-acd2-4754-a608-515bb2ee3d7c', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'uk', 'Назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7df1f88-c0ae-48a9-9e21-e7af64522c87', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'uk', 'Поганий запит.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c04e560-56af-4e9e-a544-c4fb4501c548', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'uk', 'Конвертована марка Боснії та Герцеговини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6348083f-65f2-4925-99d6-4cb40347bb6a', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'uk', 'бенгальська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d3264b-b372-4237-9226-8765ea923b94', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'uk', 'Базова ціна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21ae36f-6cb5-4053-9949-75b8e9ca7e6d', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'uk', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b06501-b18c-477c-bace-0bc5fc79964c', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'uk', 'баджанський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c2b653b-b14e-4c42-b020-b1392e3aef1e', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'uk', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e3ddb0-3605-4222-9e7a-274f5cc4127f', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'uk', 'Бангладеш така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f947aa85-7c1a-4ba5-81a8-76fa58a85526', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'uk', 'Бельгія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ea5827-6b29-47a8-b2da-6a34e624f841', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'uk', 'Програма знаходиться в режимі бета-тестування. Будь ласка, допоможіть нам покращити його!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44548bdc-0e2c-45bb-8f28-e57555520c63', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'uk', 'Буркіна Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272c5c60-62b7-4656-922f-e0c83e73de17', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'uk', 'Болгарія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c71fc12-34cb-4449-b1f0-768c8f453474', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'uk', 'болгарський лев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c94cce-5771-4d8d-97bc-1c84ddd95db9', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'uk', 'Бахрейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd40cdb-009f-42d7-b68c-3a41e427920f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'uk', 'бахрейнський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a793dec4-05dd-44b0-81ce-7276e519a030', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'uk', 'Бурунді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a9f2ae-beb1-4026-8975-f0ea9b18f78b', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'uk', 'Бурундійський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d45d86c1-20a1-4d41-9543-d369b4e0dbcf', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'uk', 'Велосипеди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a04a16c-b7e5-4f1c-acde-f96037cd1d40', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'uk', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab79c9b-c536-4ff9-9928-0ff755491b97', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'uk', 'Рік і місяць народження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7bf9491-9b5f-4c3b-b49b-193b5febcaa7', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'uk', 'Виберіть рік і місяць свого народження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc877442-e9d7-4663-b4f3-415a6fdc5dee', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'uk', 'Бенін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31e74c2-b3d0-4596-9222-f3a82efe95d5', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'uk', 'Сен-Бартелемі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a6c2ab-a93c-46db-8dc9-2833ab9df5ad', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'uk', 'Бермудські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7feade-8712-4874-8989-ea64c7fcf553', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'uk', 'Бермудський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a152c2-8fa3-4039-b3ef-3c2f870780d9', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'uk', 'Бруней Даруссалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde0fffb-149e-4798-af98-5abe83cad217', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'uk', 'Брунейський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a496455-75e5-470e-8be3-33026e1fdef0', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'uk', 'Болівія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16cf1477-aee6-4b39-92eb-e0154400e974', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'uk', 'болівійський болівіано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e79e42-fdab-45f3-aa3e-49fa159df1a8', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'uk', 'Книги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974451c7-a3e3-4f1e-b316-d7632f2b8d07', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'uk', 'Бонайре Сінт-Естатіус і Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d424d6f-7b8d-4c46-b1b6-7b00e9657935', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'uk', 'Бразилія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec61f662-430c-4055-a411-97bd07230735', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'uk', 'Бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccb3c72-4ad4-4f6a-95f9-ff1d19cbed26', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'uk', 'Бренд..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7120aef3-9af8-4700-9b51-f719b1786272', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'uk', 'Бренди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5673fa68-4c9c-4564-b687-b609128c9056', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'uk', 'Якщо є, будь ласка, вкажіть назву торгової марки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9c1cdb-a082-4d1c-b4b0-c59dd53593e5', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'uk', 'бразильський реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8870f746-fbff-4165-bba9-ab371671eb29', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'uk', 'Бронза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba773ea-7a15-4584-929a-56638ee3fd7c', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'uk', 'Багамські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b999c5c-0355-434b-9923-949d20187aca', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'uk', 'Багамський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb97b7c-ec36-441f-92fe-e6f1983e7e59', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'uk', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96657c8-8301-445c-9a2c-7ac5509f8192', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'uk', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ae29f9-80c4-43ec-b0bd-0ca6e2b37438', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'uk', 'Бутанський Нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686088a4-7ae0-4c23-a0f4-c9dfdf30af63', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'uk', 'Збірка: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d53b89e-4fce-4025-9d1b-44a4da44e539', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'uk', 'Болгарська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60779f28-c099-4604-a3f2-9aaecbffec77', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'uk', 'Острів Буве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7614e1d-96af-4671-9071-8da875440477', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'uk', 'Ботсвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8d1d15-01bd-448b-adec-be3dbae5d229', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'uk', 'Ботсванська Пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690260a7-1641-441b-a149-48432bf28986', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'uk', 'Білорусь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f52e09-df8a-4be9-a00f-b59455e0e572', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'uk', 'Білоруський рубль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f8a017-c906-47ae-8924-9b0a98aae792', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'uk', 'Беліз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ff51f5-26b9-49ad-8f1d-5c34878f85aa', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'uk', 'Белізький долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f05998f-88b6-4fd7-9261-dc1dd946e018', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'uk', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7e52f6-d2c0-4d96-bc65-2bfe548c92df', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'uk', 'Канада Альберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec20be8-4369-4ce9-822b-721cf21f80bd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'uk', 'Канада Британська Колумбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8611dda0-4ce1-4c25-ae20-765dc0744861', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'uk', 'канадський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0859db38-85b9-41f2-9440-13c2a4adc71d', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'uk', 'Калорії', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc68449f-6baa-43e8-8d94-f254f0d55a31', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'uk', 'Канада Манітоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65665b3f-7233-4df3-b347-4ae6b11240cd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'uk', 'Канада Нью-Брансвік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('458dbeff-7ad5-46b9-a082-3fc1eb2018fa', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'uk', 'Скасувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844ce930-638c-4859-b392-82b631c79c15', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'uk', 'Канада Ньюфаундленд і Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22135ddd-c3a5-4527-957c-5af89c5466f6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'uk', 'Канада Нова Шотландія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd0b9e4-7dc3-4243-8ca9-b2c2fab4871d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'uk', 'Північно-Західні території Канади', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e8c6cf-2712-4504-be6b-67a97923661b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'uk', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c095d95d-bee1-4ccb-9f7a-73ba075c4bdb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'uk', 'Канада Онтаріо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10ee41f-d77e-4321-bb41-37a62bd2494f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'uk', 'Канада Острів принца Едуарда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b346de-8aa0-495e-964f-bb5084dd4bb1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'uk', 'Будь ласка, введіть текст captcha, який видно вище', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e59f31-e140-4287-9de7-3b1b0bcd87ec', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'uk', 'Зображення Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9372e0-edd2-4d99-8942-2d6c62973357', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'uk', 'Введіть текст captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b3da1f-506f-485f-b5fb-c11cf1029307', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'uk', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09d6b99-1f64-4a8b-a6bd-9838745e10ab', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'uk', 'Візок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029cc771-7930-42f1-a590-b814855d4a13', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'uk', 'Кошик порожній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557473be-2863-4b64-b92d-75374fd9afd5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'uk', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63d7ff6-2ff2-4598-a27b-219686389ae0', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'uk', 'каталонська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f5bd4f-6529-464b-aef1-85362ea98836', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'uk', 'Категорія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c90f8c-4d59-4b7f-bb7b-5312b13816e8', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'uk', 'Будь ласка, виберіть категорію для товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573f8630-ee28-4a46-8a25-d0df8745e567', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'uk', 'Канада Юкон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e4519b-a614-4484-b0b9-cfc8feca1a86', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'uk', 'Кокосові (Кілінгові) острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e711e80-dd25-4fba-bf34-6562d450ce42', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'uk', 'Демократична Республіка Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0da7ca4-6cfc-4ff3-8356-8538e289527a', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'uk', 'Конголезький франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('520d9a39-043a-479c-b73d-a36c93cce107', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'uk', 'см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ff389d-2476-43b0-9f1f-6ff9bf8f3f06', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'uk', 'Центральноафриканська Республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a155535-e48d-488d-8bbf-278a32b70d2c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'uk', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47e50763-873c-4e49-a9e0-c26e849f58da', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'uk', 'Швейцарія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ec6f7a-d7da-4bcc-8f9b-79feecb437f8', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'uk', 'Історія змін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1e82d2-a0dc-4b3d-92c8-985a9a098583', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'uk', 'Змінити пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cda161ca-eac3-4c7c-87fd-14b508308828', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'uk', 'Тепер ви можете закрити це вікно або повернутися на сторінку налаштувань користувача.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22008a7b-0b49-4259-84ea-179e05ef307c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'uk', 'Зміна пароля!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d267f4f4-0ba1-4053-ad2c-bcef8d837d30', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'uk', 'Перегляньте діаграми оголошень', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361d23be-cd96-4303-961b-77a54e1e266f', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'uk', 'Перевірте позиції', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421c98f2-2eec-4142-9da4-ca8491dc12a1', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'uk', 'Контрольний список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcff9a2-5315-44ae-aea5-eb810f3d94c7', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'uk', 'швейцарський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406a8fa4-8215-4a6b-8ddd-1e8e4d326216', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'uk', 'китайський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a88567cd-2fa2-406f-84ec-549ea2db08a2', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'uk', 'Холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b5dad7-d390-4e36-baab-ded6f192ce9c', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'uk', 'Кот д&#39;Івуар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f0d107-7a06-44c6-af1a-6b9335b733b1', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'uk', 'Острови Кука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee9bbb1-2397-4c2b-9e92-642db9b77a40', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'uk', 'Чилі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711679a8-e4d8-4802-bac2-26aa5fc6b740', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'uk', 'ясно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513d210d-c08e-4c00-9e25-784c72b65856', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'uk', 'Одяг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7322eed-f6bd-4547-8111-aa744bf6dc6a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'uk', 'Чилійський песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5337ef-bd5d-4184-89ce-375e9f92f8d3', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'uk', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee89f450-c214-42d1-87ac-04b669dcb393', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'uk', 'Китай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429a0375-29ec-4c8b-9d26-c6748646436d', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'uk', 'Китайський юань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ffad53-cb98-41f3-998c-7ca6bf016c41', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'uk', 'Колумбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79e45db-6dda-4d77-a7ea-0c98a85ee303', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'uk', 'Предмети колекціонування та мистецтво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab8672a-d727-4c27-b702-b5e7c32f7ab9', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'uk', 'коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979a7f8e-2ab8-4729-8b30-a2101a210f87', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'uk', 'Коментарі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f700fd0d-e8fc-4c66-a3f9-8a81d2ca53ae', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'uk', 'Відсоток виконання перекладу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b313f8-d61b-4105-87b4-4b482cb4aca7', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'uk', 'комп&#39;ютери', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5bb3d8-407e-4ec4-94a5-6c56e656537a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'uk', 'Отримано: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('132ca62a-4ffd-4685-8895-a4e5e5e31195', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'uk', 'Підтвердити новий пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c0f19b-bc7e-42b9-9b72-805ab432cd4a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'uk', 'Введіть новий пароль повторно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3bd92f-c664-427f-a649-12993ae0ff89', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'uk', 'Підтвердьте пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10a0a76-f5c0-46bd-925e-532017e21c4c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'uk', 'Повторно введіть свій пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d044fb-e06a-494b-93e1-a43bf2cc2c84', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'uk', 'Поле підтвердження пароля не відповідає паролю, наведеному вище', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b3c0ee-5236-478c-aa9b-7534e9fe3a7a', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'uk', 'Будівельні матеріали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75adb87-a1b8-4d17-8810-5da76b2d8243', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'uk', 'контакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3864c0-40e9-49dc-9e78-26aef06c2609', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'uk', 'Будь ласка, введіть назву', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad38ed33-2b68-4d25-b600-31aeea09ca52', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'uk', 'Зміст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d1eea1-37e9-44e2-b044-782966d6d8f5', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'uk', 'Зміст...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1aee5d-e282-444c-8a39-86e44dded937', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'uk', 'Якщо доступно, надайте вміст продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc60322-fb4b-4142-8b71-571a730d16ff', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'uk', 'Продовжити сканування іншого продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab08eeb8-4c4c-486d-8e7f-88683d0f0dd2', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'uk', 'Колумбійський песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc3e0d01-cc5b-45e5-b1c6-8d731f98dab5', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'uk', 'Не вдалося ініціалізувати каталог', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6042a06f-c390-46f6-bbd9-144964391f6b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'uk', 'Не вдалося ініціалізувати сховище', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67224ab9-58de-46d2-9d29-85207b473d8c', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'uk', 'Країна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96b9daf-2a46-47ee-a271-1956eb8ceaf3', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'uk', 'Виберіть країну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0691ee-ea50-4a8c-ba3a-a55d53a1adbf', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'uk', 'Купон додає кредити в гаманець', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be38061-fc6d-4b6e-b7b7-3a63cdc7ae55', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'uk', 'Купон погашений. Увійдіть знову, щоб переглянути оновлення.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac93010a-9eda-4fc7-800a-56efef3b01ec', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'uk', 'Не вдалося погасити купон. Схоже, виникла проблема з вашим купоном.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c69d06-94ad-4582-8053-d25728e876ae', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'uk', 'Охоплені регіони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58220398-7226-436f-879f-9fa58843ccb5', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'uk', 'Коста-Ріка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965141cd-6d82-4ea6-bfe8-996364c535a2', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'uk', 'Коста-риканський колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246c2985-1d66-4a0c-b2ae-5841d77a39fb', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'uk', 'Створити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342115cd-20bf-45f0-8747-6632193d22d3', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'uk', '+ Створити нове оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92272371-0cf4-4fe9-b548-0d2385fc3376', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'uk', 'Створіть запис продукту у вашому місці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e78c9c-80dc-415b-a0b5-758d1c0263c0', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'uk', 'Спочатку найстаріші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f3dea8b-e2e3-423d-94f6-6674bde74c6b', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'uk', 'Найстаріший останній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8a942c-bb99-47a9-8f3a-5d55c48fc6f8', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'uk', 'Кредит доступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf835d53-db3e-4b45-9b34-37a0ebd9848a', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'uk', 'кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b355f8ec-6c6a-48a6-acd3-dc9a97d80586', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'uk', 'Кредити додано в гаманець', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a08186-d5e7-4a3d-8901-ff3686a08870', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'uk', 'Доступні кредити: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa4d288-bbf0-4f95-8b4b-16f5c2b632e7', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'uk', 'за {0} кредитів на рік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fff11a8-e4db-4a5e-839f-d8bc55f99998', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'uk', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('432303bd-940f-47c2-8e5c-ab83d2e0a5f8', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'uk', 'кубинське песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09830ff-6c6d-4dea-99ea-0aed133d54ff', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'uk', 'У вашій підписці можна вибрати максимум {0} валют.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ce791f-16c2-442f-99c5-d7d38d611597', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'uk', 'Поточний пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd58aee-1375-4aa3-821a-793f016c3bda', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'uk', 'Кабо-Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9bbaf4-cc6a-44f4-8d44-57438d739fc9', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'uk', 'Ескудо Кабо-Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c1b1ee-6968-4bae-8051-cc9f8ba63762', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'uk', 'Кюрасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3fb49b-c0bb-4f86-b983-8a2ae617fc1e', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'uk', 'Острів Різдва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35cfee2d-a18d-4a15-8a9e-8234daba4f61', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'uk', 'Кіпр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef4f445-409f-4cc7-8efc-997bf819acf1', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'uk', 'Чеська Республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea88492-c5d6-4260-ab02-5ed9cd6ae125', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'uk', 'Чеська крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39cc3bef-4c00-4701-aead-7d8f5d3ac741', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'uk', '% добової норми на основі дієти 2000 калорій на день', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46256f5f-7ab8-4978-9306-5b2bccaba1e3', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'uk', 'Відсоток денного значення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502d4b2a-e065-4ec0-8971-bc624688b762', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'uk', 'датська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af798e17-37ae-479a-a084-801fcc49d8a0', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'uk', '{0} днів тому', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4479dc0-eb19-4036-84de-e43b0b76b473', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'uk', 'Німеччина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b126c29e-97fd-484b-bf0d-658700c6f04b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'uk', 'Зменшити відступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f21a15-bf14-4f75-8d06-dd31197a4d92', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'uk', 'Зменшити кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d4652c-55d3-4fb7-96c5-42afb9b38ce3', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'uk', 'Видалити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357293a4-0dcc-42a2-8e3d-90c40c61b72e', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'uk', 'Видалено {0} користувачем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020bb513-1853-4dda-ba3b-6a3147867772', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'uk', 'Видалити оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f99cc31-5ba8-4dd7-b37a-9581934ac2b6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'uk', 'Ви впевнені, що хочете видалити оголошення?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9769b3a6-cd86-4f9b-9e82-4737fc6e30ee', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'uk', 'Ви впевнені, що хочете видалити цей коментар?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0c78dd-5f24-498e-81d3-3df133eb4006', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'uk', 'Видалити список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed83cc84-d434-4022-b408-c9ddeb834076', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'uk', 'Ви впевнені, що хочете видалити список?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53034a4c-7857-4109-8c2a-e86833e3f740', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'uk', 'Ви впевнені, що хочете видалити користувача: {0} зі списку?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2759b8bf-2c0f-4e25-b212-e41623417fda', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'uk', 'Видалити це розташування продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cc6527-8907-483c-bc82-9609db247d31', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'uk', 'Ви впевнені, що хочете видалити це місце?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5e6399-3f08-4e89-8ab2-dcb9b728686c', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'uk', 'Сортувати за описом: від А до Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9a489c-8d69-46d6-a57f-fc8732d923c3', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'uk', 'Сортувати за описом: від Я до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3c5564-659c-4eda-9201-20846902d418', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'uk', 'опис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee369bb-c14e-4016-b03f-b3e0c2196628', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'uk', 'Опис...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0685c855-2138-4920-bf3e-1c50af2d3f89', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'uk', 'Якщо є, надайте опис продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f4dbb7-ca8d-4406-95d7-9caddbddab90', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'uk', 'Детальна ціна в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea47699-8151-4037-9601-d8e2e13c7565', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'uk', 'Розміри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f3bb63-ffd6-48f0-9618-4eb7a5a2f683', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'uk', 'Відмова від відповідальності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07df4d3-cc57-4391-9c5e-3469ebff2d84', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'uk', 'Припинено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8c788e-0d70-4b66-8eac-d40b474cc20f', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'uk', 'Порядок відображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc71ffe-ef46-47a9-b12b-cbb6a7b5a4cf', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'uk', 'Найближчий перший', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9330e3-da48-44f3-825c-a7f8571bc58e', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'uk', 'Найближчий останній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4310d3f-6504-455a-a585-79bfd213c5e5', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'uk', 'Виберіть максимальну відстань від вашого місцезнаходження.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2663ceb6-f8b7-431d-99c5-81dd6afcc242', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'uk', 'Відстань від вашого місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bff1017-6516-4480-910f-b6b43923a573', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'uk', 'Джібуті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17309584-dbd0-457b-866e-115df6a68c21', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'uk', 'джибутійський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935685c1-e17e-4738-99b8-f55e0a7fe8c9', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'uk', 'Данія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356d097d-6e99-42b0-ab74-77fc90f7f6ef', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'uk', 'датська крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92547f3-25df-47b2-bcc8-96b6f9516cac', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'uk', 'Домініка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6981951e-df6e-4283-948d-c8955b854d18', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'uk', 'Домініканська республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387b6e7a-727d-4c71-b7af-a8fc4aab3311', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'uk', 'Готово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c31222-c1e2-4493-8410-86938016714f', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'uk', 'Домініканський песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57887dae-b71c-4e49-8b31-e77037c3a90f', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'uk', 'Понизити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de48cca-2c1d-4ae4-bf91-43dc4563116a', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'uk', 'Ви можете перетягнути маркер, щоб виправити своє місцезнаходження вручну.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa5313b-ec12-4ac1-9aaa-c29e5f04f818', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'uk', 'Наркотики та ліки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8c5b96-a825-4846-bbf5-974f5a12e022', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'uk', 'голландська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceab1b6b-0f15-404b-bd56-0cf11bfdb0bb', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'uk', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deaadf04-ecf4-4199-8184-5804aba60b7f', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'uk', 'алжирський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae589a42-a96b-4206-8423-4eb6b5fc6a8e', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'uk', 'Еквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c6ec7d-e9fb-4407-8481-bbc405e45d90', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'uk', 'Оцінка Eco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae9ed48-b9a5-4ae4-8e24-dbf6f518aa29', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'uk', 'Еко-оцінка: {0} зі 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b680eb8-6f21-4b31-85a5-19c66079c80e', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'uk', 'Редагувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d93532-3322-40cb-af17-a97002674c4b', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'uk', 'редактор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b51c30-2386-4365-b122-016a90b27b15', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'uk', 'Редагувати оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f143224-39db-4acb-aecc-1e86e1eddd60', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'uk', 'Ви повинні {0} перед редагуванням вмісту!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8787aa26-bc51-488b-9f30-b936088fde34', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'uk', 'Редагувати товар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b8d115-99c3-4a29-b0f4-7db8d0ca7d74', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'uk', 'Редагувати магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b09194-d3c3-44f0-976f-1ad01143d94d', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'uk', 'Естонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14644e95-b752-4d56-9cbe-1b64a8c41a20', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'uk', 'Оцінка ефективності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d212770a-3578-4638-b82b-f6e197304e78', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'uk', 'Оцінка ефективності: {0} зі 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd232cc-376f-4fa2-b33f-24c74faf3332', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'uk', 'Єгипет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4e7184-22a1-4925-a0eb-ff7e11e91c06', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'uk', 'Єгипетський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce344cf1-6551-4890-aeca-c0e5d59a7632', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'uk', 'Західна Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba21c69-c0ee-4e69-b645-caad5150b64c', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'uk', 'електроніка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e7623e-905c-41ef-8166-1adfe216f6dd', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'uk', 'Електронна пошта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55fe8e6c-b51c-4bfb-9c1c-b59124283cc2', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'uk', 'E-mail вже існує', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4c94a3-9aaf-4b69-95cb-6507d87442c6', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'uk', 'Електронна пошта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9599202b-c80c-4c46-a63b-2bd806187e0d', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'uk', 'Будь ласка, введіть адресу електронної пошти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ab1b37-f695-49f4-82c6-1ee34eae9324', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'uk', 'Необхідно вказати дійсну електронну адресу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bb1769-6bfb-4246-a53c-c7067896a922', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'uk', 'Порожній кошик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e97f68d-7ec4-49b0-8cf4-eeec92c028c2', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'uk', 'Ви впевнені, що бажаєте спорожнити свій кошик?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d97c16-8d18-47d4-af07-4c9f1cc75232', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'uk', 'Пустий факт харчування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b7ad8d-cd8e-4eed-8689-8e5453a0cbcc', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'uk', 'англійська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42001555-0e5f-4850-9a2c-c36849833e8f', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'uk', 'Еритрея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b9ba5b-e594-486d-9b0d-520f2ee30144', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'uk', 'еритрейська накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006dd7a7-3539-4377-aca8-7850305fb4a1', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'uk', 'Помилка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362aeb61-1454-4f98-be9f-85f33d6f2b90', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'uk', 'Іспанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809aed1a-a865-4103-b323-df99513054f1', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'uk', 'Ефіопія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f723f68f-421e-4c4e-bed7-ce521091699f', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'uk', 'Ефіопський бір', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4ae77c-c799-4472-8f9e-8abc3cb20c6e', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'uk', 'євро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8db3ed7-af15-49da-a988-978fbb4d179a', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'uk', 'Обмін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d7ff1f2-cd1e-480c-87ef-006f7bc56697', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'uk', 'Обмін зараз {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a288f475-2401-4522-ba54-78795138b1e9', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'uk', 'Не містить -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbec962-bbde-4bc5-8450-cb413927695e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'uk', 'Не містить бренду -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb8b2ef-bf37-497f-bcd3-d3fbe98b222c', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'uk', 'Не містить вмісту -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec9c00b-fa34-46ce-85c5-4e957f6844c4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'uk', 'Не містить етикетки -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78568ea-9aca-4862-b3d2-495d1b7644ea', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'uk', 'Не містить зроблено в -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ad83b4-8533-48e3-a10b-016fdb115697', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'uk', 'Не містить проданих у -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3f92a1-eb39-4347-aa31-e5ae34250151', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'uk', 'Виключити продукти, доступні в цьому магазині', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dba368-7326-40bf-a10a-661e9e2d763a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'uk', 'Не містить тегу -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c289937d-9383-4acd-a89f-805fb3fa0e66', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'uk', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876ac697-49e6-4df4-9bc3-448f9d9a903f', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'uk', 'Помилка процесу підписки. Будь ласка, повторіть спробу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e957fe5a-c8f5-4a5a-91a7-ed86d71e3b73', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'uk', 'фарсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d2671f-81b3-4bdb-87a8-83496b35ae8a', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'uk', 'Жир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe45c58-c75e-4e85-a634-6eba573eb894', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'uk', 'Поділіться на Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c73ad0b-9790-4264-83b2-49a4202cf3e5', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'uk', 'Жінка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea98b89-22e3-4ac9-9a09-80fda42aa21c', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'uk', 'Поставте прапорець, щоб отримати місцезнаходження автоматично<br> (у деяких системах воно не є точним)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57827b51-8228-4dfc-aade-d7555983d419', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'uk', 'Фінляндія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873a3b71-3e86-44a4-a7b4-c3f13c722cff', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'uk', 'Волокна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e53c260-490a-44c0-b4c2-c43eed1056ce', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'uk', 'Фільтрувати за:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0387c0e4-845e-4870-8cd5-f3a5acf0b3a1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'uk', 'Фільтрувати результати пошуку за брендом: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59bf27a5-a717-487d-8cd7-07e2fac68708', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'uk', 'Фільтрувати результати пошуку за вмістом: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1088d44f-d087-4e48-a2f4-1da16a70a5af', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'uk', 'Фільтрувати результати пошуку за зроблено в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d84ee71-d870-4c16-b1e1-89b5eb23c6fb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'uk', 'Фільтрувати результати пошуку за зроблено в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542d02f2-9c69-4970-a422-c22e3bb6856e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'uk', 'Фільтрувати результати пошуку за не зроблено в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a79793a-cafb-4f87-be45-9cecd250cfd3', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'uk', 'Фільтрувати результати пошуку за міткою: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6156086-e822-4f13-8efc-735bf5cbb78a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'uk', 'Фільтрувати результати пошуку за проданими в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc527c8-6922-441e-948f-9689872161ac', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'uk', 'Фільтрувати результати пошуку за проданими в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d975379-b677-4d4c-9189-2cfaf9e9fcc5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'uk', 'Фільтрувати результати пошуку за не продається в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44101cfa-9d9a-4f11-a752-d6d1f61ef420', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'uk', 'Фільтрувати результати пошуку за тегом: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b899d471-38c0-48de-912a-95473582f1bf', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'uk', 'Фільтрувати результати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0052322f-1ace-405a-9dff-9ca8729ba3f0', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'uk', 'фінська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7533fc8a-b799-47bd-bbc3-fab3afd8a162', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'uk', 'Фіскальний регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679c8cc7-7ee9-4b63-97dd-914308b16fb0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'uk', 'Виберіть фіскальний регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aed7444-5f5f-4358-8c56-cc852d356896', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'uk', 'Фіджі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4318ce8-0fda-4db7-b5ef-c7b8ff3fc74c', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'uk', 'фіджійський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43292e6f-cce1-4977-8b28-80b325a9b8dd', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'uk', 'Фолклендські (Мальвінські) острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99c7cce-cd9c-48d5-b6c4-06bee3f5c192', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'uk', 'Фолклендський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c0acc6-f159-41da-ac7a-91fe6f326d5f', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'uk', 'рідка унція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6782d471-f29a-4fac-a9d2-74059afbd015', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'uk', 'Мікронезія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4313f8e-553c-4dd1-ae7d-99794db4ea1c', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'uk', 'Фарерські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7b43e37-2b1c-43bb-96ab-4015cd97a3dc', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'uk', 'харчування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23c5be3-1607-4de0-8f0e-fd849254f224', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'uk', 'футів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122c9510-0eba-437b-9b6b-4103fa883135', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'uk', 'для', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4123e72-79b1-4547-ade5-92195edf2b80', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'uk', 'Забули пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d27879-1d5c-424c-a743-32ec06315091', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'uk', 'Франція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c99c0d-6699-4402-ad87-d76b3867b0b4', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'uk', 'безкоштовно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce0d9c3-552f-4019-beb7-3982b0368557', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'uk', 'французька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e8c8bf-ab9d-4e48-a4b7-da8582f9a8ea', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'uk', 'П&#39;ятниця', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('072f09be-355a-4572-bb38-a6823ace528d', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'uk', 'друзі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29e5f78-a31c-4de1-8ed1-a1cb7d97b35c', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'uk', 'Кількість друзів: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbee8cc8-fa09-4719-bfc7-8ca419cdf969', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'uk', 'Дружба вже доступна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e854dc9-814f-4303-99e1-7c12d10d8293', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'uk', 'Ця функція недоступна у вашій системі.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d178422-a3ad-49cc-ac04-f8c828263005', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'uk', 'Меблі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902f993b-3852-4f4c-a888-d7ea722ee3b1', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'uk', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc00ead-5d2b-4e61-b19d-962798656e07', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'uk', 'гал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3a2d54-414f-4dea-a4d7-d82bf4f7235f', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'uk', 'Об&#39;єднане Королівство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b13b94-2e8c-4ad2-b1d3-a2c870f97baf', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'uk', 'Фунт стерлінга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92dc9e1-d748-4f76-95e2-4c58fb50ff63', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'uk', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78f639f-f887-44b2-8921-4f904d4a3fb0', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'uk', 'Грузія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429a3ae7-a2f6-46d7-a373-427a44d9da5d', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'uk', 'грузинський ларі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75800961-007e-4f02-99d8-1486d7961942', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'uk', 'Німецький', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8affbc-cf99-47fc-825d-3d201d47220d', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'uk', 'отримати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643b3f2e-fcc0-4ba2-ab6d-6a2a74df9a70', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'uk', 'Французька Гвіана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85016f0-95dd-4203-aea9-72c8baf2c3ec', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'uk', 'Гернсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002a1a72-bcc4-4ebf-bd8a-227287fbe3f3', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'uk', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a8aebe-5d37-4db8-bff2-d61de591efaa', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'uk', 'Ганський седі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfae85d-3e7b-4fb1-bc95-a92fb1923e49', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'uk', 'Гібралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb0505a-8840-4ba1-9463-e21de8d5fd49', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'uk', 'Гібралтарський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9f1f6a-d0d7-4588-bf22-1a36be66731e', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'uk', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47754159-922f-4c12-8457-fdcf08d989c6', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'uk', 'Гренландія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c62165-1b7e-4b5c-85f8-47ee29a8769e', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'uk', 'Гамбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e759d4-ad73-43e1-98be-0f27d1cac07a', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'uk', 'Гамбійський даласі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30eb487-53c3-4ca7-939d-4fce1b3f0c02', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'uk', 'Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f78b6ca-e833-4ed8-ad05-048e39aa1066', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'uk', 'гвінейський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f9cbef-9c95-489e-abbf-92278461ea96', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'uk', 'Перейдіть до свого поточного місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804e1eb1-bd50-4408-b3e6-96a0b814f25d', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'uk', 'золото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72df6f9a-edda-4019-9693-c12656993d94', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'uk', 'Гваделупа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce860050-1bc1-410c-b3ea-21e33589e30e', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'uk', 'Екваторіальна Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8b099f-2e9f-41a5-9807-ae15ccbc58e4', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'uk', 'Греція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c98b783-9bd8-4b03-b5bc-ac7159903d0a', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'uk', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb941dc1-0cec-4779-80f6-780f8e155d38', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'uk', 'графіки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1388e8bf-13dc-4520-a5f2-b3ad3b94b9f3', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'uk', 'грецька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a27a9c19-febd-42f8-95bd-312815a55849', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'uk', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb6f878-578f-4d3d-8f3d-1a831ab08ab3', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'uk', 'Невідомий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed86b72f-0a77-4d8d-887e-03e21228bb33', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'uk', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47926fcb-9a19-4922-a792-d2a287bd8fbd', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'uk', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0967be8-2187-42a0-9351-8d970adb43c3', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'uk', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3d4306-11e5-41dc-8e34-be17a2f5aa73', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'uk', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61015299-eb1d-411d-b65c-d67dc96ce419', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'uk', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('771cf878-5477-48d9-ad72-9b280aecba7b', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'uk', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300372f0-37e4-4568-879a-5f3eddf2051f', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'uk', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883ebfe5-571d-4b3a-a141-9a1262d49a84', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'uk', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14545e8e-21e9-4292-a31a-70546e15e8e1', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'uk', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae932888-2c7b-4b33-b8d0-70b09b1081ff', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'uk', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bfcea8-4776-4f60-927b-080840c683d5', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'uk', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b59d02c-ea9b-48aa-9275-4aaae4e7ecaf', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'uk', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a9b488-a8af-494b-83fe-018c6b66fde5', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'uk', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ea353d-32fa-4b6a-9a09-36c198cdf456', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'uk', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c6d9d6-d51d-47af-b76a-fd5f92ccf7ff', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'uk', 'Південна Джорджія та Південні Сандвічеві острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479b5116-2d64-43b6-9569-6dda09d2e6b7', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'uk', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46646c5-b5ea-418e-9d9a-0423a0f974d0', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'uk', 'Гватемальський кетсаль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f889562b-8e5c-43e0-bd80-9db9c80f1616', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'uk', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe37a7c8-9d64-4664-a66c-addf467eba78', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'uk', 'Гвінея-Бісау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7151fbbe-d112-4100-a909-6890d118a94f', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'uk', 'Гайана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39962ac1-73b4-44bb-93a8-435b496b6809', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'uk', 'Гаянський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac31a57-750d-4e22-ad06-fbed96afbe7e', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'uk', 'Здоров&#39;я і краса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e39cf5-4736-4491-a21f-355329f26fd9', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'uk', 'Оцінка здоров&#39;я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3308b70b-5a5d-46b1-b4d7-3bd297454dfc', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'uk', 'Оцінка здоров’я: {0} зі 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672682e3-8b27-4afb-9fa2-d2951bfd7006', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'uk', 'Висота...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('855c0d6a-1142-4ec4-a536-7203b63006ad', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'uk', 'Якщо є, вкажіть висоту продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8e2855-601e-4da7-b35d-b15736223bec', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'uk', 'Чим більше людей ми зможемо охопити, тим краще для всіх. Будь ласка, допоможіть нам перекласти номенклатуру програми або вміст.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e75b48a-42d1-4b02-8a5d-d8af33b2e8c5', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'uk', 'Оголошення видно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72aed30d-ce81-4e9b-b876-b0f8655e4624', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'uk', 'Приховати сканер штрих-кодів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de6914a-d1be-4317-89a0-270de8609b84', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'uk', 'Приховати пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5115d9c1-e4f5-4a1f-8486-21eb0b9038d4', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'uk', 'Хінді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee301bd2-5588-4259-b8b7-4efe5238d4ac', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'uk', 'Гонконг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef1cf55-384f-49c2-97d0-d834d7a569bd', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'uk', 'Гонконгський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4665c47-b59c-4e89-9156-b04da47bd165', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'uk', 'Острів Херд і Макдональд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3133601f-837d-4c21-b79f-cae3f32dcdbc', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'uk', 'Гондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab8df9e-bd1a-4c97-b8a6-79760383315a', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'uk', 'Гондурасська лемпіра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9e7b27-d421-4b76-8e92-0e380ced6a07', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'uk', 'Дім і сад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616314b3-29f1-4e60-8177-8130a59c561c', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'uk', 'Хорватія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf9edea8-505e-4304-9387-7f4557a0300e', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'uk', 'Хорватська куна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6a9d47-9f30-4acd-aafd-6370acd414de', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'uk', 'Гаїті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051d7dc0-6e40-449d-a6d8-ea95ac1acdba', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'uk', 'Гаїтянський гурд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fed8dc-692c-4f22-a7ca-258a6487760f', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'uk', 'Угорщина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57cf3fc-ab2a-45a9-8e7d-f7eab676112e', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'uk', 'Угорський форинт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eedfd8fa-2019-441e-abbe-34ada5e55446', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'uk', 'угорська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c47682-0dea-4f8e-b83c-5e047133abc2', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'uk', 'Індонезія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e20a49-aac9-4520-8eee-c3fbd13804c5', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'uk', 'індонезійська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f43ca9-6ecb-4040-a8cf-a87ccaca66fd', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'uk', 'Ірландія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b516e0ba-1141-4191-ad02-2029d021fdfc', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'uk', 'Ізраїль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2075f9be-e3a7-445b-846a-e3d57c113b2f', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'uk', 'ізраїльський шекель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2253e278-93ba-491b-aa85-b8a5d5f4a8c8', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'uk', 'Острів Мен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1c752c-f99c-4ba5-8c30-870f1ee14507', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'uk', 'Файл зображення завеликий. Ви можете завантажувати файли розміром до {0} Мб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfbe4db-af96-42f6-8fe3-f12e3c78f52c', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'uk', 'Тип файлу зображення &quot;{0}&quot; не підтримується. Будь ласка, спробуйте завантажити інше зображення.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db10c575-9429-42be-8dcf-1f7e444ec8f6', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'uk', 'ID зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21ce61b-968e-43f4-8a93-4e27d95e832e', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'uk', 'Зображення завелике. Можна завантажити файл зображення розміром до 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648deb82-a9bc-4a4a-b043-bb012ca12b62', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'uk', 'Зображення не підтримується', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2f9fa1-d28f-4013-a6ff-8119135e4805', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'uk', 'Зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfacc578-eb7e-4fe9-9fb5-99aeefcdb847', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'uk', 'Імператорський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2090ed0-3c19-40dc-9cf8-32b7be2ab98b', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'uk', 'Індія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09fd86c2-aa27-4b17-9218-8e5a177e162a', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'uk', 'в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d3e3bb-a937-49eb-aff0-442d4c610fee', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'uk', 'Містить +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b740f99-c122-4b02-a64b-ae916c5a6be4', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'uk', 'Містить бренд +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f5b374-7d73-4c58-afe0-9ca57e6a6fbd', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'uk', 'Містить вміст +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efce36f-c0a7-49de-a4a4-3a3d6b2aade6', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'uk', 'Містить позначку +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c2e7d0-eb96-40f2-9da5-2bea396fe945', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'uk', 'Містить зроблено в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b08148-8d19-40d2-ab2a-0754c3a0bed3', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'uk', 'Містить продається в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fdad37-bb8f-47e4-b17a-136db9b265dd', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'uk', 'Включіть продукти, доступні в цьому магазині', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc820d0-4775-4dbf-9a3c-ebf68eed9f3c', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'uk', 'Містить тег +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ff9c00-3c09-41a5-945c-1f0991430b3b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'uk', 'Збільшити відступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537d01f0-7eaf-4f38-ae82-c763a22f8e99', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'uk', 'Збільшити кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b42218-c6d9-4d40-863e-0fbad31e544a', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'uk', 'Відступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f5a999-7cd1-4637-8d3d-b890241bb11f', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'uk', 'індонезійська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9265a5b5-6920-43ff-a216-b5d5fc4d2972', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'uk', 'Індійська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a9a185-07ac-4b9e-b75a-7d674c9f3a45', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'uk', 'Створено {0} користувачем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829bfd79-b05a-45f4-81c5-9df0b032aa2e', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'uk', 'Інструкції', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b03c9b-d843-4933-9ee2-300fc74f4f50', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'uk', 'Інструкції...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219c44f8-3e7a-40fa-baa6-4563fc008015', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'uk', 'Якщо є, надайте інструкції до продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63d5c62-0439-41d7-ae70-6c697eee45e1', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'uk', 'Недостатньо коштів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a125e78-0fb6-4413-b3e6-82d1e35849f5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'uk', 'Недостатньо коштів. Перезапустіть процес підписки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbe79c8-e2c8-44d8-9105-c18778878d6f', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'uk', 'Недостатні привілеї', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecfef314-89c2-4c71-a1c4-6ec84fb6ad51', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'uk', 'Вказана недійсна дата народження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e25c66-4274-47cf-8f45-5a6be3b7f753', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'uk', 'Надано недійсний код перевірки. Будь ласка, повторіть спробу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64f8f47-6c7e-4a0d-8a88-4472ff52043c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'uk', 'Указано недійсну країну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ee6748-09ae-4cce-9c3c-a6c0c80426a3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'uk', 'Вказана недійсна зона покриття. Потрібно визначити не менше 3 балів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9644768-f548-4e09-a53c-fe10c05b3cf9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'uk', 'Надано недійсний відсоток щоденного значення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528bb1f8-19f6-4537-bbb6-4f4c594f4ee6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'uk', 'Вказано недійсну електронну адресу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834fa8a5-6901-409b-8189-c6135928e85a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'uk', 'Надано недійсну мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9e30f7-871a-43b2-a1fb-13c924b260f3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'uk', 'Недійсні мінімальні та максимальні значення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36bd01d-f575-4ff9-8922-7cf03c46ffdf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'uk', 'Недійсні години роботи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad213a9-49b2-42bb-84e0-b315be53648e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'uk', 'Надано недійсний пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a31f489b-d268-4d69-9f78-a017450b9db4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'uk', 'Надано недійсний ідентифікатор продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1eef317-02bc-453e-8c1e-36ef3da60a93', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'uk', 'Невірний запит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef20d1a-c42f-4303-88f3-1f8703e51cf9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'uk', 'Вказано недійсну стать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0fa245-c80c-4c4f-855d-364853d4fcd5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'uk', 'Недійсна податкова зона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32808b84-a55d-4926-8f01-0c34945f0025', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'uk', 'Надано недійсну одиницю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d0fee1-860d-466b-b838-59a02126bb8c', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'uk', 'Вказано недійсне ім’я користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d5a383-04da-4e32-b0c7-a7972a95f4e0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'uk', 'Вказано недійсне ім&#39;я користувача або пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5800d3-4f7c-4d14-b0bd-696528f78e82', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'uk', 'Вказано недійсне ім’я користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc636a08-7084-4002-9f40-8e1465e3fdca', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'uk', 'Вказано недійсне значення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4a1d64a-efca-4c43-ba41-5f3ea5a94a6c', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'uk', 'Британська територія в Індійському океані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc667d9-97dd-4699-be96-3e9560ecc19b', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'uk', 'Ірак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fda378-20db-4fd2-a730-7e3d7a9cef7f', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'uk', 'Іракський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f43c83-6a89-4830-954a-2bacf4175c72', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'uk', 'Іран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14046456-f70a-4d6d-967a-a1a3ccb53176', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'uk', 'Іранський ріал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('056eb08e-9f9e-43d4-855f-1070f7fdba85', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'uk', 'Ісландія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d719dd3f-fdec-4012-bba1-d53dead8d947', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'uk', 'є активним', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6139eb-10e2-4155-8498-924ea0d26de9', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'uk', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e4de61-0aa1-4d1f-96a9-ef41fc5a184e', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'uk', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1defee-79dc-4176-aca1-ba0d1624331d', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'uk', 'Якщо доступно, будь ласка, надайте дійсний міжнародний стандартний номер книги (ISBN). ISBN — це 10-значний номер, зазвичай надрукований на звороті книги.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9653e7-3e9c-4821-9649-96a5bf0b8761', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'uk', 'Припинено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02a1ba8-e149-4329-86d5-77a6616e2511', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'uk', 'Припинено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba1fe73-82e8-4542-84c7-8d856b8c07db', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'uk', 'Ісландська крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f149269a-bda4-452b-8662-eece0777fde0', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'uk', 'Є основним', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde70cf7-2e78-40a2-ac10-723f5ce9c534', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'uk', 'Позначає зображення, яке буде показано на мініатюрі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a491370e-ee11-457d-beff-adfc68edde37', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'uk', 'Відсоток %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4fc2ae-1484-4ee6-a029-33289e8e4674', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'uk', 'Установіть цей прапорець, лише якщо податок є відсотковим значенням', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c0151f-b23c-46f1-98d4-4a8c42ba0b1e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'uk', 'ЗАЧИНЕНО', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f40894-5aca-4139-8dbe-3b09f17a5b4f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'uk', 'Перевірте, чи закритий магазин у цей день', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17f146d-e0a4-458c-961c-76b5663e4688', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'uk', 'ВІДЧИНЕНО', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d1fbef-b395-4e87-9fc9-bfef1f2651ce', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'uk', 'Питання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d5f65c-5016-4607-a88e-645243c61e30', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'uk', 'Італія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99ea35fb-9665-47e8-8b39-5df5a5cfbcdf', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'uk', 'італійська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d585b9d-67a5-487e-bb57-a97fd576d5d2', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'uk', 'Японський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be752a5-b242-45e6-bcbd-4966286d3c49', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'uk', 'Джерсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25115402-7a69-49c2-9c35-1545ca068091', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'uk', 'Ювелірні вироби та годинники', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0e9bc1-9b6b-4470-afd4-0f8cd88030cb', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'uk', 'Ямайка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b71e83d5-0c3d-4386-861e-7effadf1cedd', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'uk', 'ямайський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b13728-79ac-4f40-b265-07cad5580168', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'uk', 'Йорданія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa318e1-5703-4703-a209-bf8276310cdf', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'uk', 'йорданський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4211ed71-51fb-4e22-9eab-da61c3cd12da', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'uk', 'Японія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd475ff3-53f6-446d-91ec-ebb3bf19db3e', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'uk', 'Японська ієна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48cf303c-bc1c-4207-aa7e-cf553a5fdaae', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'uk', 'Щось пішло не так!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662cd586-3e90-43ed-b227-b66bff73c38f', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'uk', 'Кенія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098f2228-f1e7-4d33-86ab-28e97aeb997b', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'uk', 'Кенійський шилінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb88ccb-53c7-49a1-bfd4-1acef86e24db', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'uk', 'ключ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088448b9-35a2-4635-8ed2-1412bc1b4905', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'uk', 'Киргизстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9af5db-e455-48ff-adf7-99adc927d898', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'uk', 'киргизький сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4188e61-ec48-4102-86fd-75273b09af50', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'uk', 'Камбоджа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c75c32-0144-4660-9771-1c7cafd58b06', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'uk', 'Камбоджійський Ріель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac73691d-3704-4513-b55f-ded9f03f7879', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'uk', 'Кірібаті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a470f6b-0623-4816-a905-d6b2b574a86d', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'uk', 'кг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0230b3-807f-4a2b-a6fb-57483b21619f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'uk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1b60fe-b1a4-442d-97c0-1a3ccb41b18c', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'uk', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1ebbef-43f9-4bbb-b85d-2eb8b365215b', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'uk', 'Коморські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e5ea3c-6f70-4fe9-9e71-890f95074185', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'uk', 'коморський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f91b3d-dc42-4c27-b96f-c0409415c676', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'uk', 'Сент-Кітс і Невіс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfaaf853-5608-4939-80dc-093435a44935', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'uk', 'корейська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ec0c2a-d401-4649-8457-594cb839bda0', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'uk', 'Корейська Народно-Демократична Республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce60b8b6-48c9-47ca-a564-fb527f724545', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'uk', 'Північнокорейська вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d7cbf9d-cbb8-42ef-a472-d9c3cbeb872d', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'uk', 'Республіка Корея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4b3398-042d-42a7-a74a-eef3ae5a676c', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'uk', 'південнокорейська вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece9e912-983e-4f90-b714-266ad91afa24', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'uk', 'Кувейт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f758c3d6-d67a-4f2e-b67b-a7cdb9faf2e2', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'uk', 'Кувейтський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef98932c-26ca-433a-af9f-76a449cdbcd0', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'uk', 'Кайманові острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecff409-03c9-4e65-9a6d-7902f35e3599', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'uk', 'Долар Кайманових островів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d215d96f-084d-4dc2-a451-22a358d4a6b6', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'uk', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17afbedc-790f-48fd-abcb-6b87e127ed0f', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'uk', 'казахстанський тенге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480f9bd3-c84e-45f5-8d9c-ce7e0ca850f7', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'uk', 'Лаоська Народно-Демократична Республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7860e0d2-8832-47f9-99e8-8e6065cf973c', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'uk', 'Мітка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b40297-2abe-4f9e-8198-2346655cb53f', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'uk', 'етикетки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a560c1-cd9b-4747-ab7d-e15152045774', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'uk', 'Якщо потрібно, надайте етикетки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ae5cd4-fd82-4076-81ef-83a1e8897319', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'uk', 'лаоський кіп', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d2717d-bedd-4f44-a2e4-6b3bb67a78a8', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'uk', 'Мова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3762f0-fd44-4dde-b1a1-c1b5a8cdca28', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'uk', 'Виберіть мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('233336e4-b751-4012-94f0-f9db6fc42e48', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'uk', 'Змінити мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928ac59f-f9eb-49fc-b637-5efaf0ba4f3e', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'uk', 'Востаннє бачили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20daf93b-49f9-469d-8218-a6198830cceb', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'uk', 'Оновлено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad14238a-99cd-438c-9164-4eea58a7d112', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'uk', 'Широта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d95cda4-f210-4db1-b9d2-494871cd4b30', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'uk', 'Широта має бути в інтервалі -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327aec4f-2b3a-4800-8a12-419d812fd9a4', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'uk', 'Ліван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('890c6191-4634-49a2-aa2c-35356aa6c5a5', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'uk', 'Ліванський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2f444e-cf23-4492-b7bf-dc5595b2bfe6', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'uk', 'Сент-Люсія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dacc552-9a31-40b4-912b-ffe165983c09', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'uk', 'Сантиметр ( см )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd4e0f0-b995-4263-9411-f0aba997571a', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'uk', 'Довжина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae0a772-6812-44a6-b1cc-cbfc8ecd6b9c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'uk', 'За наявності вкажіть довжину виробу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e28f3ce-0375-4cb5-9ceb-49b669687e1c', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'uk', 'Скасувати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0b07fc-891f-48bf-b629-a243b74cef14', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'uk', 'Очистити все', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5054b8-eb31-403e-b625-e4684433e828', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'uk', 'Натисніть область, яку потрібно видалити.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd4e09c-15fd-4da2-ae6b-b10140f95a5a', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'uk', 'Натисніть, щоб продовжити малювання області.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2caf09b-c10a-4a91-88ee-cb8082c28ca5', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'uk', 'Намалюйте покриту територію.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ccb1952-908d-4ba2-b025-3770f92969af', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'uk', 'Натисніть першу точку, щоб закрити цю область.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85050fcb-3fd9-42c8-a36b-d382e2ec816c', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'uk', 'Закінчити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a63a90d-4f16-43c1-b72c-3bf1c989abf6', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'uk', 'Рідка унція (рідка унція)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb33900-8ba3-4769-8267-e021bb82e8f8', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'uk', 'Нічого для видалення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c2d042-9c99-4e38-aba4-85bafd14ec50', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'uk', 'Фут ( футів )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d5af55-f6cf-40cf-b14c-9f76ce4e77d8', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'uk', 'Видалити ділянки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e7be3d-9aa8-43c3-8a4c-6ef66bd41ce4', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'uk', 'зберегти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8303d890-31e0-4884-ad40-99424763a32f', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'uk', 'Натисніть, щоб розпочати область малювання.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72bb353-f103-4092-bb92-e5eefc60818c', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'uk', 'Видалити останній пункт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7069217-e34c-45ec-9e69-50f092f576cd', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'uk', 'Галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95baad31-58cf-4ba4-a427-e34658c15d40', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'uk', 'Грам (г)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d7ebb2-c836-4774-8390-d963ab85f301', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'uk', 'Ліхтенштейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbf5ebe-040d-4a75-af71-b14285dec0d7', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'uk', 'дюйм (дюйми)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c63b27-8bee-48b5-a593-279118a4f2a6', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'uk', 'Посилання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00bcebcf-e13f-4626-ad64-2bd40d98f6d0', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'uk', 'Посилання 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0264ae92-c273-4a9f-af03-1de4a6297002', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'uk', 'Посилання 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b765a130-b5cb-41a5-86c4-7b207ac86255', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'uk', 'Посилання 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f4836f-8dfe-4d33-a35e-e8b630ab3b50', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'uk', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2906c65d-8fb1-49e1-bc75-9baa8e985d25', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'uk', 'Посилання...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7601588a-ba3b-4068-964b-11984b55e934', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'uk', 'Посилання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ffa46f2-3374-4b20-a93e-61d11b521197', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'uk', 'Укажіть дійсну веб-адресу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5ed48b-696c-4104-8dda-a4389afbd538', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'uk', 'Алкогольні напої та тютюн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7ed07f-dbc6-4dd1-b01f-82fd99635242', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'uk', 'Назва списку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22deb3f2-ed71-436f-94b9-0c2b87541ce3', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'uk', 'Назва списку не може бути пустою', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb57c72-ae41-411b-8b56-7155ec3366fb', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'uk', 'Нова назва списку...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08548745-b0e1-493d-b4b3-6f08c50dc17e', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'uk', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51024bb-31c1-474c-bfc1-1ce2628f5b75', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'uk', 'литовський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c890a01-1369-4bbd-a475-da0bfd9c8aae', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'uk', 'Поділіться на LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4143bd-6d01-420e-a008-9189f83f0422', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'uk', 'Шрі Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060ae1e6-3a75-4358-9ebc-c871663f56c2', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'uk', 'Кілограм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5215c3a7-9ae2-4a15-9051-fb072cbaacb0', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'uk', 'Кілометр (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d7127f-54d0-4125-8eab-7cfa019a7b2e', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'uk', 'Шрі-Ланкійська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e390bd7-8628-41e0-8c51-bad455b810fb', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'uk', 'Літр (л)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f7c0c6-1c97-495e-8dde-0880f6700ab8', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'uk', 'метр (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4850e21d-0798-48e8-847d-71cb686cfdde', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'uk', 'Миля (милі)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac941e4-3822-49bd-ae3f-dfc534551df0', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'uk', 'Міліграм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734ea177-5db6-43a6-9bc4-ef94857793cc', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'uk', 'Мілілітр ( мл )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e81df8-4865-45c3-a94a-efbda43a7b87', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'uk', 'Міліметр (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d05063-8869-4e43-b7b3-7e662cc645da', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'uk', 'Завантажити список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e74be98-022b-45c7-8949-8d38ddabb875', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'uk', 'Виберіть, щоб завантажити переклади для мови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4b49e8-bf96-4ecc-b8c9-2a266efe67ca', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'uk', 'Мова не підтримується', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a419c1f-3f6f-418b-9b08-14417b34cbe8', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'uk', 'Місцевий податок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d862aad-510e-42fc-b4cc-ac1f6c44a1c2', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'uk', 'Місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3741b06a-d6ff-438f-8c60-3aff8fee8d3a', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'uk', 'У магазинах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c1d2ab-72b1-46bc-a77a-7233ccf0824d', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'uk', 'Довгота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f1a1e0-2c15-4688-a763-f90173046e52', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'uk', 'Довгота має бути в інтервалі -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9680e2d-ecfa-46ad-b4e3-935799075318', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'uk', 'Унція ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2229994a-12f9-483d-ac20-55be5d744e28', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'uk', 'Пінта (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b0c05f-4d55-43ce-92bb-adeeb3f8576b', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'uk', 'Фунт (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9201fb-9fc2-4c14-9bd6-4c669ffdaa54', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'uk', 'Кварт (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9611dacb-2015-4cba-ba8c-e88e4a43a1ae', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'uk', 'Ліберія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c053fb-4a10-4995-adc8-ba527c94bcd0', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'uk', 'Ліберійський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66bb9a92-3fc5-4554-ae43-87c7e40a1277', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'uk', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f3e711-1e08-405c-a2ac-85995a1f3a9a', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'uk', 'Лесото Лоті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00a19a18-1a93-43b9-8380-e264aef8b155', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'uk', 'Литва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67850c1a-e889-45b6-a5e2-d8ebb0ced10a', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'uk', 'Тон (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810998a5-2e4a-444a-a02b-32b256a96fe0', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'uk', 'Люксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e469996-0bfe-44be-9add-f0519264e9e8', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'uk', 'Латвія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d159d8-84b9-44e5-a0c7-2ec2f1a40737', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'uk', 'Лівія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097a1f46-2013-4a69-860e-006cace59f67', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'uk', 'Двір (ярд)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2753c8b-b319-456c-af7a-c1ea4a5c9a77', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'uk', 'Лівійський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd397b3-dac5-4716-8a01-9352fca20b52', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'uk', 'Марокко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2508f443-6f97-4229-aa1c-c43ac6df397f', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'uk', 'Якщо є, укажіть країну виробництва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da53f634-dd03-42b3-90dc-4da5b1c4e7bc', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'uk', 'Марокканський дирхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de72e646-d304-427e-8b6a-612eed1de17e', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'uk', 'Чоловік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d88cf4-d709-444c-8bce-803a5111d1fb', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'uk', 'Мої оголошення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef78e4dc-872d-45ce-80dc-efcfd6c88df0', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'uk', 'Керуйте списками покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e7a4d7e-21ad-4dd7-87cc-efd84a7787a3', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'uk', 'Керуйте кредитами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07ff2b7-62ca-4b2f-b590-7dd0ad027900', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'uk', 'Додавання/видалення користувачів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac07a9ae-a82a-4dee-ab75-996789947c0e', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'uk', 'Керувати користувачами для списку покупок: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9c145b-b5c4-4b8a-8fb5-9056db7be60d', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'uk', 'Керуйте списками покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a92bcf9-18ac-48d3-b7a0-69d81bd88b9e', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'uk', 'Додати/оновити податки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f43c6d-c558-4489-855e-6f39b48c55ec', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'uk', 'Додайте або оновіть податки для {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be53e53d-8916-424b-b041-204e0e535f0b', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'uk', 'Карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851e30bb-df00-4f6b-a6dd-b4e0dda302f2', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'uk', 'Макс бажаних валют', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e272a573-da64-4172-ab97-563874074be0', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'uk', 'Максимальна відстань від вашого місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a70cc1f-341e-46ee-b517-57f973ccc5ea', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'uk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db66bec5-8f32-48e0-981c-6c44dfd8bf5a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'uk', 'Макс. еко оцінка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18450812-81ca-41f4-ad5b-3fd34e89a3aa', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'uk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6b9b7d-ea49-456c-a60d-9c8a777a631c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'uk', 'Максимальний показник ефективності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2b7fda-40c5-4f59-a717-bba2dfa0e2a9', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'uk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705e0b1b-78e3-4356-b1bd-471395a55453', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'uk', 'Максимальний показник здоров&#39;я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f3c9fc2-79ec-419c-aee6-021168b9ee35', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'uk', 'Максимальна ціна...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9195ba-e751-4af1-9e7d-d676beee5950', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'uk', 'Максимальна ціна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa14a42-4ba8-4fec-acba-cb89373416c1', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'uk', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5ef2db-24b0-4ebb-ba60-d9367fec31b7', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'uk', 'Максимальна кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b3db9e-46ca-4e9d-91b0-50a4a877d282', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'uk', 'Максимальний рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78f8cd3-19c0-4838-a95d-5ca141b399b9', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'uk', 'Максимальний рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98875c37-ce62-4582-98f5-1ee4ac86ce32', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'uk', 'Макс володів списками покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841070d4-2c79-4ad2-9c4c-9de83e0a85f6', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'uk', 'Максимальна кількість користувачів на власний список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c8b89b-b948-4fd4-a1a4-8a94efcd27f4', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'uk', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53976e47-16b6-4647-a7aa-4782115232b6', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'uk', 'Молдова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de83282-f3ef-47e8-9c76-72ff9558c56b', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'uk', 'молдавський лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71cca53-335d-4475-9486-c9972e085692', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'uk', 'Чорногорія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36dec201-6814-48d7-9cf8-388e4bb74371', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'uk', 'повідомлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26d8690-6345-4afa-8894-f8fee6c5d2e7', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'uk', 'Повідомлення...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c2387e-5d29-4665-bb4d-67986485a6cb', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'uk', 'Ми розглянемо ваше повідомлення та відповімо вам якомога швидше.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8505ca1d-8307-4ec2-a50e-f07609480b99', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'uk', 'Повідомлення надіслано!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47959cc0-4438-4bc9-9d41-64963ebee293', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'uk', 'Введіть повідомлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423fcdce-2795-40c8-b25c-68f84081801b', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'uk', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc1ecb3-f8b8-4bdb-bb6b-172bcd7e2e81', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'uk', 'Метрика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c86ef7-f7da-4915-b1fd-20dc085c26ef', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'uk', 'Сен-Мартен (французька частина)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd02e925-4f0d-4a5a-84d9-b1b97cce4221', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'uk', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4ab2ad-4ed4-4429-8a2d-0ab2f7cc59ce', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'uk', 'малагасійський аріар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0612966a-6d55-43ef-9d9b-fa197e5e11c9', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'uk', 'Маршаллові острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f25e1e8-96ad-439d-8bd5-8e4004a40957', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'uk', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf3d93c-c0e8-4cbd-8c83-bf3503d70832', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'uk', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bce534a-52b4-4574-a067-c5a95a369bd7', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'uk', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea0b5e00-71da-46f7-9b49-bbcd611e9f64', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'uk', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90ed4b9-2215-42a9-99f8-7442f1ce6ec7', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'uk', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10d0f21-bce6-46db-810b-f11717ae9c8b', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'uk', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3a2bd2-5aa6-40b0-afd1-23e8e492ab0a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'uk', 'Хв...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad70dea-ac04-43b5-9930-5fb18a0147c7', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'uk', 'Мін.еко оцінка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a0193d-3720-4f97-92f7-cc0d764ba3f6', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'uk', 'Хв...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a46ee5a-7163-4cb0-b53f-7706d533159b', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'uk', 'Мінімальна оцінка ефективності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e71618-d99a-47fa-9efe-bee1938830e6', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'uk', 'Хв...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a128fd-b898-4e87-82cf-7e198d0faedc', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'uk', 'Мінімальний показник здоров&#39;я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335698e0-5a5f-4ee7-a2b1-f8fac8909649', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'uk', 'Мінімальна ціна...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93178bf-2ed2-42a4-991e-f2413cae6a12', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'uk', 'Мінімальна ціна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493f3880-f222-46af-ba41-07f83c211b41', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'uk', 'Хв...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a53b63a-a87d-4888-98a5-56735b47f1da', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'uk', 'Мінімальна кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f6f61f-68ad-4d7a-aba5-b4d89b79a73b', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'uk', 'Мінімальний рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3c7c91-90d1-4c26-a36a-db3e68666413', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'uk', 'Мінімальний рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e67422e-3df7-43ae-a0e2-39add8024d9e', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'uk', 'Відсутнє повідомлення про фіксацію. Будь ласка, додайте повідомлення про фіксацію перед повторною спробою!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e927ce0-54b1-44bd-adb8-401d25e0fc8f', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'uk', 'Відсутні координати. Для найкращого досвіду, будь ласка, увімкніть службу визначення місцезнаходження вашого браузера.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbc5a42-2abc-4721-ac63-aceba5e1d000', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'uk', 'Немає записів про продукт із UPC: {0} у вашому поточному місці.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf88cb21-b161-4dc6-8c78-a9c2111d616c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'uk', 'Відсутня назва поживної речовини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e292b79-5384-4134-a3c3-dd564d443c3e', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'uk', 'Відсутнє значення поживної речовини: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cde9580-b88b-46ba-8737-ff61be7d95e8', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'uk', 'Відсутня одиниця значення для поживної речовини: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d62113-712b-4a12-8de5-7cb2c91e5c81', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'uk', 'У нашій системі немає запису продукту з UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09115dce-4b4d-4fed-8fd4-64d918654dc9', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'uk', 'У нашій системі немає запису продукту з ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5fe8020-4932-45d2-b832-5c0a30716db5', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'uk', 'Північна Македонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b788559b-ec7e-4363-a6c4-d951bab211a2', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'uk', 'македонський денар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247066bd-b6ea-4521-9073-5b7afb40394a', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'uk', 'Малі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04ff68ce-7c6c-4eca-a1a4-1d6c01428af5', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'uk', 'М&#39;янма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb164a0-fc78-4da7-bb1a-c887eaa98bd2', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'uk', 'К&#39;ят М&#39;янми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4236a0-72fd-46c9-91eb-8e49beb25eac', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'uk', 'Монголія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d24f90a-0d63-4551-aa94-c9e253f2cf3c', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'uk', 'Монгольський тугрик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f266da47-a0f5-46d2-b3b8-5e8f604064b9', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'uk', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88515189-263f-4125-9d15-e82ebd3d782c', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'uk', 'Модель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec5e968-95cc-4372-b978-3bc8a2d153f1', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'uk', 'Модель...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb98b293-f7e5-429a-8d1e-3fbe62316528', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'uk', 'Якщо є, будь ласка, надайте номер моделі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be64287-9d12-4f51-9815-772cc9db605b', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'uk', 'понеділок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ff9e78-7521-4287-9855-97bed3f48855', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'uk', 'Маканська патака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff285768-109b-4dd4-956d-f745daddc6a5', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'uk', 'Рухатися вниз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2806f279-6346-4d03-8d9e-ec3bc9abe00c', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'uk', 'Ви впевнені, що бажаєте перемістити покажчики у ваше поточне розташування?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c60a58d-8ab3-46c8-b440-2af2a2bb00b3', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'uk', 'Перейти до мого місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3836069c-3c01-49a1-9328-09dd7b081e3b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'uk', 'Перемістіть вказівник до вашого поточного розташування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e22537-c143-4ad2-9293-3f094989d764', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'uk', 'Рухатися вгору', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7418864-8b35-4a21-aa03-b44b8d646c08', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'uk', 'Північні Маріанські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b2a22a-5db4-4472-98b2-94ea62270da9', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'uk', 'Мартініка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c696df-3a24-425c-9e50-be8d65e443d0', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'uk', 'Мавританія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8ebf2e-1665-470e-9315-408de479165c', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'uk', 'Мавританська угія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f660ec58-a0fc-4f1d-92ba-5b001d90677c', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'uk', 'Мавританська угія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db1c7cf-c876-46a4-ac95-02fa5ad446c5', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'uk', 'Монсеррат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0967a0f0-28b2-4ffe-8dbb-4bbff3550a3f', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'uk', 'Мальта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58235acb-a9a2-468b-84e3-aefe1a923d6d', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'uk', 'Маврикій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae625e6d-a997-422b-8a77-8826ff68cf31', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'uk', 'Маврикійська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355b8310-a541-4fec-a98c-8b43821936cd', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'uk', 'музика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5c28fc-a2ba-4fd0-8dea-e8c3e486cbbc', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'uk', 'Мальдіви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4322ce1-0603-4011-90f9-482d6d3c7781', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'uk', 'Мальдівська руфія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699f8b08-3f48-482a-8d4b-3812640e501a', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'uk', 'Малаві', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26575ad0-50c7-4b96-a557-1f1de3cceea9', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'uk', 'малавійська квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1e9265-9039-4106-a8f5-faa3cda96c6d', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'uk', 'Мексика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bb1905-2971-4433-9dda-69295b1ad859', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'uk', 'Мексиканське песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f07eb48-6668-4e6b-9c71-405405d9e917', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'uk', 'Малайзія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad47418-b25c-46d4-8ac1-d10811727296', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'uk', 'Малайзійський рингіт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c3ff69-4dcd-4d7a-8d56-6e578a7d3e87', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'uk', 'Мозамбік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528f97ce-d4d0-4fa8-a9db-c7807d68d477', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'uk', 'Мозамбікський метикал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8488ef-fab7-44e9-a30c-b5a1d8681724', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'uk', 'Намібія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529f100e-b24c-4a6f-8ac9-9a112a5aec1d', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'uk', 'Намібійський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e84fc3-97bb-4502-bb6a-908fa305951b', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'uk', 'Ім&#39;я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412395c8-7738-4f1c-b5fc-54a33328722c', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'uk', 'Недоступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8492d6-9a52-47d5-a9f6-5f28586ae8fe', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'uk', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9257bb0-20bd-4932-bb27-fec3f201b1d3', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'uk', 'Нова Каледонія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5c35db-adda-47e5-a106-f9c7fc2c9c80', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'uk', 'Нігер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87126c9-da98-40eb-bf12-1bb47c2fde3f', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'uk', 'непальська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5848b6d-d43e-46cf-b258-195b44af05e4', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'uk', 'Новий пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1f1ceb-5fd6-4696-9a11-a01619741434', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'uk', 'Будь ласка, введіть новий пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde6bec0-9a72-4e52-a394-b9394c11798a', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'uk', 'Острів Норфолк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40056ea-94d9-4c84-b672-036751e9f1c7', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'uk', 'Нігерія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befed33f-f832-42ae-9fc0-5baea59712f3', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'uk', 'Нігерійська Найра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1ec590-4823-4c84-86b8-e8a8ab3231ca', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'uk', 'Нікарагуа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35acae1-a569-488c-90b7-03c8848e8699', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'uk', 'Нікарагуанська Кордова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05582d03-7eb6-44a3-846f-9497722be876', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'uk', 'Нідерланди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587ea4e4-ab1b-4415-98a1-4873fd9208c3', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'uk', 'Немає', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f20d2e-7279-49c7-bc32-06d071cc6976', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'uk', 'Норвегія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172442f6-8eaf-40a0-9a7f-15b828f1511d', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'uk', 'Немає активних сповіщень', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a608fa9-6145-486b-88cc-d08fab078fad', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'uk', 'Немає оголошень', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b56c3e-47d1-4f0a-842e-ca8ddb931db7', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'uk', 'Зміни недоступні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fef86f4-e8ab-47c2-af1f-00f8e9f8d548', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'uk', 'На даний момент немає даних. Ви можете додати його, натиснувши кнопку редагування.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5210b61f-3dfe-4ed7-8da4-24e75db09d64', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'uk', 'На даний момент немає даних.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7cea47-3ac4-442a-a2b2-fbc07989d011', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'uk', 'Друзів немає', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194a793c-8926-4ffe-a72c-c75fb834ab5b', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'uk', 'Норвезька крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10d00d3-91f8-4dcf-a06c-3350eaa48ff8', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'uk', 'Більше зображень заборонено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8b7ea8-0837-40df-983a-1c66986fb184', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'uk', 'Місцезнаходження в Інтернеті не визначено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0aa603c-9a4a-41f1-a520-754abd405223', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'uk', 'Немає доступних планів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de55ba1-79d3-4823-8f85-f12b523c0fbf', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'uk', 'Немає оцінок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ea4714-e623-4f01-a8a9-f8e138b8ed46', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'uk', 'норвезька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05265790-9b7f-4ac4-8d08-69185bd4990a', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'uk', 'Недоступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbab74e-df3d-467b-ae3c-e8138597e675', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'uk', 'Трансакції недоступні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67b2fb1-5d03-4ddc-921a-2ea324d1a6d0', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'uk', 'Немає перекладів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d79f12-a607-47fe-8db4-c7f5c3bf92a9', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'uk', 'У вибраному регіоні податки не визначено...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08211e4b-2ad4-4bbf-b9c4-be10aacadd8e', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'uk', 'Гаманця не знайдено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c938a1-6812-4629-b8d2-21710cfc8a7b', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'uk', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35a1842-8069-47d6-ab57-bbd5631e236b', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'uk', 'Непальська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d656de-b7c6-4031-8cf7-9af89211f441', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'uk', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb5382fb-0c35-4323-b8f8-7dea1d5731ca', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'uk', 'Ніуе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d02420-7dab-41f2-af96-59a43c03e2e9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'uk', 'Кількість кліків', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06dd8a3a-4fda-4827-879f-d61f71cbcedf', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'uk', 'Кількість переглядів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff679901-7b0a-4a0a-8006-042362c23ef0', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'uk', 'Назва харчової речовини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3981d3b-719b-4b5d-a162-3710c01f70a8', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'uk', 'Харчова цінність', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da405a09-c456-4358-a321-9e9425fabd04', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'uk', 'Факт харчування...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f475fa31-f6e6-4aa2-9789-09a35f8d74c2', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'uk', 'Якщо є, надайте інформацію про поживну цінність продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e748dabe-94be-4722-9a09-664ea2b849e3', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'uk', 'Нова Зеландія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdf557d-3957-43cc-b469-749d3eaa6361', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'uk', 'Новозеландський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045b5d08-02fe-4d38-a72c-58910c7232cd', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'uk', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec2d82b-9152-4322-a443-18e46d90b15d', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'uk', 'Оманський ріал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6554a5a8-7101-4a39-96e6-ca750ffbc324', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'uk', 'Локації онлайн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e322ad-509e-4b32-9f4e-d3cbc0468f70', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'uk', 'Виберіть охоплений регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61e21fe-571b-43d4-be2c-9d8fc9001271', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'uk', 'Доступно онлайн за адресою: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f21e602-071a-4e01-8fbd-4074eb620ae2', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'uk', 'До списку покупок можна додати лише друзів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317d84e3-d77c-458f-b1df-734a33be4b28', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'uk', 'Схожі результати за межами вашої області пошуку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a176966-2cd1-422c-b87f-39c1cdde19ce', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'uk', 'Години роботи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deba4340-b990-4979-a066-5205f425cf29', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'uk', 'Зроблено в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef11874-2601-43cf-a31a-66cf6b6c9183', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'uk', 'Інший', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d63b842f-e541-41a5-a6cf-2f168d0b0fef', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'uk', 'Інший', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e49973-d590-4a6a-9617-71aa58171785', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'uk', 'унція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fabfd18-a64e-4c2d-a43a-68b6850d632a', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'uk', 'Власник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f67254f-910a-4485-a9ab-5cfb4ae94d77', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'uk', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5f553e-8692-4a5e-9535-f6edeb1ec92e', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'uk', 'Панамський Бальбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e3f133-bcb4-4579-bbfc-a80b02322a76', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'uk', '<br>Зверніть увагу, що інформація, надана на цій веб-сторінці, яка за форматом схожа на Вікіпедію, може бути неточною, актуальною чи повною. Вміст цієї сторінки створюється користувачами та може містити помилки, упущення або неточності.<br><br>Ми заохочуємо наших користувачів використовувати інформацію на цій веб-сторінці на власний розсуд і перевіряти будь-яку інформацію, перш ніж робити рішення на його основі.<br><br>Ми не несемо відповідальності за будь-які збитки, збитки чи незручності, спричинені використанням цієї веб-сторінки чи наданої на ній інформації.<br><br>Дякуємо за розуміння.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e3326d-7877-4cf3-a722-ac18850d9a8c', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'uk', '<br>Щоб забезпечити шанобливе та продуктивне співтовариство, ми просимо всіх користувачів дотримуватись наведених нижче правил:<br><br>1.Будьте добрими та шанобливими до інших.<br>2.Утримуйтеся від публікації спаму, образливої ​​та неприйнятної інформації , незаконний або недійсний вміст.<br>3.Уникайте публікації особистої інформації про себе чи інших.<br>4.Повідомляйте про будь-які порушення цих правил.<br><br>Дякуємо, що допомагаєте нам підтримувати позитивне та безпечне середовище для усі.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cd2433-3180-4b73-838d-03d974825782', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'uk', 'Пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a88fc20-169a-4034-a1cb-4c03c8a91aad', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'uk', 'Пароль...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014a5e60-8884-4037-9bca-3dcbe2e7d635', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'uk', 'Будь ласка, введіть свій пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaec2666-5ac3-4fbd-be3c-6792109f1c09', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'uk', 'Будь ласка, введіть свій пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d55e95-b6c9-4f62-ae0c-d9ddd65df383', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'uk', 'Мінімум 8 і максимум 200 символів, принаймні одна велика літера, одна мала літера, одна цифра та один спеціальний символ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4a6f42-2c67-44ec-be87-46e191653eba', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'uk', 'Щоб отримати оновлення, введіть свій пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f27a1ae-907a-4682-ac30-840211578814', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'uk', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558f4147-7625-4b60-a479-f5c61110a6aa', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'uk', 'перуанський соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2378033-7faa-4142-bf02-c3a7a13fa52c', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'uk', 'Французька Полінезія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601c0c28-aea7-4544-8618-68890a0dc1f1', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'uk', 'Папуа-Нова Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bb69fa-9326-40ac-b379-64d9983f60a5', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'uk', 'Кіна Папуа-Нова Гвінея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27e76c3-fdea-4130-a5b0-2fb6a510dbd6', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'uk', 'Філіппіни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3096138b-4047-422c-96da-b2666671b270', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'uk', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bbe942-c5bb-475a-8de3-38eb31ee53ef', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'uk', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e260476d-ab39-4206-a77e-6095a4a2a911', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'uk', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533ae328-5830-4edf-a1ad-44006f94e67e', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'uk', 'телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0b684d-e484-478d-bc69-aa1c2970db49', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'uk', 'телефони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7b6933-be6c-48f8-9af6-5a5ff41677dd', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'uk', 'Телефони та планшети', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5603b1ae-4dbd-4973-aaac-e710d6e747e7', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'uk', 'філіппінський песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf08f49d-1504-4d3a-a500-4a6fb60364f7', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'uk', 'пт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d8b70c-760a-4a89-9453-001265edb573', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'uk', 'Пакистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9961149-7733-4f85-be68-0bb8c15bc3ca', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'uk', 'Пакистанська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fef7b89-b657-475b-8df2-7f3243e8c86b', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'uk', 'Польща', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d032771f-6ce1-4ea1-848b-5f8073ad710c', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'uk', 'закінчується: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30965136-4733-4ae4-acbd-b465ef70d18a', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'uk', 'Плани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9f32b6-59d5-4213-b867-ae802b31326b', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'uk', 'Виберіть свій план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769da2e1-a90a-4c96-800c-70ddd7dce5fb', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'uk', 'Виберіть магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c698ed6-9c45-40f9-95e4-95fdbec34309', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'uk', 'польський злотий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('458a3789-f969-4e8a-a6a4-02d441ae0f07', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'uk', 'Сен-П&#39;єр і Мікелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('186be662-c9db-4d62-b696-71a1042ec4cc', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'uk', 'Піткерн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32dee97-88a8-4c8a-8592-0b4367b4c0c1', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'uk', 'політики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71087664-e2d5-4d52-b19b-c8d2ac39820f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'uk', 'польський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262cec9b-96b4-4e32-8b33-6f730bd06d17', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'uk', 'португальська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf9d6b1-df7c-42b7-91f9-cdd5d53fbb4f', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'uk', 'Опубліковано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5fb5a3-1c75-4f03-b02f-fb2fe752cb51', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'uk', 'фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c07c51-8cbd-4207-b82b-8b346e76a565', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'uk', 'Пуерто Ріко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dafa01-cfc3-4cdd-8e4a-ffe89acc94ec', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'uk', 'Привілейовані валюти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621449e9-871f-445c-8c61-2c8c9214a4b4', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'uk', 'Попередній перегляд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc8bbb6-85bf-47ba-b0da-2b70c23dabb2', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'uk', 'Спочатку найдешевше', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3bde35-0796-4ccd-8b2e-9fed0b8af4b6', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'uk', 'Найдешевший останній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a8fbc1-c37f-416b-89ab-cc5813217040', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'uk', 'Ціна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1965e7-0562-48ee-abe8-59a21ed510dd', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'uk', 'Спочатку найдешевші 100 г/мл/см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b897d9-8ff7-414b-affc-29b77fc6b773', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'uk', 'Найдешевший 100 г/мл/см останній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae02000-85d8-4305-af96-410da5ebaea8', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'uk', 'Історія цін на місці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67615e06-ffbd-4c42-9744-dffba7686fff', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'uk', 'Ціна в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f0193ba-833c-45f2-97bd-eee6bda3797d', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'uk', 'Ціна включає податки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2493ca4-f8b2-4f1a-a654-f7366593291f', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'uk', 'Будь ласка, встановіть цей прапорець, лише якщо ціна, указана вище, включає вибрані нижче податки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc2dcbfc-6ebe-4a04-bf43-7087b29da401', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'uk', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dfbc788-1e3d-42a3-a077-4b88e68a8c32', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'uk', 'Ціна за 100 г/мл/см у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f85f36-b9ce-40f1-ba52-fb111e7ecd2b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'uk', '{0} кредитів на місяць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93ed1f0-0dd3-46b3-ba52-ac80efa0396d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'uk', 'При підписці на {0} кредитів на рік', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae66c50-24dc-4c40-b625-d708740b4283', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'uk', 'Ціна...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7345784a-37a5-497a-aacc-31b4d23b8761', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'uk', 'Будь ласка, вкажіть ціну продукту в цьому місці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965eb8d4-81c9-45ea-9cf5-ed22a5411ba6', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'uk', 'Ціни:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5fc03df-f23c-4d54-9d79-d6e2754c60ad', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'uk', 'Продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc27659c-26b0-492e-a537-082bf5d932cb', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'uk', 'Продукт знаходиться на відстані {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f92b08c-08ba-4091-94e2-789d02165980', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'uk', '{0} продукт доступний у цьому магазині', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9570bc-2dec-424e-a9f7-2575e8d29fb8', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'uk', 'Розташування товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d9a7cd-d648-4499-8f99-461920a0aa00', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'uk', 'Історія цін на товари у вибраному місці (клацніть маркер на карті вище)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9935c1e-32a8-43b3-92b0-2118fa7f3139', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'uk', '{0} базова ціна була: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247b1f53-493b-4337-84f3-74fd848cd492', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'uk', '{0} базова ціна була встановлена ​​на: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff8b10f-3238-41a1-b3f5-7696147db830', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'uk', '{0} продуктів доступно в цьому магазині', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1849dba-b3e1-4125-a87b-416b1120a2e8', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'uk', '№ продуктів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf204b6-0a02-4fce-80f0-cc8b27432abf', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'uk', '{0}% виконано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3243530-1265-4e30-9195-cd554a036f5c', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'uk', 'білок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357efbfe-4455-4b44-bbb6-cb3b80f781da', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'uk', 'Ми будемо вдячні за будь-які конструктивні пропозиції, які ви надасте. Якщо це виявиться гарною ідеєю, ви побачите це незабаром, у додатку. З цією метою ви можете використовувати функцію {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8b6e13-6cb9-4b60-b120-cf631be8b6e0', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'uk', 'Палестина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7227de88-18c1-4517-9b56-60fa4ba450bb', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'uk', 'Португалія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84873b8-0e6b-4168-a55d-9cbe0b6d16b1', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'uk', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f543fe93-1a50-4c6d-b109-114772a6dd9e', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'uk', 'Парагвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50800bf-77dd-4619-bfd9-501e4f3bf159', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'uk', 'парагвайський гуарані', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f4c12b3-7856-4739-b0cb-624deed02e92', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'uk', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70cbf5be-bd66-42b5-95df-a67376870a63', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'uk', 'Катарський ріал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80b11c24-1adf-478b-988b-cb9bfee8d23f', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'uk', 'Кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1786bd64-b2fa-43f5-adec-5bd4025d29e9', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'uk', 'Кількість...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b823a7-0c5e-4cb2-b9ef-b95f7e6f7180', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'uk', 'Якщо є, будь ласка, вкажіть кількість одиниць продукту, доступних у цьому місці', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8941a6b1-4d18-4341-a162-b21a3c6b8be2', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'uk', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a425fb8c-cf40-43b9-a5a6-efbb5f299627', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'uk', 'Кількість на порцію {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5182d6-1e78-435c-ba06-cc989710d607', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'uk', 'Найкраща оцінка остання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318ad198-af26-420c-af42-30f49f846fad', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'uk', 'Найкраща оцінка спочатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b340e3-fe6e-4038-ade9-51064e9affb6', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'uk', 'Рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8133cd34-76ba-4063-a1ec-fcd4f6eb2abf', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'uk', 'Відгук створено успішно!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e8e5521-3a8f-458b-a8f3-54ae6df4c802', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'uk', 'Наданий рейтинг:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981e3185-e4d7-49ea-9df8-e91e8b6dfa53', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'uk', 'Реюньйон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb70625-85e0-487d-9ee9-c12823a3f9b2', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'uk', 'Викупити купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af52bb1-450f-4f33-88fe-87ffda33da4b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'uk', 'Будь ласка, введіть свій купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67ba232-32a2-4215-b914-a937286c944b', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'uk', 'Оновити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8785ea0b-a4a9-45a5-ac62-3ec038a8f2a7', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'uk', 'Оновити капчу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ba87f9-08fa-4160-ae1f-68138439c75b', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'uk', 'Кредити повернуто', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ac2a5a-fb7d-4db3-a7e9-87c828a9e739', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'uk', 'Будь ласка, вкажіть охоплений регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b05e9094-2388-4901-a48b-a1063d804ab8', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'uk', 'зареєструватися', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e4c158-e360-4ada-9184-93e5f79df98e', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'uk', 'Зареєстровано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490c369a-a922-495e-a938-dedf786c50b8', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'uk', 'Зареєстрований з', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f0d395-b825-413a-a308-a6fc9a06b2a7', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'uk', 'На вказану електронну адресу було надіслано лист для активації. <br/>Отримання може зайняти кілька хвилин. <br/>Також перевірте папку зі спамом на наявність цього листа. <br/>Отримавши електронний лист для активації, клацніть посилання для активації, щоб активувати свій обліковий запис.<br/>Ви зможете ввійти у свій обліковий запис лише після його активації.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5ecc86-6538-4722-b921-77eeb1adb796', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'uk', 'Обліковий запис успішно створено!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317d4f87-85bd-4bb1-9a6a-34eb8979c5c6', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'uk', 'Відхиляти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2193dbac-6d2a-44a9-8cf5-aff6ec7d79c2', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'uk', 'Відхилено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02533cb5-287f-4044-a3c2-a6f970aa6e13', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'uk', 'видалити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e24d856-3632-40ba-90f8-99da4d4e39c1', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'uk', 'Видалити марку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e9a5f4-32eb-4580-bb04-413dd5b99ea5', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'uk', 'Видалити вміст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9d8d99-46c0-45d5-b5d1-9b9644836e47', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'uk', 'Видаліть покриту область', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf5abd7-5081-4bc8-992f-85c3d3ad030f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'uk', 'Кредити видалено з гаманця', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1093322a-f6e5-4a02-bfc0-ef4733bfe588', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'uk', 'Видалити запис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947101af-24e5-420c-8a94-499506551e11', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'uk', 'Зняти фільтр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690c3313-a2e5-41dc-b5ad-951baa58d523', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'uk', 'Ви впевнені, що хочете видалити {0} зі свого списку друзів?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3343ed6-ac15-42f7-8bd4-885eeaba90b1', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'uk', 'Видалити кредити з реклами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715f7ec8-6e20-4323-9194-1f8551969dae', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'uk', 'Видалити зображення. Після збереження змін зображення не можна буде відновити.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f3fb7b-e73f-4852-bf62-ac73dccd3361', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'uk', 'Зняти етикетку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ccf1f4-64d0-404d-af92-5f28ad6b0c24', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'uk', 'Видалити тег', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9903a4a8-a58e-4e97-abb0-d93b55485596', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'uk', 'Видалити податок зі списку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54f1918-01bc-4d61-a102-62b65bfdec40', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'uk', 'Поновити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9447833-47be-4447-8ed6-e6836885174f', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'uk', 'Поновити підписку на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('375d1b86-1f31-4215-bd66-1ce26776c908', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'uk', 'Відповісти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e021ba78-75f8-4289-aec7-fb24d38e4708', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'uk', 'звіт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098fe971-b735-4811-b5a8-18c16db26eb2', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'uk', 'Ця програма розроблена такими людьми, як ви, тому ми теж можемо помилятися. Будь ласка, не соромтеся повідомляти про будь-які проблеми, які виникли під час використання цієї програми. Ви можете використовувати {0} або {1} для цієї мети.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('467500c0-121f-48b5-8946-c116271eaf7f', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'uk', 'Повідомити про товар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a80083-f393-4eab-a11f-0d4bc882069d', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'uk', 'Звіт про магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eff5942-5077-4818-9eae-b579ee0f4259', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'uk', 'Користувач звіту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6927700f-60bd-41fb-a12e-838fd6e831c4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'uk', 'Якщо надана інформація дійсна, ви незабаром отримаєте електронний лист із подальшими інструкціями. <br/>Також перевірте папку зі спамом на наявність цього листа.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65cff1b-1b54-4d76-9f31-aae5276a361b', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'uk', 'Запит надіслано!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2811dab-40b7-480b-88a3-a2749d6cbb46', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'uk', 'Повторно надіслати електронний лист для активації', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98950ce3-3e7a-4b38-b029-617262e07ad6', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'uk', 'Скинути пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc611e10-b3a2-4548-8c2b-5162b2faa84b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'uk', 'Тепер ви можете увійти у свій обліковий запис, використовуючи новий пароль.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a7902a-35ac-4350-8e7c-e8f79614a886', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'uk', 'Зміна пароля!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ab63eb-e64a-4f48-8fd3-66f6c872f456', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'uk', 'Статус служби статичних ресурсів: ПОМИЛКА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ca919b-e439-467f-8f4f-5d9294837fc2', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'uk', 'Статус служби статичних ресурсів: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81821fa-d7bb-40f1-9a67-644415e6f958', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'uk', 'Повторіть спробу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e25e48-9083-4ff0-9fcf-c3cdaf586c07', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'uk', 'Румунія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a8de92-1f91-48c8-8719-734dbddb09de', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'uk', 'роль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de3fb35-6403-44c7-af79-ea30a4ef51c8', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'uk', 'румунська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f4161b-dd21-4ec4-8d83-01646a722301', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'uk', 'румунський лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d85fd850-9f60-4433-b0a3-6bbad33d139f', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'uk', 'Повернути зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2dd42c-c154-43cb-ad46-c628a985442b', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'uk', 'Пропонований маршрут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777f40ad-e006-4523-a39a-5af8c1d9957a', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'uk', 'Сербія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187190f3-567f-4389-b94a-4891afd77102', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'uk', 'сербський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d578ae7-1b84-4740-931a-808ddec4a10a', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'uk', 'Російська Федерація', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecdf0032-9cd4-4034-bcb8-db082684e56b', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'uk', 'російський рубль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf9eee8-daf5-4aae-8e6f-282732b0997f', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'uk', 'російський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ee51c5-3fab-49a8-ac1f-03894abaa58c', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'uk', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4685d0-a281-464b-8c6d-65c6a3d97a4c', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'uk', 'Руандійський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2653d3d-ba5c-452e-987c-7a985979e84b', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'uk', 'Саудівська Аравія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d5dc17-5843-4d1c-a963-6899233b4642', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'uk', 'сіль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c792203-7c97-463b-b21e-17d961cd4a19', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'uk', 'Саудівський ріал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b87fd2-5309-420b-8892-41a23ccac38c', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'uk', 'Субота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4280aa-247d-444f-aa56-1313a69c8d71', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'uk', 'зберегти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c40f01-dd39-4417-a01b-7b3955842da2', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'uk', 'Зберегти список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49feac11-586d-42bb-af7e-195ae2808682', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'uk', 'Зберегти зміни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6236f01c-af55-4e2b-8076-70f3c8380e38', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'uk', 'Зберегти список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2d144aa-1c8c-49f0-a1ff-e1a68868575c', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'uk', 'Зберегти як нові літи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808bc5d0-9739-4187-9ee3-492e0815e6ec', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'uk', 'Зберегти список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591f0180-82a6-4eec-8c6f-9a24392103e6', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'uk', 'Зберегти переклад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1b71ef-c3e7-4c9b-8b4f-738631dd9ba1', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'uk', 'Соломонові острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c716752-a685-4b15-89eb-f1b1891e3a07', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'uk', 'Долар Соломонових Островів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a09fff12-1857-4b4e-ba35-ad0cbf105c78', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'uk', 'Сейшельські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c76728-2ef2-4f63-9baf-9a8304578644', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'uk', 'Відскануйте штрих-код продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f08fa32-b58b-4215-9943-a8e907804679', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'uk', 'Сканування не підтримується вашим браузером', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936dacb3-3bf2-45c8-8e49-f2a70b5150dc', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'uk', 'Найкраща оцінка остання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23d50a9-6900-45f5-a9a7-dc7609378d00', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'uk', 'Найкраща оцінка спочатку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08746cd-4a41-4494-a2ff-b5e4287df8d0', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'uk', 'Сейшельська рупія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593b0916-0161-470c-b7f5-3b8a2b628387', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'uk', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87532940-138f-4c57-a14c-734707785a9d', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'uk', 'Суданський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7960221c-1df5-498f-874b-3146a0590cca', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'uk', 'Швеція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1aef5ba-a564-43ee-a550-d3b221a08b04', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'uk', 'Шукати: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3183dbc-fb68-4449-a9bf-779e005bafe5', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'uk', 'Ім&#39;я користувача...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea283c54-7ec3-4582-94ef-85bd21da5ca0', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'uk', 'Введіть ім&#39;я користувача свого друга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732951cd-608b-4e8f-b07f-b21e607f1cb3', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'uk', 'Пошук товару...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d56fbe44-394c-4e13-a694-5dcd25e4c62b', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'uk', 'Пошук товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8ecf3a2-6992-478f-b5f7-9d525711e87e', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'uk', 'Пошук магазину...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7433f540-058d-4b17-b251-3655837af47c', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'uk', 'Пошук товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb5ed2e-5d70-44bd-8e19-dd59aeb7622e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'uk', 'Пошук перекладу...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d26e44-8c82-4b52-9fd7-0937965d0770', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'uk', 'Пошуковий переклад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495d49c8-ebc4-404b-a259-ba3f33a6e7bf', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'uk', 'шведська крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eff3ead-68d4-4bcd-b3f0-f86192740a85', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'uk', 'Виберіть місяць народження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03226184-4571-4343-a1a0-7d77a2311aca', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'uk', 'Виберіть рік народження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c258ab5-1838-4bb2-899e-ed42dac03920', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'uk', 'Виберіть категорію', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1724c2-9432-4072-bacb-56aeaa71f9db', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'uk', 'Виберіть країну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa681d62-308f-4347-a8a6-fb932df21c54', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'uk', 'Виберіть охоплений регіон, щоб переглянути відповідні податки...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedc1df6-cab0-4ad7-b684-9186c68b823e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'uk', 'Виберіть охоплений регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f36328-7e1f-4b66-a06c-1ec7cd919841', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'uk', 'Виберіть валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('162a51ee-ba5d-41a3-b699-1816f41bb2f6', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'uk', 'Виберіть одиницю вимірювання', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26a7c07-ef73-4055-b972-18d278e8c7bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'uk', 'Виберіть максимальну відстань від вашого місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32924e8f-d167-4c4a-9c44-4cded24ddb03', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'uk', 'Виберіть для фільтрування зроблено в країні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd02e21-62af-4e8e-a9dc-90c6486225a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'uk', 'Виберіть для фільтрування продані в країні.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a4fd790-643c-4d40-bcbb-ffd304a4db3d', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'uk', 'Виберіть фіскальний регіон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf71737-e4ea-4d7d-8e24-62f756b79a10', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'uk', 'Оберіть мову', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ee1f02-2d56-4468-a7cb-ec85c9cb7791', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'uk', 'Виберіть країну виробництва.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb2433f-5e0c-4b89-9d22-8c1511f1176d', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'uk', 'Виберіть країну продажу.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29474f57-e76d-42e2-ad54-64a8dffafc9f', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'uk', 'Виберіть порядок сортування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('624039b4-4665-47ef-ba9a-c11187ad14a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'uk', 'Виберіть магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7882202-395f-4925-8d4e-cf3c79499fdf', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'uk', 'Виберіть податок.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79916016-35f9-4820-af2c-c9bd0e3efbac', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'uk', 'Виберіть валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4683bb47-177f-422a-a737-5bc9ad8e9384', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'uk', 'Виберіть одиницю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abadf998-a020-4e4b-b1a6-b98446e442be', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'uk', 'Виберіть одиницю об’єму', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe68c79-21f5-419f-a25a-1cf9e6b50292', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'uk', 'Виберіть одиницю ваги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6572eeb0-0b0c-4bb0-a0b3-4ef096b626e6', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'uk', 'Надіслати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce263101-77c1-4ac5-9df9-078eecb32d76', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'uk', 'сербська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca59d217-2615-43fd-b1b3-66281a869f2f', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'uk', 'Налаштування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295a7d85-4271-4271-836a-902169e8f4ce', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'uk', 'Стать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2742113b-de67-4d0b-97fe-f64ea36d65da', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'uk', 'Виберіть свою стать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0214a800-58dd-4804-8338-33cc555f2120', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'uk', 'Сінгапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f866594-bbe3-4752-ac2e-886ce4ba5915', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'uk', 'Сінгапурський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32db5112-6edc-470e-aaf3-de81878900d9', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'uk', 'Вознесіння святої Єлени і Трістан да Кунья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0dd17e-28ef-451b-b068-766f8b0c1df5', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'uk', 'Поділіться', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ad8fae-10db-4d53-94a8-a3e4ae2fa6ee', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'uk', 'Список: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9b437b-9fe0-46fe-a27f-407f54ba4f52', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'uk', 'Список покупок недоступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d222db0d-775c-499a-a537-d7595a77aee9', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'uk', 'Списки покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391793f6-7bab-400f-aca9-3399e3424b07', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'uk', 'Показати кошик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f0621e-628f-4b99-9201-fbae45b50786', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'uk', 'Показати вміст віртуального кошика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ae57e8-8058-47a1-86eb-578dcb97a9d9', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'uk', 'Показати повідомлення про фіксацію', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813fd96f-d1a1-4bff-9344-5cab2986a510', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'uk', 'Показати пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8969bf89-7ae8-43ce-9ba9-fc0105b25ce9', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'uk', 'Переглянути історію цін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1923d5b3-be85-451d-9fb7-e8f336ddde12', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'uk', 'Фунт Святої Єлени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193869ae-8907-4e0d-8e96-fd86f10640b9', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'uk', 'Словенія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43afa581-ee25-4485-86b8-5a7b71425524', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'uk', 'Увійти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f06c0e1e-cfc5-482e-9b4a-73456c199730', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'uk', 'Увійдіть, щоб додати коментар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29059931-069c-44a4-b43a-2eee64a46dcb', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'uk', 'Увійдіть, щоб додати відгук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a722f1da-f031-4aef-81b2-e6a4d610ec34', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'uk', 'Вийти з аккаунта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4893f660-9dae-41a1-9516-5fa6d006bf4f', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'uk', 'Срібло', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef622b1-3045-4e96-af65-43af6c639d08', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'uk', 'Розмір', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7581dc0f-e0a4-4c75-b223-a1be1ac47429', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'uk', 'Шпіцберген і Ян-Маєн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87406c1-e3a1-439e-9f2a-530066240c77', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'uk', 'Словаччина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17ce688-a1b6-4f54-9660-6b036adfcb6e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'uk', 'Сьєрра-Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f07d031-550d-4c92-96bf-50ed3e0bbb94', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'uk', 'Сьєрра-Леоне Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a8da10-02b4-4e60-b502-1aaf75b1813d', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'uk', 'Сан-Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40aaf2ea-9f7b-4dd0-af1f-84e36dfc36fb', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'uk', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1ebc20-822e-4213-9707-96b91ecb70df', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'uk', 'Сомалі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4532048b-deb9-4221-bd25-0f7cb3f086c4', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'uk', 'Продано {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da49df01-1632-4433-a26f-01ac697ec158', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'uk', 'Продано в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e9a85c-816f-45d9-94b1-c3f7fb0fb98a', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'uk', 'Якщо є, будь ласка, вкажіть проданий у країні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e63755-60f6-44b2-bbb9-4f04cccfb9a8', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'uk', '! Щось пішло не так. Будь ласка, спробуйте трохи пізніше!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c957ae7-6991-4515-9d3a-4085f0daaefc', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'uk', 'Сортувати за зростанням', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb7d7a2-7196-4b38-99cb-18d3d6985bbc', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'uk', 'Сортувати за спаданням', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea47ef4-2b24-4c91-9e78-a55fec7a6139', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'uk', 'Сортувати рейтинги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0f4d50-996a-43b3-a459-529658ed48e7', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'uk', 'Сортувати результати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e5cfa8-a4c6-41df-a3bb-b84a75a0e22d', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'uk', 'Сортувати друзів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab629106-a6df-4884-9057-75c20224b0a2', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'uk', 'сомалійський шилінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615bf91c-1636-4f28-974a-3679fea5454f', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'uk', 'Іспанська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76494c8-d1bb-44b5-a662-20df6b93d064', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'uk', 'характеристики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e0112b-43f8-4a3b-b4a1-9c9bc4c9f437', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'uk', 'Спонсорована', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9314f0e8-ae45-483f-926a-5d3dcf73a998', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'uk', 'Спорт і відкритий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372ca2e6-043b-4bad-bf7a-00fdc5044f2b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'uk', 'Сурінам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992729ce-57f2-4935-a8fa-f091e9035d20', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'uk', 'Суринамський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d551255-ee3a-4777-bb9a-68a519433d0a', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'uk', 'Південний Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c4f6da-2148-4572-af55-39238e9a90fa', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'uk', 'Південносуданський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5e4641-e37a-4297-9ebb-4742bd117650', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'uk', 'Сан-Томе і Принсіпі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a983cc1-b913-4666-b113-d9a75845c264', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'uk', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1455c223-343c-45fa-8ad9-b1b6a5bdb780', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'uk', 'Статус -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e5eb190-45ca-4a1e-85d0-c0ac3b2c6e5c', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'uk', 'Сан-Томеанська Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2230cc6c-2cf1-4823-a0b6-ecbfdf782e65', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'uk', 'Магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a351a09-cc76-4f38-9072-28f782eba775', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'uk', 'Площа магазину занадто велика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea00652d-a9f3-4a93-b521-cba4a71caeb0', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'uk', 'Площа магазину перекриває інший магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c268e539-2c80-4e22-9ca9-76b05f5855ca', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'uk', 'Використовуючи функцію малювання закритої зони, ви можете визначити територію, де розташований магазин. Площа магазину не повинна перевищувати {0} квадратних метрів.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fef649-1630-40fe-8548-4d32a0237ffa', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'uk', 'Назва магазину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b1665d-b5de-4f73-aaba-cdd4335967dc', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'uk', 'Назва магазину...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754996d3-1edd-4d26-a499-b2dc3c79fe67', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'uk', 'Укажіть назву магазину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d934d0cc-08df-4905-a2be-e2ae0740f5d3', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'uk', 'Територія магазину перекриває інший магазин!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04c6f62-9127-447e-8b7a-aa9b65cc90ce', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'uk', 'Номер телефону...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f013300d-3c59-4be7-b655-cd82c0af8d5f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'uk', 'Укажіть дійсний номер телефону', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('233764b8-8d4a-4ff3-a5c8-71d787785078', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'uk', 'Магазин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3f3da2-ed1a-44b0-9ba2-f911bc133078', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'uk', 'Рейтинг магазину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa929855-21ef-48af-829c-b43af7e7b20c', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'uk', 'Магазини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be537270-3ab3-4eac-a72b-8dae478d0e8b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'uk', 'Виберіть магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fecbc43-67aa-4170-96a3-b3573e90b169', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'uk', 'Площа магазину занадто велика!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2302a6-3cf2-4db3-ad21-2247a11a4d22', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'uk', 'Надіслати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd28cf1-0ad4-41fd-9f82-0566197e8506', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'uk', 'Підпишіться', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01784ac6-8cac-4773-a9d1-6e8d5ddada6b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'uk', 'Підпишіться зараз {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f35b0f4-5570-4a70-88b3-39a9a1dd53ed', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'uk', 'Підпишіться на план {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb0a033-8e7c-4246-a5b7-cd142b0f2046', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'uk', 'Підпишіться на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d75d63-4c3d-41c3-86d8-193b7415ccd9', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'uk', 'Підписка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddadabf-29c0-4351-abcc-4de0d5ebb1d5', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'uk', 'Дякую тобі! Тепер ви підписалися на {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf9cb48-0650-4a1b-b4ef-522afba5be21', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'uk', 'цукор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b603628-971e-474d-81f4-fdabad657aaf', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'uk', 'неділя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b139a9a1-b36e-496c-86b2-ac9122998987', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'uk', 'Сальвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92039d5-66dc-494e-a34f-4dd928220786', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'uk', 'Сальвадорський колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d5d039-6693-4506-a8ac-fb856d0dd4e4', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'uk', 'шведська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28ffed3-1c9d-45dd-968c-53029c51a484', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'uk', 'Сінт-Мартен (голландська частина)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe2d2f4-a4e5-45c5-8232-7d7b810b96df', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'uk', 'Сирійська Арабська Республіка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d4a0d4-c678-419d-be4b-bc52c1ebee59', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'uk', 'сирійський фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa388ecf-8c2a-458c-a02e-69e246e2bfc7', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'uk', 'Статус системи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6611b83-7594-4310-a60c-464a3d9b3288', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'uk', 'Статус служби динамічних ресурсів: ПОМИЛКА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e614fea6-a2df-4e4a-95d7-117af9c8a6d3', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'uk', 'Статус служби динамічних ресурсів: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79791a3d-f300-4ecb-a412-56680bf77c80', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'uk', 'Есватіні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a8a19f-cfe8-43a5-9567-5d398a7c9f28', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'uk', 'Свазі Лілангені', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d528dd2c-9f0c-4333-a327-c8e6d61bfbf9', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'uk', 'Теги...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd5fda7-f7e7-4509-b2f2-64d06fd2ec2b', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'uk', 'Теги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95078b82-7c49-4436-89b7-fffb0adc5564', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'uk', 'Якщо потрібно, надайте теги.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8663928-da58-49a2-a676-9f00e3694420', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'uk', 'Зробіть фото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd03318e-d6c5-493b-aa4d-cf44be853b2a', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'uk', 'тамільська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e08a2c1-40d9-49da-8b28-5d2e69bcd7ec', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'uk', 'Будь ласка, визначте покриття місцевих податків', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75cb4b76-9dcb-4368-b62f-835e6c1bf982', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'uk', 'Використовуючи функцію малювання охопленої території, ви можете визначити територію, де сплачується місцевий податок.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e7253f-1fe9-4d49-b88b-4b49bfbe665e', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'uk', 'податки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e28a646-ce9a-4081-9fa6-6a171286e286', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'uk', 'Назва податку...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9423fee-845a-49f8-a2e7-43b1ee1ddec8', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'uk', 'Укажіть назву податку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f036101-3f77-485e-a242-c3cd073f6dcc', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'uk', 'Виберіть податок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a681c375-abd0-480f-bb7e-49247b8a49d6', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'uk', 'Податкова вартість...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c501a7ad-c3e7-412a-9001-d12f1e3856bf', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'uk', 'Будь ласка, вкажіть податкову вартість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1896fde-3425-4b12-be8c-160505ff3b61', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'uk', 'Острови Теркс і Кайкос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c667c7e1-6122-4abe-a007-9162110eca10', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'uk', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a11da04-cd14-4603-801b-9b15bd33ee53', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'uk', 'Телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101636da-a841-440c-b37e-9ca5827d8d55', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'uk', 'текст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9631a37-be17-4950-ae3f-0720b322b71e', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'uk', 'Французькі Південні території', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1a0e32-10d2-41b1-9e5f-2571df6b62e3', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'uk', 'Йти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300178a8-7096-4234-bb07-7ce1fb6b89be', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'uk', 'Таїланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7deafb9-0b28-4095-be78-420f418fb6e8', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'uk', 'тайська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdcc094f-61cb-4c25-84f2-5b9c9571456a', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'uk', 'тайський бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646a309f-ff8c-4450-9d45-59338be8e882', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'uk', 'Кінцева вартість може дещо відрізнятися через коливання валютного ринку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc232e7-401f-47e8-a842-cf0ffed96588', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'uk', 'чорний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8396297d-eec0-41fd-a99c-8d8bdabf00f8', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'uk', 'Синій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850a226a-e124-4a2b-8fa7-ac3a1ca6e946', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'uk', 'Зелений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b0e390-83c3-4364-bcc1-f844eb43b874', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'uk', 'Помаранчевий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d665a345-72b5-440d-ba72-747c33c3e303', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'uk', 'Рожевий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816e8c2e-8a12-4ac5-80fc-af2bffb1e0a2', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'uk', 'Тема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6145863-f26f-4a8b-aebb-6026f37f2a69', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'uk', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15de8e02-0367-4064-bd49-c6fdbae8c8e8', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'uk', 'четвер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae84eaf2-6c62-4782-986f-866ea81a3675', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'uk', 'Статус служби карт: ПОМИЛКА', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec7d353-d5e7-43e0-a40a-45081e1c0242', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'uk', 'Статус служби карт: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9059c5-1381-4724-82fb-afed62f308d9', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'uk', 'Сортувати за назвою: від А до Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9d132e-73f2-45bc-92c6-d774e5e21aba', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'uk', 'Сортувати за назвою: від Я до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3625f7a-1f7c-4adf-aaf0-6ec9ca484e7d', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'uk', 'Назва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833efef5-f672-494e-b360-2a3339ad9321', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'uk', 'Ви дружите з {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3c6aa0-ea4e-4bcc-a8f0-3b6d2cb11457', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'uk', 'Підтвердити або відхилити запит на дружбу, надісланий {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec659830-8384-4c00-aca5-e35562d895a1', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'uk', 'Назва...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a7a887-e2f5-4691-9f12-a44521f065f5', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'uk', 'Дружбу відхилив {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918b89fa-ca21-40ea-b724-20b0bd0e6f14', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'uk', 'Укажіть назву продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2817d2a-f632-4d1b-a531-df23fb62d37b', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'uk', 'Очікування підтвердження дружби від {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c70f867-44f3-4157-a3c2-ea9c02354f40', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'uk', 'Таджикистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a321719-71ca-4fb4-8654-5b47fd2d1e01', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'uk', 'Таджицький сомоні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a448c165-fa65-4e53-845c-bc51512f74a8', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'uk', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169267d5-9cce-45fa-8efb-4e520217acbd', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'uk', 'Тимор-Лешті', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ddcac60-5d96-4b2e-884e-b2f8dc900cfc', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'uk', 'Туркменістан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8a6234-dea9-45fe-b006-3bd01904aede', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'uk', 'Туркменський манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec68a505-39a4-47a0-b85d-c66f95ec7062', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'uk', 'Туніс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b963efdc-d7e2-4bb0-8398-73d7591fd108', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'uk', 'туніський динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ec4c37-6319-49ec-a2f1-1cba3a429877', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'uk', 'до', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb387dd-11cb-4647-9d65-cd97544ed623', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'uk', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87cf9c3-21ac-4c62-be86-57bbcd9c3d6c', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'uk', 'Сьогодні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d074425d-0c00-4624-91bd-dfedfa2e0887', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'uk', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96606ff1-95ea-4147-ba97-b82922ad90ee', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'uk', 'Інструменти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b04aa9-4eb7-4b5c-ba02-5884f78e320e', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'uk', 'Ви не можете завантажити більше ніж {0} зображень! <br> Видаліть наявне зображення перед повторною спробою.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13dca13-fde4-4845-af3c-976f8df7358b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'uk', 'Забагато недійсних спроб входу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf360ee6-bed7-4499-b02e-3b95323eb058', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'uk', 'Забагато запитів. Будь-ласка спробуйте пізніше.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfe4b29-d704-45ac-805f-7b28101cd310', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'uk', 'Забагато списків покупок. Максимально дозволено {0} для вашої підписки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d2b9a4-731a-45d2-80ad-874e9a60e27c', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'uk', 'Забагато користувачів, пов’язаних зі списком покупок. Максимально дозволено {0} для вашої підписки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39c937e-9e45-4c37-87b3-90f53c18039a', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'uk', 'тонганська паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ce5cfa-b41e-4e16-86e3-5e302e85bf9f', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'uk', 'Всього:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d341ca61-99ca-4519-8975-573c9412eca7', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'uk', '{0} змін бренду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420d6485-b003-445d-a213-e69b4e88f179', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'uk', 'Загальна кількість калорій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f5a276-cc33-453b-9101-e1538ada1fa1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'uk', '{0} вніс зміни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b371070-cdf3-4934-8cba-70741586ad58', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'uk', 'Загальний холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39073363-0b70-4ed6-84d6-3e17fb065da6', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'uk', '{0} коментарів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a8aec6-01fe-45ba-882b-14fc13321cc6', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'uk', '{0} змін вмісту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6678ada-7b70-4cb8-a7a8-c7002cd0e580', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'uk', '{0} змін опису/назви', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf70c88-43c2-411b-a088-5797f8c5b7c4', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'uk', 'Загальні жири', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e72e54-2333-4c30-a264-a73d8d185454', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'uk', '{0} змін інструкцій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffce566a-6344-46b0-a665-d1083c2fad57', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'uk', '{0} змін зображення продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886e6ca2-877b-4604-8225-05bac77ff9b2', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'uk', 'Загальна кількість елементів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc9c483-50ef-4593-861e-0dff41d44e34', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'uk', '{0} змін мітки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd5109f-ebe3-4d84-843d-3a02feab68be', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'uk', '{0} змін місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3696fe14-c9a6-4c3a-b257-1c17a6851e34', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'uk', 'Загальна вага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ee0a0d-a8a1-4048-88d4-e2b1d6c5d20b', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'uk', '{0} змін харчової цінності', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44357b11-d3e2-483e-8d57-9bce8fcb0a5b', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'uk', 'Змін продукту: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93670acf-cb80-4e28-a972-5c41fdae7877', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'uk', 'Загальна сума', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782f6e7a-cf15-4ea1-b9c5-b533b309d853', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'uk', 'Загальна ціна, включаючи податки, у {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede2b012-d1d8-4afb-bafc-e6873b5ff4fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'uk', 'Результатів: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e25f87-fd58-4126-aa5f-587eb7baf9fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'uk', 'Загальна сіль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adc863b-c831-4168-90d2-39f2edac56df', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'uk', '{0} продано зі змінами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e27b8ff3-158f-4415-85eb-d3e124e7cb26', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'uk', 'Зміни зображення магазину {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4d51cb-4cfa-41d7-91c5-3b1fda1c351e', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'uk', '{0} змін магазину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454708e0-6185-4161-88a1-de4e8b791707', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'uk', 'Загальний цукор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4925a7-ac61-428e-aa57-856e3f8b2013', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'uk', '{0} змін тегу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407cd264-d35d-4d5c-9df9-22130ffa8606', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'uk', '{0} змін перекладу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff7dba7-cb1a-4bb7-9a80-64724d3afcbb', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'uk', '{0} трансакцій', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c272f3f3-27f9-4110-9198-10b2e228a490', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'uk', 'Іграшки та ігри', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd13a581-e376-49c9-923b-38a6d4472dfa', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'uk', 'Туреччина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b0f524-65cd-41f2-a066-892dd8f2de28', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'uk', 'Відстежуйте місцезнаходження товару', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650c1a5c-f155-4399-8f05-9ad7be86a083', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'uk', 'Помилка транзакції', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8426a9fe-4308-4d22-87f7-a24d93cc9236', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'uk', 'Перекласти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc2d316-7349-4bf0-a6eb-0ad721963a40', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'uk', 'Автоматичний переклад вмісту сторінки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd76feeb-e4ec-4e39-911d-c590cdd2e08f', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'uk', 'Перекладіть тут...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12aa08fd-0eb4-4890-a2d4-5bfb181c8657', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'uk', 'Заповнювачі та теги html, якщо вони доступні, НЕ ПОВИННІ ПЕРЕКЛАДАТИ! Їх необхідно скопіювати такими, якими вони є, зберігаючи їх логічний порядок у перекладеній фразі. Заповнювачі визначаються за допомогою фігурних дужок: {some number} або {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2303914-76e4-412a-8124-2daeb3dbb092', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'uk', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01367c54-5acd-4068-af25-904e0afec077', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'uk', 'Турецька ліра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5752197-7b7d-4dbb-9739-5869c245ea10', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'uk', 'Тринідад і Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a5b303-3158-4d70-be46-4410716cc7b5', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'uk', 'Долар Тринідаду і Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('161b279c-be7e-424a-91ba-d4c438b64e2d', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'uk', 'вівторок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefe988c-a364-4273-8ee0-ec32c4da2fe2', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'uk', 'турецька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c0050a-c34c-49ac-b794-9c99110dcbc7', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'uk', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75ddf37-f1b8-4092-9968-d0832e9186c9', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'uk', 'Тайвань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f63b893-5f44-4ca5-a65a-e1d7a95ba44b', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'uk', 'Тайванський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('338adce8-6d45-4bc6-b0e2-cd150712304a', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'uk', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8fc776-7fb2-4f88-a913-2e3251ed419b', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'uk', 'Поділіться в Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a497846-fb41-4577-a4c2-46e916a9cd3e', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'uk', 'Танзанія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27edc738-735e-49f3-9174-3c303e6cd239', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'uk', 'Танзанійський шилінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66c904c-b683-4848-b79e-76f68b8c8257', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'uk', 'Україна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3166bd-4d62-4ff3-8615-74b0525f22ae', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'uk', 'українська гривня', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cadfc01-7476-471e-bc21-b86fc0c46865', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'uk', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d07a5d0-6f37-4f0f-abc6-01c81d401733', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'uk', 'Угандійський шилінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c14e58b-c77d-42bd-a0e7-421ef2a1ef45', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'uk', 'українська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57986881-36b9-409b-aac0-86ce1c63f74f', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'uk', 'Віддалені малі острови США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4dfd00-09ad-42e4-bbde-c0c42afd29c4', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'uk', 'Неавторизований запит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953bf0f9-05e4-480d-a230-7ce98af7e289', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'uk', 'Вилучити з друзів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34423fe6-4875-47de-b28f-bba6a3f99a87', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'uk', 'Будь ласка, виберіть одиницю.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b156afd1-9522-42a0-a70a-3702b74fc1d4', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'uk', 'Ціна за одиницю', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e966266b-4be0-42aa-a34b-a0e3c6ca77fe', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'uk', 'Система одиниць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3602f4b4-0eb9-4309-a75c-54c6f71d3303', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'uk', 'Кількість', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d51aba-b2eb-41f4-98ff-7deb1a121575', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'uk', 'Виберіть бажану систему одиниць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf58a19d-05e7-476e-8505-b5f963d8ce8b', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'uk', 'Невідомий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f25b322-7910-475c-b0af-a0e6f4da58d2', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'uk', 'Невідома помилка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e011d5c-e403-4c64-a375-33fe0cdfcf14', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'uk', 'Скасувати підписку на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2bbfc1e-f717-4314-90d1-3a0daf640ccd', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'uk', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d770e3-d6b1-45be-9562-472bdc2fd452', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'uk', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471c04a5-a03f-4907-af89-bd139f89aa82', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'uk', 'Якщо доступний, надайте дійсний універсальний код продукту (UPC). UPC — це 12-значне число під штрих-кодом продукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f52ef04-bce6-4574-9e36-ff1b9601b394', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'uk', 'Останнє оновлення останнє', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8d97e0-9d7e-477e-a41f-d661ef377690', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'uk', 'Останнє оновлення першим', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897c5509-553e-4825-9ec6-b7fc49ab2149', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'uk', 'оновлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cff651-2706-4dd8-ada2-8a34a6faeab3', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'uk', 'Оновлено {0} користувачем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c9e4e8-c474-424c-9b04-fa72937ecf63', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'uk', 'Оновлено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a69ced-740e-4c79-8c06-fdbde3c99cd9', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'uk', 'Оновлено {0} користувачем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10025a46-3a54-4eb0-aede-1d068ee731cd', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'uk', 'Оновити місцезнаходження', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec304d2-40dc-4d0d-ab70-9d4e05e3ca3a', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'uk', 'Спочатку найстаріші', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9dc0b1-3c5a-4cb2-b064-8e14f2e4cb31', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'uk', 'Найстаріший останній', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5175f3a6-b863-41d2-a930-7b6e6e3b717d', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'uk', 'Час оновлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a40392-5225-49f4-81fc-5959f2708942', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'uk', 'Будь ласка, введіть свій пароль, щоб оновити налаштування', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2241a0-1ed1-4fd4-b02c-320e510fcd85', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'uk', 'Оновлення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48fed0dc-2435-4082-916a-25dae11d90ad', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'uk', 'Завантажити зображення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c738aa-69fe-4c91-aa0c-b3274749650a', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'uk', 'урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c653d11-48c0-442d-8713-d516834b889a', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'uk', 'Сполучені Штати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ddaa41-3fd4-406d-8fc0-bd14cc9f8182', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'uk', 'США Аляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c672410-7825-4718-8f4c-c1fa8edfbd72', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'uk', 'США Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333c9ac1-e0b1-4d69-a53a-6684d3150b77', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'uk', 'США Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b699c9-1ae6-4d24-9584-ab158ccd1ff9', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'uk', 'США Арізона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec56c61-3d00-4e7c-9b2e-9aeee3a52b97', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'uk', 'США Каліфорнія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8038a622-9a30-4aca-818e-8c7b4a89175f', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'uk', 'США Колорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f1be1bd-d651-48e4-9767-26a9b81e5e7d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'uk', 'Коннектикут США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca127ea1-b2e1-4b8d-b272-826cd4dedc57', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'uk', 'Округ Колумбія США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e84dd1c-38e5-45cd-b283-db3661a9bbb7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'uk', 'Делавер США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4857b8-e7fc-4b12-a578-52b1f323ff2b', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'uk', 'Долар США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf2a4bb-4944-40ad-943a-bd744c1df3d2', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'uk', 'Користувач', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5213898-3111-42e7-91b5-e1ef01dd776c', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'uk', 'Ім&#39;я користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582c7d55-316e-4910-ba3c-867c8ec81ff8', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'uk', 'Ім&#39;я користувача вже існує', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522f46aa-b188-4589-b047-3a0cd9dbb9d4', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'uk', 'Ім&#39;я користувача або адресу електронної пошти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35c535b-fbbd-427d-9d9c-6a4a543d1fe6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'uk', 'Ім&#39;я користувача або адресу електронної пошти...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('157fd90e-8c03-4aa0-b6f6-0bd02ef74fef', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'uk', 'Укажіть своє ім&#39;я користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a56167c-8084-4ead-adbd-0ca8edeb5d28', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'uk', 'Ім&#39;я користувача має відрізнятися від поточного користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fa97fd-d5ab-46a0-9cff-52da185bd8d6', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'uk', 'Ім&#39;я користувача недоступне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85f2232-b496-4d17-abb0-d6ce4bbaf3b3', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'uk', 'Введіть своє ім&#39;я користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b998e34-1ead-4e7e-933f-a57a7354e4d2', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'uk', 'Ім’я користувача має містити принаймні 2 або не більше 200 символів і лише літери, цифри, підкреслення, тире та/або крапки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59bb818b-aa5b-4ad7-9e95-4baa651ec07f', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'uk', 'Помилка перевірки імені користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7eae93c-3091-414c-9ad6-c05772f3880a', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'uk', 'Користувач {0} недоступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37726d21-b8a3-417a-8fff-89c1ecc91769', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'uk', 'Користувач недоступний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addb7303-8911-473b-84ac-b0f79de9cbf3', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'uk', 'Надано відгуків: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab232ba-308e-4e6b-9f51-a46744d1acb1', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'uk', 'Користувачі #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143f71ce-01fb-427e-984c-3ae154a22ff2', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'uk', 'Налаштування користувача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04504d8c-5049-4a5e-8d59-f78ec97f336d', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'uk', 'Загальні оцінки користувачів: {0} зі 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e687f0ec-934d-463b-810b-7c028b33c34f', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'uk', 'Флорида США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90faa4a2-5d54-44b0-872c-9a2d579a105e', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'uk', 'США Грузія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e513a5-03be-4855-8168-48ad3b86c487', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'uk', 'США Гаваї', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d71531-2537-4558-965e-173a5a05231e', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'uk', 'США Айова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c85f617-078d-4419-b5cf-8582967ab0a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'uk', 'США Айдахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35cb8e8-f678-4317-aada-f5d6a1b28d3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'uk', 'США Іллінойс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2236cd6-0abf-4f6e-b920-602b7fc46fa1', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'uk', 'США Індіана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d7ee02-fe7c-4cd3-a567-a5ac3efb0d2a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'uk', 'США Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2848280-426e-4bc1-856c-09ffc6a00cfe', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'uk', 'США Кентуккі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0773dd44-994e-41fc-842e-cfc565a555f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'uk', 'США Луїзіана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292907ae-0fda-419e-8b92-26c1e57f0279', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'uk', 'США Массачусетс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f106f6bc-f2de-403d-afb6-c67e0ae87718', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'uk', 'США Меріленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0db93978-35cb-490f-b48b-b40ee959e299', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'uk', 'США Мен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8bcb5cf-34a6-4fe6-8725-b62e2a313db9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'uk', 'США Мічиган', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606c88b6-9b3e-44b0-825a-42bdee57bb58', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'uk', 'США Міннесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03af6224-42cb-406b-ab3b-6ca6d85002af', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'uk', 'США Міссурі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87423cfd-b1c4-40a5-8240-9a5ff97a27e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'uk', 'США Міссісіпі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab67562-315e-4a3b-89dd-2514a087e26f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'uk', 'США Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffdcf4e-9b25-4f60-b817-674be9201ab5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'uk', 'США Північна Кароліна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73d0267-8698-4f17-9589-a0b24e7312b5', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'uk', 'США Північна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802e6c00-53f2-43a4-8eb3-7ef07096ee99', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'uk', 'США Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74457bb-54bb-42c5-bb73-f0458d6d592e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'uk', 'США Нью-Гемпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8993ac95-ee0c-4e4c-b972-d5f569f78c85', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'uk', 'США Нью-Джерсі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6489cd4a-c3e5-442c-9723-d689c781cbe1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'uk', 'США Нью-Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648b9099-efd2-4de8-a590-b8eff5093610', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'uk', 'США Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d9ed9e-da02-47d6-bd37-cfa845348311', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'uk', 'Нью-Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b2ed01-45d6-49ff-a873-9dc11860c218', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'uk', 'США Огайо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bebce8b-f3f1-49db-9f00-dfa54219e156', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'uk', 'США Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366880f5-34fc-4ceb-bc53-ae301bc9d7db', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'uk', 'США Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85b1128-a784-4cb1-befa-74d5ca6eb9b5', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'uk', 'США Пенсільванія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db0953c-f625-42e2-a3eb-66b9dcacf9ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'uk', 'Американський Род-Айленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ddb303-a215-49ab-8a69-81fd0594e9f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'uk', 'США Південна Кароліна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a44c58-130a-4a02-8e03-48a6295320a5', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'uk', 'США Південна Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c16a31-69f6-46d1-b529-78cd2cb1177c', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'uk', 'США Теннессі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce9f530-c358-4dd6-9b76-3239d76e3b95', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'uk', 'США Техас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc71ce9-f58f-4e26-b1fc-5ef70acaa92a', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'uk', 'США Юта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06b1fbb-324d-44d0-bea3-2b9e9ce8f1cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'uk', 'США Вірджинія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000c928c-7a78-4251-aaf3-5edeeeb9bccd', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'uk', 'США Вермонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0351cf-a616-44f1-bc29-d6ba6b471372', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'uk', 'США Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a657565-c38a-4b5d-a571-e21a055f4970', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'uk', 'США Вісконсін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01f0fc3-6edf-4718-96b8-6c39c638e7e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'uk', 'Західна Вірджинія США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104782dd-206e-40f2-9c2b-ad6071a35f18', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'uk', 'США Вайомінг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89992c7b-231e-4e2b-9708-f566704d55c1', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'uk', 'Уругвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d1bf4e9-af6e-4802-bf1f-16d8485515f4', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'uk', 'уругвайський песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('692b7e8c-2e4b-44a7-a531-af15ee928b54', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'uk', 'Узбекистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('440663e6-8a05-42fb-91df-90a6544db45a', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'uk', 'узбецький сум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d81c26b-07e7-4a77-86d9-c5410bd0618c', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'uk', 'Святий Престол (місто-держава Ватикан)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e2cbfc-a52b-4fce-9735-1c16258390c8', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'uk', 'Ви можете повторити спробу, натиснувши посилання нижче.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee274543-29e8-401b-a70a-b73fbc212eb9', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'uk', 'Помилка підтвердження електронної пошти!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd73c45c-85eb-4c7e-bc80-e3f236d5d342', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'uk', 'Тепер ви можете увійти.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f231e05-dbb5-48c2-b599-bde998e6dfc3', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'uk', 'Електронну пошту було успішно підтверджено!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff2d5735-f37c-4f49-b011-2fe254453506', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'uk', 'Значення', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9a1792-4cba-458a-b15d-ea2985879c35', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'uk', 'Сент-Вінсент і Гренадини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3656d457-d83f-4d9d-8c79-2a77af9084f6', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'uk', 'Венесуела', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc0b523-3aea-4a6c-b836-8fce2bf08a43', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'uk', 'Венесуельський болівар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90adf465-3e16-4e57-b7cb-e655d341f24e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'uk', 'Запчастини до транспортних засобів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0566f290-6238-4cd9-9973-7df2dd2eb3c8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'uk', 'Транспортні засоби', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69996c5-1d72-4d6f-a858-68a2b89380b6', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'uk', 'Транспортні засоби', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f363f1b5-e04a-459b-93c0-44c605c1d12d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'uk', 'Запчастини до транспортних засобів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32ca6fa-fcd9-4d12-9e08-6a10e7f545e7', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'uk', 'Суверенний Болівар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3b616c-902d-4592-ab95-4aa705a0b371', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'uk', 'Британські Віргінські острови', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e95cc13e-25e6-4c41-8071-d47615f986fc', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'uk', 'Віргінські острови США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bededd42-fdcc-428a-9ff3-f5eb52fbdd96', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'uk', 'в&#39;єтнамська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9910a5d5-f23e-4f6a-95a3-ccdb16dd6eec', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'uk', 'Переглянути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27931781-bec2-4a81-a7f5-fb5339dd7d24', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'uk', 'Переглядач', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b361892-a9e8-45f8-ae1e-ce40758dbf1c', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'uk', 'Переглянути зміни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76377479-8a86-4c38-afef-443cf7d722e1', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'uk', 'Переглянути в Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d970b356-9e5a-4bd2-aab2-61366498afc3', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'uk', 'Переглянути користувачів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8973cb4b-90af-410a-80ca-ea351e0eeb30', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'uk', 'Перегляд користувачів для списку покупок: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce71240-c42d-4876-a8ec-0b08ea140dde', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'uk', 'Режим перегляду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc841f49-4fee-47ec-9a7d-0582145af468', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'uk', 'Переглянути доступні плани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3916a42b-3aec-4cb3-a3f2-c2176fe03bf2', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'uk', 'Перегляди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260316b6-51ee-4e44-9dc9-4c3cfdd83fcf', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'uk', 'Переглянути магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d81777-13ab-4227-b354-5cc98527e262', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'uk', 'В&#39;єтнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd8450f-d83e-4b87-9f9e-9cb8d232dae1', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'uk', 'В&#39;єтнамський донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98119f43-0c32-4f87-a27c-4dba16c868c6', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'uk', 'Обсяг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81aafee-ac61-4aca-9fed-6a3b0a448821', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'uk', 'Обсяг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9172b1-6861-4bea-8598-82dc7fd4e231', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'uk', 'Якщо є, вкажіть обсяг товару.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea052bc-3d21-47d4-9fec-2d6cc770343e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'uk', 'Виберіть одиницю об’єму.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ce0ec1-24f4-495c-9e1f-47722b119a27', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'uk', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b54d45a-5702-4134-9965-95761e4e23e4', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'uk', 'Вануатський вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8991194d-ebd8-4900-844d-d5d2f2a3894a', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'uk', 'В очікуванні', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a3c4ef-4cde-4635-a710-5dbda71a3c99', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'uk', 'Надіслано: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6ada72-0e9d-4374-894a-7e99fe1b472e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'uk', 'доступний кредит у вашому гаманці: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a6a69e-0e68-4d96-85f3-5fc1fe38395a', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'uk', 'Водні засоби', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9ee236-8748-4d8a-8759-345a4944870c', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'uk', 'Середа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bb3b1a-6841-4f62-bc05-5a202721bd11', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'uk', 'вага', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cccbf8a-cd22-4b01-8905-18d68e09b745', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'uk', 'Вага...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52dba4e9-f1e9-41b1-9eda-bbf9f3e8e60d', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'uk', 'За наявності вкажіть вагу продукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb7c916-8236-462b-a034-5b851a2bd284', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'uk', 'Виберіть одиницю ваги.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd66dab1-cf79-4f30-8caa-6f7fd7cf1dc8', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'uk', 'Ласкаво просимо до Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962b4b54-3bd6-4a31-acf4-f0324c400790', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'uk', 'Уолліс і Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55b1761-05ea-4f7d-a7c1-94e4708b6565', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'uk', 'Ширина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525d1b8f-5d33-4710-830d-8d5affc04f2b', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'uk', 'За наявності вкажіть ширину продукту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a943e6-621a-4977-b73a-24215acaf300', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'uk', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1db2e52-a40d-4840-b13c-3c604da7ba08', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'uk', 'Самоа Тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c65cb5b-4874-4b47-99cd-0e675c44d918', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'uk', 'Центральноафриканський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326efc52-03bd-4559-b32a-237a6fad333e', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'uk', 'Срібна унція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b65cea-c3f0-4dec-82f5-d4737f18e1a2', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'uk', 'Золота унція', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f22c786-e259-46ba-9c53-2ca56580b16a', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'uk', 'східно-карибський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd93233-6ddf-4cfb-9508-7cec8174e5f8', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'uk', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2334b3c-d088-4700-a273-82f28871580f', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'uk', 'Західноафриканський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd1fe94-f168-48f1-b7cd-d951fe673bbb', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'uk', 'Тихоокеанський франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d870cb-957a-4f46-9f5e-1fdf502052d3', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'uk', 'ярд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('039a47bf-0e63-4ccd-a804-02fc6dfc4802', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'uk', 'Ємен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d70e86c7-1c6b-4207-896f-8b2fe34726ad', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'uk', 'Єменський ріал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb80ccc6-e7cb-43c2-9e75-fbb09039e82e', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'uk', 'Так', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a304b7f-142e-42f1-bc3b-6cf6750bb993', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'uk', 'ідиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6049071f-8bb8-4731-8f8f-57027c5d54a8', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'uk', 'Ти тут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06328426-4cdf-48da-a229-dfb0a1e0f01b', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'uk', 'Ви не можете це намалювати!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eae1b69-c001-4581-bc3b-0a1247cb49d2', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'uk', 'Спочатку ви повинні створити продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f145c64-f4a3-4235-b79c-8bdf8f792a45', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'uk', 'Тут ваша реклама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087b6222-5df3-4b8f-ad1c-ee8aeab9dc74', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'uk', 'Ваша роль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a12ed0-d3ed-4d25-aca3-b96db42590f8', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'uk', 'Майотта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c578a6a0-a690-4f37-b907-705726a97c65', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'uk', 'Південна Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e4d70e-133e-4e3e-9476-1ec5cfbd712f', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'uk', 'південноафриканський ранд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9929be4d-888f-4faa-92b7-c09926b09a69', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'uk', 'Замбія', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d389ac-8309-4603-a81d-7a72e9e6308e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'uk', 'замбійська квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ebb9681-f857-42df-b5c6-86d6b8b12d25', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'uk', 'Зімбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6802483b-f05b-4245-bc4b-7ab6353843bb', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'uk', 'зімбабвійський долар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

