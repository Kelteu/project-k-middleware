--// Add ru translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781b04d3-13e5-479d-8e37-67fa8fd96579', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ru', '1/2 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9810849e-41cd-44c6-a8c7-4bc4af94fd0f', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ru', '1/2 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa90145-381f-4d57-8ac1-77c29cb049cf', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ru', '100 километров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd60fa0-2a8d-4e0e-9a77-8928119c5bd7', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ru', '10 километров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f133103-a073-4a24-bdfd-2f1926708f0d', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ru', '10 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3289dc97-33bc-4599-99f6-a65623533706', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ru', '1 километр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d10265d-92db-4b05-8bec-f7d96f655484', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ru', '1 миля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d725d8ef-99b2-4271-89f0-23650ffc405f', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ru', '25 километров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73492203-61eb-45c6-83cb-7135a607bda0', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ru', '25 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511e041f-d20b-430b-9d88-b0cdda3da29e', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ru', '2 километра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9845fc7e-51a2-4e9f-89e2-1c7bc184c4d4', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ru', '2 мили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3281be20-601b-43b5-b851-ee4e2d55982e', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ru', '50 километров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c822dce-1e5e-47e8-a726-d4a5752cd076', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ru', '50 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8065e5-7232-4e89-8af5-38baf3d84d06', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ru', '5 километров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9983c3-3f6b-4196-9380-6bd59e9818b4', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ru', '5 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e3318f-03d1-43ae-be8d-0362e2e3705a', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ru', '60 миль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75252a2-95f3-4c4d-879d-775dc87d2cd9', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ru', 'Принимать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d79abb7-d082-4418-bce5-a81ad1226445', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ru', 'Мы используем файлы cookie, чтобы предоставить вам лучший опыт просмотра. Нажимая «Принять», вы соглашаетесь на использование всех файлов cookie. Вы также можете управлять настройками файлов cookie в настройках браузера.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92195630-6b39-4291-9601-fbf4132b9a6b', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ru', 'Друзья с: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98b0226-5a5e-4368-93d0-ec1f72bf5d1f', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ru', 'Вы нажали на магазин: {0}. Чем ты хочешь заняться дальше ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efd59ba-58bb-48aa-8d0f-92eb4357b1e1', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ru', 'Действия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fcf278d-15b5-49d3-ab58-0bf9e81cab1e', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ru', 'Активный статус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1619169e-c9e6-4d99-a0c1-ca66b43c2c84', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ru', 'Активные системные оповещения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c744bd-be9f-41b3-8c97-a587fe060bf3', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ru', 'Андорра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('203e760f-b431-4759-98b9-c0742c7462e2', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ru', 'Чтобы объявление было видно, необходимо указать кредит. С вас будет взиматься 0,1 кредита за каждый просмотр объявления и 0,5 кредита за каждый клик по объявлению. Вы можете управлять своими кредитами в разделе {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746c5cb9-1558-47a0-bd8d-f0310e7f397a', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ru', 'Укажите сумму кредита, которую вы хотели бы использовать для этого объявления.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183d0ca9-1cad-4fff-bee8-702f31960111', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ru', 'Используя функцию рисования охватываемой площади, вы должны определить территорию, где должно быть показано ваше объявление. Ваше объявление смогут увидеть только пользователи из этой области. Если область не будет определена, объявление будет видно по всему миру.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76d16ab-fa01-4c38-b906-a2bcc78b00fe', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ru', 'Добавлять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc71db7-f112-4005-90fd-a127a21745e3', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ru', 'Добавить комментарий...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2454f9a9-bf22-440b-a190-044b890334ff', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ru', 'Добавить продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0bab3b-8361-438d-a13d-fb9c0031a7c6', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ru', 'Добавить новое местоположение в Интернете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb62623b-8120-4540-99e4-ce43a5543ed3', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ru', 'Добавить бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b2ccf9-c23e-420f-ac66-a31d05aa039b', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ru', 'Добавить сообщение о фиксации...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee9255b6-244d-4f17-93cb-ed9237f94b09', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ru', 'Добавить контент', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89858e16-fea1-48e3-97e9-cd87d13d4d2d', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ru', 'Добавить кредиты в кошелек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a03312-5398-486f-a9a3-2f5017a8fd5b', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ru', '+ Добавить кредиты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6814381c-93a8-4676-a936-6311772127c7', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ru', 'Добавить в друзья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53b3389-17f6-4aa4-ac5d-7bcef076ecfc', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ru', 'Отправить запрос на дружбу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d0b435-9869-4da7-81e8-fd106c3a56ef', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ru', 'Добавить изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0f07ee-468f-4cde-bbc0-a78270337cf4', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ru', 'Добавить ярлык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ab292e-cc81-491f-888d-8c79b8e57e34', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ru', 'Добавить запись о местоположении продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa365d2c-855f-4b89-b126-d884deb247fe', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ru', 'Нажмите на карту, чтобы добавить новое местоположение, или нажмите на существующее местоположение, чтобы отредактировать его.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3492f6d-0159-495a-95d0-19f4d4abd36d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ru', 'Добавить нового друга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc40f048-8014-427c-ab8e-5db69df61a28', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ru', 'Добавить новое местоположение продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8109712-e8fe-4e53-b08f-53f3df2b4ca5', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ru', 'Добавить новый продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705e19f7-762d-4a82-a413-feddb92581aa', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ru', 'Добавить новый магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443a9edf-f1c5-4552-b63b-0b28c03a83d1', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ru', 'Добавить информацию о пищевой ценности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976c5776-197b-46a9-8931-f383e2818c49', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ru', 'Добавить запись о продукте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a9bb75-f224-4ec0-9aac-87dd8a12fe41', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ru', 'Добавить новый товар/магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26962c4a-1c69-491d-9a96-5b55117b4340', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ru', 'Добавьте товар в виртуальную корзину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('877e495b-4e7c-4dea-b46e-4765034e4981', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ru', '+ Добавить отзыв', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0267bb-c2cc-4ab0-aa8d-9f5779f2302c', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ru', 'Адрес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498a2834-ad51-4a8c-a207-6face14b1e28', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ru', 'Адрес...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4fb2992-129c-446a-9d5d-493184f2bed7', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ru', 'Пожалуйста, укажите адрес магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc9709c-318c-47be-839f-e30744f44f5b', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ru', 'Добавить новый магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e98c516-fb39-47a7-9022-2ab33521a320', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ru', 'Добавить метку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a660e72-9e8d-407e-8231-2a4bc39c0429', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ru', 'Добавить налог в список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbda1296-d236-4475-b225-8f62e06c57f1', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ru', 'Добавить кредиты в объявление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5084b0c-b5bc-4b75-ae62-3f086b7fef4f', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ru', 'Будучи приложением в стиле вики, вы всегда можете внести свой вклад в его содержимое, добавляя/обновляя его. Этого можно добиться, используя встроенный функционал.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c7be37-3568-4d94-8409-71af525f4a61', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ru', 'Добавить друга в список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c2f05a-fcb7-43c8-ac1d-ba5bff8d9e41', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ru', 'Рекламное изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0ebd66-c0c7-49b2-bd78-4e3bd5d1034d', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ru', 'Можно загрузить один файл изображения размером до 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507fa2c3-b8a0-454d-adf2-e0a8d18bf53c', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ru', 'Недостаточно кредита для создания вашего объявления!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976db72b-a4a5-4767-b33c-9212aa9de11f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ru', 'Пожалуйста, выберите язык объявления', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e458a7-1953-44b7-ab32-aed74a8d7108', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ru', 'Объявление будет представлено в наборах результатов, содержащих записи на том же языке, что и объявление.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e2ec0cb-1868-4a83-b8ce-735d896a9103', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ru', 'Связь...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200c1c1d-dfcd-45b4-908b-6b310a8cce91', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ru', 'Укажите URL-адрес вашего объявления, на который будут перенаправлены пользователи при нажатии на него.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7079722b-fa8b-430c-98de-ff0c34631cbc', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ru', 'Пожалуйста, загрузите и изображение для вашего объявления!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52521ae0-fb6f-4f53-8ce8-2992df110ee5', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ru', 'ВНИМАНИЕ: Реклама незаконного контента и/или контента 18+ строго запрещена. При обнаружении такого контента объявление будет немедленно удалено без возможности возврата кредитов. Вам также могут запретить публиковать любые будущие объявления.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbe74362-70f8-4d5f-8193-3d1206b31688', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ru', 'Клики по возрасту и полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f0ee26-f2a3-4eb2-b8f4-1518acbc88df', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ru', 'Клики по полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47efefcd-349f-4065-a70d-e066dd8d14c1', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ru', 'Просмотры по возрасту и полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00f62d4-3f3d-4fce-9ab4-38ac8a9f2e7e', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ru', 'Просмотры по полу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829e2578-301d-468c-9991-b84538abc456', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ru', 'Доступные объявления: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4f207c-f384-43d5-9dfe-4f86708bfe79', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ru', 'Объединенные Арабские Эмираты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a508bcb-4477-4bf8-a219-e005831441c0', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ru', 'Дирхам ОАЭ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca81987b-9f9a-41d3-8bc3-b939fa91b320', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ru', 'Афганистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27812ad5-5748-4e2a-9806-8121948b1fb3', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ru', 'афганский афгани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c60f07b-6f8e-4bdc-95a1-f7a36133c74e', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ru', 'Антигуа и Барбуда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f3b4cc-2a17-40a3-80d5-bbcab0e1b19e', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ru', 'Ангилья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('461d5a63-a870-4d45-a6e0-d6d3bab92496', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ru', 'Самолеты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43ecbe57-fb32-4d13-97fe-9608732cd3da', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ru', 'Ряд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24d281e-d6ff-40af-abf7-a58c59b2c0f2', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ru', 'Ряд...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069e61ba-5052-49cc-a1ae-053589e08aaf', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ru', 'Если есть, пожалуйста, обеспечьте проход', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a1e467-7f1d-4c33-b60d-bc6f16638eac', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ru', 'Албания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd21bbf-1301-4396-9a88-c5a38c403d51', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ru', 'Все категории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8d453c-4080-456f-97dc-e7b4b27a2864', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ru', 'Албанский Лекс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281275a7-63af-497c-a1fb-22ed504d1cb3', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ru', 'Армения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9f97e3-06ed-4cda-af12-1eaaafd92861', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ru', 'Армянский драм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6435afd4-a117-4b90-9025-6b2eb61ab3cd', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ru', 'Нидерландский Антильский гульден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4005723c-994d-4354-8ab3-bc4556e40848', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ru', 'Произошла непредвиденная ошибка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcd5bd5-c7ce-4ed7-91e1-62c37b203885', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ru', 'Ангола', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f636346-6171-459d-aa02-510f529d0f1b', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ru', 'Ангольская Кванза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89be4753-6192-4f96-84a1-89e83fe6ba6d', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ru', 'Применять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc5085c-d7ba-4e99-a2e5-d5667d35687c', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ru', 'Антарктида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eabe3e1-0ade-4426-ad4c-f9faefdb28e6', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ru', 'Аргентина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768efa26-47bb-4fc8-ae41-083f4b103191', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ru', 'арабский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c92dbc1e-779f-4ce0-9594-abb395e27362', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ru', 'Сканер штрих-кода недоступен в вашей системе.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6602cee5-0660-4812-b549-6d7d9324e9a6', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ru', 'Охваченная площадь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bae9d7c-2df5-4a30-bd5b-150d26629958', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ru', 'Армянский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7450ebc-8137-42dc-bab7-d3725a710acb', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ru', 'Аргентинское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da497b0d-908d-45ad-b84a-70fc38188d47', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ru', 'американское Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e8c625-13dc-427d-86ea-c72807b6a0e4', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ru', 'Австрия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e6333b-0dc2-4ce8-81ae-66c44efcf264', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ru', 'Австралия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7d5c04-2814-413d-9a47-1b391cdab6c8', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ru', 'Австралийский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa448a2-a6ed-45a6-ac03-ac15050207a5', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ru', 'Аутентификация не удалась', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d4a99e-5e29-4171-9cdf-71eb9a512e19', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ru', 'доступный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b9f9e3-b77f-4818-8055-05a2f8babf26', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ru', '&#39;{0}&#39; находится на расстоянии {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed6d551-ab26-45a3-a83b-a10ed61498be', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ru', 'Кредит...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e905c1-8487-4413-aa67-a98e3313113c', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ru', 'Доступно в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8f02c7-8606-432a-b403-b1fc8083464e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ru', '{0} доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cea5ba-f51d-4961-8375-d57b17fe36e6', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ru', '{0} авл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55d1ad7-6cc0-479a-91bb-03b2e36b5935', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ru', 'Средний экологический рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde864a5-f387-4866-9783-cae7e4fd3e3e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ru', 'Средний показатель эффективности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f86bcb02-abd8-45d4-8a41-fecf05b3e5e2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ru', 'Средний показатель здоровья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74587ff-2bc9-491f-a30f-3129ada456fa', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ru', 'Средний рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40737ac1-ffa0-488b-a4ac-22e81bcf9d9a', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ru', 'Аватар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf808cba-b6a9-4bb3-b627-021ec049e6e6', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ru', 'Аруба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6050dbf6-fad4-4e5e-b9a0-c613fe7bda77', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ru', 'Арубанский Флорин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1155929-31af-44b5-93fa-80ebd4e56443', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ru', 'Аландские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8788180-c3bd-42ab-91ff-c6392b07e3d9', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ru', 'Азербайджан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837fa343-6392-40c7-93eb-f34bd1b9329e', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ru', 'Азербайджанский манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab750524-fa41-454f-8597-ae844509b8ee', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ru', 'Босния и Герцеговина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36dfdfcb-107a-41ab-aaeb-548505209c01', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ru', 'Назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad6c665-95d5-4995-b262-f6f26b2d5850', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ru', 'Плохой запрос.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a40cca-3018-474f-b4b8-ffd968d2ad9c', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ru', 'Конвертируемая марка Боснии и Герцеговины', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40887d0-7d08-4178-a34c-bc0d4c06452a', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ru', 'Бангла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14382ae5-528c-4901-a758-cbde55b21f30', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ru', 'Базисная цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400fddbc-da95-492d-83d6-2309fa0c463e', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ru', 'Барбадос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('172022a0-eb7b-4ae7-ba3b-8613034791a5', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ru', 'Баянский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c261b737-b9c0-419d-8183-e5a402826434', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ru', 'Бангладеш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315bcab0-ecc9-47b6-a941-b5a6d4bf41d1', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ru', 'Бангладешская така', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84031880-7329-4942-ad55-4ac39279ceda', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ru', 'Бельгия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5355c5da-90cb-4677-a2a8-37383ff4986a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ru', 'Приложение находится в режиме бета-тестирования. Пожалуйста, помогите нам улучшить его!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803d1369-cbd9-4268-bbcb-e482f5445d9a', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ru', 'Буркина-Фасо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54fe75e-2ad0-48dc-8e55-65e828a4c709', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ru', 'Болгария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0e2455-955b-48c9-9209-d6532eb06fad', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ru', 'Болгарский лев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61569fe4-9267-4285-8988-b87ce2def64d', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ru', 'Бахрейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e104eda-d7c5-4e59-82fe-f8911b1b1779', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ru', 'Бахрейнский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5241cc0a-0745-4db3-8f9c-ea01f21a24f4', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ru', 'Бурунди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcba74b-5edf-4e98-a72d-3e372c1511c3', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ru', 'Бурундийский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3de2b42-8abe-4de2-b911-1f06d9b41193', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ru', 'Велосипеды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaed43a8-12d3-4eb1-b963-1cef321437cf', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ru', 'Б', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62a3a21-b774-45f4-8309-039611afd6c7', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ru', 'Год и месяц рождения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6818768c-d3bf-49ce-8249-bfb4a030fa73', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ru', 'Пожалуйста, выберите год и месяц вашего рождения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e0fbe4-053f-4f0a-89a4-568b8a0c121e', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ru', 'Бенин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea29bef3-1ff4-41e9-8bba-60bceac5e363', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ru', 'Сен-Бартелеми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d53826b2-f2a2-43d0-910b-8f08ef8594c0', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ru', 'Бермуды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be147b67-465a-44c3-99ba-e2b15dacd5bc', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ru', 'Бермудский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a325e127-29cf-4e7a-bcf3-7a0c3ec0a75e', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ru', 'Бруней-Даруссалам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3718ea9-6ff8-46ba-8497-5a89ec310d53', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ru', 'Брунейский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ec0ae9-e117-40aa-97c3-4191d897639f', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ru', 'Боливия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8f0bd7-1c71-4942-a9b3-8affeacc7c8c', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ru', 'Боливийский боливиано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3b620c-7801-475e-aba9-3d2d3284b1ba', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ru', 'Книги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99b7461-7a32-433d-9d3d-f972030e3208', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ru', 'Бонайре, Синт-Эстатиус и Саба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e77226-de41-4e64-baf5-5545f7ef0504', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ru', 'Бразилия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb71aca7-554a-4ed9-98f5-b6c5d70a0fd5', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ru', 'Бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17dfe97d-f04d-4c60-8b03-05223f96149a', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ru', 'Марка..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d607ba00-5d19-45bc-b814-8a5179951fb4', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ru', 'Бренды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7021692-a66e-497f-8b1f-c294f8125cf8', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ru', 'Если имеется, укажите название бренда.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ec1ad1-ea89-4deb-a699-f17376f0f9fe', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ru', 'Бразильский реал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e7cfbb-ee22-49ef-87e5-65213ec9863b', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ru', 'Бронза', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d715c8-e3ed-4e4d-8f6b-219ef80fa19e', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ru', 'Багамы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b34a11-eec6-4cee-9324-fe5710a41a94', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ru', 'Багамский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cea5659-2a1c-46fb-a11f-1cf7c65ef5b2', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ru', 'Бутан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc462f12-1eeb-4b45-a7cd-173b3b9c8e76', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ru', 'Биткойн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd8f700-64b5-4312-84c9-60a6b9c4ac50', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ru', 'Бутанский нгултрум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7260c7-f2bb-4642-b868-44ac7b400533', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ru', 'Сборка: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d5b252-2227-4022-a667-f1c458de6996', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ru', 'болгарский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af1b7e8-8bc6-40ce-bba1-b38d7ae336fc', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ru', 'Остров Буве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab59993-3458-4cb5-9784-f0e13c202325', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ru', 'Ботсвана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc73d98e-74bf-4330-b006-aaf597a87999', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ru', 'Ботсванская Пула', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70901ea-0ab5-4677-bc2c-71a0aa702ab7', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ru', 'Беларусь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23225aa5-4901-4bbd-90a7-b5e392d93674', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ru', 'Белорусский рубль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5992f80d-19f8-45a1-bc55-e4424c667b59', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ru', 'Белиз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d351113f-907b-4a2c-8097-9d29ad96e725', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ru', 'Белизский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b03b0bf-9449-44b5-8da6-2a0165a4565e', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ru', 'Канада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414d5c7f-4f53-4557-a9a5-1b63f85bf758', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ru', 'Канада Альберта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ec6c20-28ab-4a38-91c1-99e513a5a1aa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ru', 'Канада Британская Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1dfffe3-99b3-4819-9e63-57b7857aa038', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ru', 'Канадский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d916156-0fea-442d-b50b-31788a257a3b', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ru', 'Калории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ff2cf1-f9ab-4465-b1b5-6f429b31c10f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ru', 'Канада Манитоба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b622b236-c4f0-42e3-8000-397f15c063b6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ru', 'Канада Нью-Брансуик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1953ec-43eb-43b7-ba40-8ae027a6b68d', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ru', 'Отмена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797f20cc-dd86-4094-927e-3118cc59c041', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ru', 'Канада Ньюфаундленд и Лабрадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6c2446-ea07-4867-8470-83f3ca97313a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ru', 'Канада Новая Шотландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a99ec54-98d5-4502-9ed5-5c29b3de6437', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ru', 'Северо-Западные территории Канады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a156a1a8-2dc0-4121-8aa7-bde1db5044c6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ru', 'Канада Нунавут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8382003a-6a82-4d62-977e-9d9f3e596156', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ru', 'Канада Онтарио', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdb5345-71bb-4bf2-b0ec-80ac774505a5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ru', 'Канада Остров Принца Эдуарда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb43dc91-2b99-44a5-b999-bad17f7c194e', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ru', 'Пожалуйста, введите текст капчи, видимый выше', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d425919-ad83-411d-a61c-37471e0ac157', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ru', 'Изображение с капчи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf2a0d6-dd2b-430e-aae6-d347266c5284', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ru', 'Введите текст капчи...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8257710-27fd-4689-9eae-8b3f47de19d7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ru', 'Канада Квебек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5d6e53-bb10-4246-aaa6-3de2e8925276', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ru', 'Корзина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7678f8-c158-4666-bf53-1c6fc0b8285c', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ru', 'Корзина пуста', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d31d31-8168-4378-97f4-e49bb86c80eb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ru', 'Канада Саскачеван', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc0e598-2eb2-4ce4-94f1-ff905e61cc0a', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ru', 'каталонский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd8009ce-6baf-44b5-9642-b723594ec516', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ru', 'Категория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82f9abae-d53e-402a-aa71-8eb6edd40977', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ru', 'Пожалуйста, выберите категорию товара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47abc3c6-db88-4955-8681-43947a08295c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ru', 'Канада Юкон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d37bff9-5a4a-4b76-8b25-10d00f26c381', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ru', 'Кокосовые острова (Килинг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aeb1439-db4a-463c-85cf-b7767a4fd88d', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ru', 'Демократическая Республика Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c8cfac-4aca-438e-8a95-3d208f86abaf', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ru', 'Конголезский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2c14bb-39f8-4b1e-9270-907b8eed6bf8', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ru', 'см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53be05a-6de8-42de-a3f9-a7b49500accf', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ru', 'Центрально-Африканская Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abccd1a-094c-4828-9000-dacffe1f0534', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ru', 'Конго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a963e01c-7184-44df-9643-e528bad29bc3', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ru', 'Швейцария', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72d8fa9-e180-4e8b-94d4-f579298da625', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ru', 'История изменений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2818489b-5df8-473f-9461-a5294cba239e', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ru', 'Изменить пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932bc293-18e0-416c-a982-ac1741bdcada', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ru', 'Теперь вы можете закрыть это окно или вернуться на страницу настроек пользователя.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9250ed44-2ceb-4d9e-981e-2d567962c5d0', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ru', 'Пароль меняется!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48caf865-17f4-454d-8b7e-7c0ff6f31606', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ru', 'Посмотреть диаграммы объявлений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0121be-543b-49df-b430-be50428b9f27', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ru', 'Проверить пункт(ы)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ad25ce-a85e-42d2-be06-e56661dc033c', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ru', 'Контрольный список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de36fd11-53de-4fb3-acdb-1446e2a8b752', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ru', 'Швейцарский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231f8215-2ee5-43d4-a765-9d6abe608707', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ru', 'Китайский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae2905e2-e605-481c-8538-f5e0a8ef8048', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ru', 'Холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e217bc0-289b-4280-a0c8-605c0517b36f', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ru', 'Берег Слоновой Кости', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271b7bb0-624e-4605-83eb-cce241dd0d57', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ru', 'Острова Кука', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7a8cb3-0052-4bbe-9456-55440ab130e2', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ru', 'Чили', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d435dbd8-c412-43a0-932e-518b921551ba', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ru', 'Прозрачный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2d17a4-65b9-4f9d-94e2-d80e75391671', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ru', 'Одежда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e71c0ed-073e-4d4b-99c7-9fe3e66b934f', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ru', 'Чилийское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04473fb5-a991-4da2-bcae-b8e770fce1da', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ru', 'Камерун', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93cad4c6-2466-4564-bc8f-d95807e4a3c1', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ru', 'Китай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffb2b7b-ff4a-4c11-aac9-e45e2415140d', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ru', 'Китайский юань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b184623-ac9e-415a-9a8d-520697fca66a', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ru', 'Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edba887c-c670-40ec-b53c-e7cc542c518d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ru', 'Коллекционирование и искусство', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29ed9e6-52df-47ae-8969-cdb35f56aaf4', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ru', 'Комментарий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9421ca91-2604-43e6-a960-38c30fa6c1db', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ru', 'Комментарии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa2416e-7c7d-43c5-af89-af8fb8b6b1a4', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ru', 'Процент завершения перевода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8cfe89-9f6e-43c5-ad96-5e060b464b20', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ru', 'Компьютеры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfae52e3-1078-4622-adc6-49bd2bfc48e0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ru', 'Получено: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2990a9ab-295f-4487-a955-145c4341f741', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ru', 'Подтвердите новый пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50305605-2a7f-454e-8394-f15c75bcdc4f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ru', 'Пожалуйста, введите новый пароль еще раз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f51799-f039-4b9c-bbae-eaba690c0a87', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ru', 'Подтвердите пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a096a5-1f71-49c4-8f62-4679fd255c03', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ru', 'Пожалуйста, повторите свой пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2fd4b4c-1c7f-4302-aabf-9df5e62e3505', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ru', 'Поле подтверждения пароля не соответствует паролю, указанному выше.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913844b5-a242-4350-9ba8-8c3ff1df91db', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ru', 'Строительные материалы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fc1fa9-b77d-48db-a8da-254a0b8405d5', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ru', 'Контакт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51831613-f032-4bb2-adde-86c74fe9207f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ru', 'Пожалуйста, введите название', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08da3371-5d27-4216-a66f-3581535a0457', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ru', 'Содержание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6377ca-566a-47dc-ab9d-c62639de4e55', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ru', 'Содержание...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b0793f-780e-41c0-b024-d66a4b89ebe6', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ru', 'Если доступно, предоставьте содержимое продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb055e4d-f6b9-4458-8aa2-d463dcd2a172', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ru', 'Продолжить сканирование другого продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1023f5d-0dfb-41a7-a8d4-88729659ac39', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ru', 'Колумбийское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e76eb4-42ef-4d10-b67e-5f1043c701c5', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ru', 'Не удалось инициализировать каталог', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61e1a6e-3478-48af-981c-e23af93ff5cb', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ru', 'Не удалось инициализировать хранилище', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19bb63c-aadd-4f86-a6b3-3e4cc93a3cdd', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ru', 'Страна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef1eb3a-4ee3-422f-af0d-65698cc40e17', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ru', 'Пожалуйста, выберите страну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98ce2d8-2692-43d9-9a5d-dedf87d7cc63', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ru', 'Купон добавляет кредиты в кошелек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc3b0e6-dc4c-484d-be13-7aed8265abc0', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ru', 'Купон погашен. Пожалуйста, войдите еще раз, чтобы увидеть обновления.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f444836e-6d81-4fe6-a21b-5444f21f19ec', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ru', 'Не удалось активировать купон. Кажется, возникла проблема с вашим купоном.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c709f38-51f0-4111-9513-d34812d69682', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ru', 'Охватываемые регионы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('027a5220-503b-496d-8d3c-eeddcad6c676', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ru', 'Коста-Рика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609ed5fb-da3c-4767-9d96-15463fec853f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ru', 'Костариканский колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657723c1-9739-4414-9a25-a47e11c57dd4', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ru', 'Создавать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e413325-a4de-42d4-b1da-da659d5fa5f0', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ru', '+ Создать новое объявление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b466e531-a361-40be-854c-b1a6bbf3c2ba', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ru', 'Создайте запись о продукте в вашем регионе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf5c332-163e-4505-8686-e98654185403', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ru', 'Сначала старые', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089806f9-f5ba-4529-b289-8a0577fc0a25', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ru', 'Самый старый последний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6317efb9-8343-4af2-8233-848bf2d40e86', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ru', 'Доступен кредит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d01511d-c5d0-4df5-a00a-90e8dd7a4000', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ru', 'кредиты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('949f0c45-a6c8-4df1-950e-d78e79a79187', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ru', 'Кредиты добавлены в кошелек', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbc8be5-f2a2-4b16-9416-71531fa8807c', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ru', 'Доступные кредиты: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d389bc-25c5-402b-8a48-7ba02cbaf976', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ru', 'за {0} кредитов в год', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545590f2-cefa-4a6b-9341-04082c608091', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ru', 'Куба', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13961f14-5aa3-4d2e-a476-056512c1db4b', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ru', 'Кубинское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d00d1ee-5b4b-4ac6-9e90-1811010a5c83', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ru', 'В вашей подписке можно выбрать максимум {0} валют.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f4212f7-3096-4f0f-81e5-1f2377854543', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ru', 'Текущий пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2912460a-61d5-4477-aa6b-8ba5717864a9', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ru', 'Кабо-Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c45ebd-8087-44fe-9bf5-6f8ebc08c844', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ru', 'Эскудо Кабо-Верде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9fa85c-80e5-48be-bd86-75dfd3cb7195', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ru', 'Кюрасао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e381be-b026-4122-a73e-24633520453b', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ru', 'Остров Рождества', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d8a6df-4705-41f0-9089-d2954be49d4f', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ru', 'Кипр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ad76b1-40fe-4f60-a618-349c2f949c03', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ru', 'Чешская Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631d333c-7cf9-4b36-82dd-889ce22e6536', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ru', 'Чешская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03266f69-0d54-447e-b4ec-9baad1ea3c38', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ru', 'Дневная норма % на основе диеты в 2000 калорий в день.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d78de9-826b-41d7-9b5c-0e16e4140275', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ru', 'Процент дневной стоимости', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fd148b-76ab-4ffa-acf4-1404ec7c1e5e', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ru', 'датский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('054013d2-3468-4bdf-8237-a59c076f877e', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ru', '{0} дней назад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b861d0-789a-4efa-a761-2df4899fa628', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ru', 'Германия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd908f6-d4f2-4b3e-8cd7-b846e50e0588', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ru', 'Уменьшить отступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('435222b3-3e97-4c78-82ac-a768a2b8508f', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ru', 'Уменьшить количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eac43e2-e9ff-44e9-a5f5-d7c20161879e', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ru', 'Удалить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a409514-6274-4eda-8e11-e3f17fb9ee2a', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ru', 'Удален {0} пользователем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8e323f-1433-4306-832b-539cc287bd25', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ru', 'Удалить объявление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfd84e0-6b89-4955-9f4d-4d1056a7ed24', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ru', 'Вы уверены, что хотите удалить объявление?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da45b664-09ea-4742-bc5f-76c4fc6fcd43', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ru', 'Вы уверены, что хотите удалить этот комментарий ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58981f20-98be-4809-be29-de8d6d3a5572', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ru', 'Удалить список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0f0dc9-2b2c-44f3-854c-80a0b51b22ef', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ru', 'Вы уверены, что хотите удалить список?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dee3a33-e5c0-4d6d-a448-dfe3489ef793', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ru', 'Вы уверены, что хотите удалить пользователя: {0} из списка?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b5b516-73ca-46da-9213-7e8fa7648c10', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ru', 'Удалить это местоположение продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62c7099-985f-4ba3-bf8d-a504571bd12d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ru', 'Вы уверены, что хотите удалить это местоположение?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe643a8-beef-4211-8fba-013ef5de7b48', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ru', 'Сортировать по описанию: от А до Я', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc980b10-882b-4aa3-af2e-d884ae1f92a2', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ru', 'Сортировать по описанию: от Я до А', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923e9844-9d90-495d-bcc1-f4546e3327cc', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ru', 'Описание', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b468be-6194-4283-9e30-29876375f472', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ru', 'Описание...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb0adb1-6da2-41c0-aaff-37fd90ed2bbe', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ru', 'Если есть, пожалуйста, предоставьте описание продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af912dc1-da6e-4d58-ae12-719f886f8961', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ru', 'Подробная цена в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f796a47-6c13-4981-88d1-800177788dd1', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ru', 'Размеры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c091c728-ce52-4c06-a8ec-cc3065581b4e', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ru', 'Отказ от ответственности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33fbb83-5491-4b3f-a8e7-c4f6946c2b49', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ru', 'Снято с производства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bc6c70-da7f-41a3-91ea-50f5ae032fc5', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ru', 'Отобразить заказ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e097a645-be28-44f3-aa75-ef0e60d929c0', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ru', 'Сначала ближайший', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993487c7-cd98-4689-9fba-ffe91455f958', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ru', 'Ближайший последний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923e6bbb-4980-4104-9ba5-675b3f740964', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ru', 'Пожалуйста, выберите максимальное расстояние от вашего местоположения.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7735f9a-5ebb-4e1e-bcdf-1dc145159e40', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ru', 'Расстояние от вашего местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83321783-4d5a-4622-aee3-fb2c213bd039', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ru', 'Джибути', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a35707b-3acd-46d5-bc03-8d10b1582229', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ru', 'Джибутийский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5a8314-d4b7-4d87-a615-84f610e8ce7b', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ru', 'Дания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70fa7f88-675f-485c-a013-4982c37bd69d', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ru', 'Датская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0930b470-bc63-40c0-91da-61a82e1f86c6', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ru', 'Доминика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f8359f-a2f6-4568-b8fb-6c03fb6c059f', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ru', 'Доминиканская Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f33bac-b3f3-4bc5-8b9d-310c6fa8d78a', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ru', 'Сделанный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a34e24-ab51-49cb-b12a-0955645df174', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ru', 'Доминиканское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a01b7e-4b5c-433e-aeef-f0a9c830b7a9', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ru', 'Понизить версию', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b575825-e9ca-4dd2-a89b-09fcadf82731', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ru', 'Вы можете перетащить маркер, чтобы вручную исправить свое местоположение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a049474-dd85-47b4-8284-03dd4e7587ab', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ru', 'Наркотики и лекарства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04068f01-9a34-400d-9062-3fedddb7a676', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ru', 'Голландский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1766f281-44e3-491a-ad4f-24ef12fa8435', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ru', 'Алжир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db7ab8a-6f7e-411b-8057-92b41c5f7e6e', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ru', 'Алжирский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2afdcae-c63f-49e7-8845-5e20d013e6bb', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ru', 'Эквадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94453603-46cb-4b2f-97a3-4f573da83d4a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ru', 'Эко оценка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f163ec-4d9c-4845-b49e-b9062a1c3260', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ru', 'Эко-оценка: {0} из 100.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a7f6b7-67e7-4e9c-872c-f771c515ad08', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ru', 'Редактировать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a959d2ba-cd7d-49f0-8825-1434591f6b27', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ru', 'редактор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c412406-80f7-4422-a6a0-a95c899fcc2f', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ru', 'Изменить объявление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f998142-4e2f-48fb-b7d1-927145fbab67', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ru', 'Вы должны {0} перед редактированием контента!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d44d7b-ae8c-47de-80a2-b8db6647d477', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ru', 'Изменить продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37a5ba9-0e37-4e5f-b4c4-cea227c1c3b1', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ru', 'Редактировать магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc98eafb-9c3c-4bf1-a01d-72a7a5befe9a', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ru', 'Эстония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51836bf-db92-4561-b43c-2d439bc4af89', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ru', 'Оценка эффективности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65679795-90e3-4703-8578-a8c5b0ef20a7', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ru', 'Оценка эффективности: {0} из 100.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39323750-c28a-4fc7-b66c-6a386b010892', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ru', 'Египет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b176cf-00ab-4083-a36b-6f17f81c6311', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ru', 'Египетский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4ef967-ca31-4264-8499-553ebdfd4dde', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ru', 'Западная Сахара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedf82b6-268e-4486-8089-48b6c6cdaa55', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ru', 'Электроника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2d73f0-0d90-4a7f-ac47-23a9e4b996c9', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ru', 'Электронная почта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b5afe4-80a7-4bce-bcd5-dba55e0701b6', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ru', 'Эл. адрес уже существует', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfaf4129-6b7e-4d97-b758-fc1c2e0a24ef', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ru', 'Электронная почта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a028bc-a4f9-48db-9ccb-fcf3708f2dcc', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ru', 'Пожалуйста, введите свой адрес электронной почты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8784d13c-50d0-4ade-934b-b94a7246124d', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ru', 'Необходимо указать действительный адрес электронной почты.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625dea91-f680-480b-b467-7c27a9a4c10c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ru', 'Пустая корзина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb05436-d777-46bb-b28b-8fc83ccd6102', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ru', 'Вы уверены, что хотите очистить корзину?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405768b1-49d9-414c-b528-7d1254e1bb5f', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ru', 'Пустой факт о питании', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f787cdf3-e14a-4253-8284-087f6b4087e8', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ru', 'Английский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229571e8-baca-4386-8dd9-bb200bc9fbd1', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ru', 'Эритрея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ff7e21-d700-494a-a8e3-fc26166c12b7', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ru', 'Эритрейская Накфа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29cb8f4-9908-460c-b96f-07f938a63767', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ru', 'Ошибка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd16b0c4-c1ad-44ed-9773-19fc52f6af57', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ru', 'Испания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0571d2e8-e49c-48b8-9e78-f49cb7926d9e', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ru', 'Эфиопия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3abf494-f65e-443c-b878-5d0d8ef70deb', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ru', 'Эфиопский быр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0fafbe-95fb-48f3-af8d-50e607208e62', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ru', 'Евро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5ece67-7a84-4ffb-965e-ae0c7ddf4a3c', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ru', 'Обмен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b4ba07-569b-4ffc-b35a-81d1b124416b', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ru', 'Обменять сейчас {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ba767b-30b4-49ff-a800-5364a3656a8e', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ru', 'Не содержащий -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f610147-25f8-4317-92c9-dde234235038', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ru', 'Не содержащий торговой марки -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c98057-93d7-448c-b4bf-bacc28deec29', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ru', 'Не содержащий контента -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14b2d92-c097-45b4-8284-1bbea95ebf28', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ru', 'Не содержит этикетки -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffffc65-92bd-400e-bfd2-827a58978920', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ru', 'Не содержит сделано в -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828762c8-a46b-40d3-abac-9fc27b55a564', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ru', 'Не содержит продано в -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2ddbea-0777-4169-92c6-17f93515e9d5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ru', 'Исключить товары, доступные в этом магазине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419ff344-328b-411f-b279-7f48d2b8a319', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ru', 'Не содержит тега -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ecefb5-5aef-46d1-9556-b016136f8bc7', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ru', 'Фейсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e2be30-4c10-4f58-b0d2-baab0974191c', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ru', 'Процесс подписки не удался. Пожалуйста, повторите попытку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916507d0-b6d2-4faf-bb1b-fd20cf796a48', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ru', 'фарси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76a328e-8d4b-4e5c-b6a4-a1411a8ef94e', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ru', 'Толстый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712835d2-dcbb-415a-bcc1-a502cc8a84af', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ru', 'Поделиться через фейсбук', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b6f601-a17c-474c-b837-d948b8e8d2ce', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ru', 'Женский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6816d11-61ad-4972-bb2c-53a914fa4817', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ru', 'Установите этот флажок, чтобы получать местоположение автоматически<br> (в некоторых системах оно может быть неточным).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4136df3c-c096-42d5-8fda-65ef02158bdf', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ru', 'Финляндия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156ce3c4-8db8-40cc-8eb3-9c5e4e93dbdb', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ru', 'Волокна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f1b2d2-3641-48fe-ae24-0f5400d23cf8', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ru', 'Сортировать по:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd238681-c194-4ba9-a6f8-dfd59548f4bf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ru', 'Фильтрация результатов поиска по бренду: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45646d8c-500e-43c4-a72d-171cc0bbfc56', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ru', 'Фильтрация результатов поиска по контенту: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d079530f-9e46-4575-bf0d-adfe1739b9b0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ru', 'Фильтровать результаты поиска по производителю: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a96c5df-b2ad-4d00-8e1d-772d5e2a2c9f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ru', 'Фильтровать результаты поиска по производителю: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7897d135-867d-4fa3-b574-4c6ba3f020aa', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ru', 'Фильтровать результаты поиска по не сделано в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c99a02-9812-4b66-b43e-f2a5d11cba3a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ru', 'Фильтровать результаты поиска по ярлыку: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c006dc16-ce09-4acd-8fcb-1dbc7232de1a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ru', 'Фильтровать результаты поиска по продано в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b214723-96e2-493f-b927-d74164bf6286', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ru', 'Фильтровать результаты поиска по продано в: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8847da67-7fe6-4b07-bb91-7318e3e6edbc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ru', 'Фильтровать результаты поиска по не продано: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc1f4d7-bfff-4ff8-9fcf-1a658a0b25bc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ru', 'Фильтровать результаты поиска по тегу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2adb8f-16c3-4502-95fc-db402cf0751e', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ru', 'Фильтровать результаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dea3856-8103-4487-9431-ac3546919e3f', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ru', 'финский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c633f834-2523-4524-8b82-35438acf2200', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ru', 'Финансовый регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b7af34-7da3-49d3-912e-ab36d85aad09', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ru', 'Пожалуйста, выберите финансовый регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84553d3-d620-479c-b206-909dc1f2517f', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ru', 'Фиджи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38316c00-3523-483b-8873-5116d07f4837', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ru', 'Фиджийский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a7041f-7dac-4f1a-b632-2d417f8811fa', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ru', 'Фолклендские острова (Мальвинские острова)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc989b8-c0a6-49e1-b18f-48a2b95a9d93', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ru', 'Фунт Фолклендских островов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc55499-b871-4a68-b375-3dcfdd9e680c', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ru', 'жидкая унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200c1386-98c8-4ab3-b1fb-5fdade50e115', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ru', 'Микронезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c260cdf-76e0-4d0b-af03-075bf4b9faef', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ru', 'Фарерские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5564ca-3d15-4fff-b37d-aa7304debbac', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ru', 'Еда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ed4bf2-ff5f-4795-9c4b-0331e3fe4ad3', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ru', 'футы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff1abf6-60ca-498e-b6b9-898143565a32', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ru', 'для', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22ea272-e5d9-49b0-bc73-7978d035a952', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ru', 'Забыли пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8385bacb-9096-48df-9205-0d1a4b0e48da', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ru', 'Франция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fba08b7-a730-433e-a247-53fbe1744fdd', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ru', 'Бесплатно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4f35e6-ee40-4a23-9904-389f9a90f055', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ru', 'Французский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee43622-3799-449b-93d0-64e89600fd2d', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ru', 'Пятница', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4f5108-38cb-49ae-8bec-4e3f1a546baf', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ru', 'Друзья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d9576f-6fa9-4249-bb45-c4122d266118', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ru', 'Количество друзей: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735b56b3-dd6a-4371-bf3d-6167ccaf1747', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ru', 'Дружба уже доступна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0c9262-f31e-49a7-aa77-aaf824038c82', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ru', 'Эта функция недоступна в вашей системе.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4595b238-4624-4ac6-b1a9-bd14eb5afec7', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ru', 'Мебель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4868e3f3-4e75-40b9-9e0a-e1784dad2585', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ru', 'Габон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139663b6-cfde-46fb-be11-02a1fd68a2c8', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ru', 'девчонка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453855b1-9ac4-46e9-a456-755963b64fe8', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ru', 'Великобритания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ee67c6-a218-46ec-91c0-528dfcabfa84', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ru', 'Фунт стерлингов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef92f09f-511b-408c-9829-ef8b400880e2', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ru', 'Гренада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2caf999-4c06-45f8-ae20-9a1b7a4f4743', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ru', 'Грузия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a93342-3333-4329-b950-4d446a935862', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ru', 'Грузинский лари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8876f92b-df7a-4b6d-87ca-0ed2e92d3080', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ru', 'Немецкий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba81be2c-4871-4bfb-934e-b7151a8092e2', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ru', 'Получать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0fce70-681d-42cc-a5a4-6c7117848843', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ru', 'Французская Гвиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4675da-d955-441c-bce4-3b897fc0b7b5', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ru', 'Гернси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d002489-7fc4-4b25-a3cf-9228faea887a', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ru', 'Гана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74189257-b3db-4e72-90d1-540573d604f6', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ru', 'Ганский седи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729e933f-fa8b-467f-809e-e457230a6df2', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ru', 'Гибралтар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d46f2b2-eec2-4fdf-bd21-5145df80bd92', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ru', 'Гибралтарский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55fee2e8-522d-4dc6-afab-f2102af37b02', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ru', 'Гитхаб', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0269356-7857-44a5-83b5-2c9935eed1fe', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ru', 'Гренландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56570e6a-a340-4b07-9741-2c42855a49cc', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ru', 'Гамбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f3c537-e13d-4b75-9a62-2bfd37fb8661', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ru', 'Гамбийский даласи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5a3b7ff-9a93-4f8a-a4b8-565c6722c395', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ru', 'Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951d9ffa-1a8c-406b-a1e4-13b9056ade37', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ru', 'Гвинейский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c9ae8b-925a-4723-b571-d36ffce3e3b2', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ru', 'Перейти к вашему текущему местоположению', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d715f4-0b2e-4a02-a8c4-8974c97e9abd', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ru', 'Золото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac962327-7e28-4026-93f0-de3b8b5a16bb', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ru', 'Гваделупа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76da50e1-f622-44f9-a29e-e31feab54986', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ru', 'Экваториальная Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24340ab-af80-4ed9-af8e-52a9590316ba', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ru', 'Греция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438471d2-94f7-47fa-91a3-3e0b04a9cbe1', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ru', 'г', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175a4bbf-e27b-43ff-9ebb-f5796d493a9f', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ru', 'Графики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae58aef3-710b-410a-9e6e-e579ca67396b', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ru', 'греческий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ac9ddc-667b-44eb-a78d-97ba8f54ee98', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ru', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eacc3c8-e979-4c88-a493-e4d2bfd2fc11', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ru', 'Неизвестный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d96faa1-16fc-40aa-b734-52c25cb27a32', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ru', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287f3d2d-a827-43a2-bff8-ebc87dc525b3', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ru', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306cc395-9040-4c96-a5a2-cbdae6264f51', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ru', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c71dfef-193c-4912-8f08-a41c8afe1682', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ru', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c24351-a376-4385-971c-5d0da42f7948', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ru', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1296bd71-b815-4a05-a946-dd466a7023b4', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ru', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9da9ea7-77a6-4539-a91a-f6f8aea389f9', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ru', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83b4c66-1f3a-4f15-9ec0-c8e6d60747f0', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ru', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c8118e1-f767-4941-8320-f8bb6e43163c', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ru', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840d0878-392c-437b-b4b1-fbef6ba32c44', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ru', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f2c00a-186b-44f9-805c-a0ea93f5da52', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ru', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3d337b-690c-44cb-98e6-550188273be0', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ru', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6db5efd-16b9-4bc8-802f-d9010dc2ae9f', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ru', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf9abd5-19a1-42d7-8b57-29fa4f213a69', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ru', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41b235ab-6e0b-4af9-9d25-f320adfe5503', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ru', 'Южная Георгия и Южные Сандвичевы острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a5f516-0c5b-403c-8310-7dca4dddbc4a', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ru', 'Гватемала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be021b8-8c1c-494e-9920-2c7c1e2946b0', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ru', 'Гватемальский кетсаль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee55659-cf76-4157-8c56-c5d175e54796', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ru', 'Гуам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b360ed44-4b85-4d10-a3bc-cc4a3eceff93', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ru', 'Гвинея-Бисау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6052c6f1-6448-46be-b5b8-44fc08d69d23', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ru', 'Гайана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('162e3170-2d3d-4863-a279-255cfd7e28be', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ru', 'Гайанский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449cd06c-0606-4677-9d8e-fc1bfe718376', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ru', 'Здоровье и красота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af391e81-8170-43db-85d5-07009e907c91', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ru', 'Оценка здоровья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1885281c-f8e4-454b-9dbc-ad0d7af99296', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ru', 'Оценка здоровья: {0} из 100.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac93a53-99c0-47ee-829c-d2abb8a5df1d', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ru', 'Высота...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a128acc-0dc6-4f2d-b49a-7af2bcf256dc', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ru', 'Если имеется, укажите высоту изделия.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60138540-d696-4cf5-9123-b157bb56933c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ru', 'Чем больше людей мы сможем охватить, тем лучше для всех. Пожалуйста, помогите нам перевести номенклатуру приложения или содержание.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739efd3e-164f-4898-a82d-6a071bd8529e', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ru', 'Объявления видны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a4ef23e-bd68-4442-a4ce-f3ad0f7762d5', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ru', 'Скрыть сканер штрих-кода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8fe4e3-5a4c-4d2a-82f3-1c9e19cd1d7c', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ru', 'Скрыть пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c35159-0985-40cb-9df9-d17e4cf1c352', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ru', 'хинди', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c503c15a-cea5-43ae-a75f-e5c8849dca83', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ru', 'Гонконг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('545bf96b-5f0d-4b58-839b-985bea41238f', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ru', 'Гонконгский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fea151-0ee2-409e-8c37-065462a781f7', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ru', 'Остров Херд и острова Макдональда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305ad00b-644d-4d1a-961c-9324c79b8d6f', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ru', 'Гондурас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5853967-f4c1-4794-aaaa-e09512c9b1ab', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ru', 'Гондурасская Лемпира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9d24c8-4fb0-4861-bead-d55859e852e0', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ru', 'Дом и сад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f899a607-aaa1-4ea7-915a-23dd402d0483', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ru', 'Хорватия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4647d605-956d-4517-9dae-d36693c2632f', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ru', 'Хорватская куна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a65958-5c88-40aa-858b-b577a82ccc22', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ru', 'Гаити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e08b2d-73ab-49ff-82a0-373328e2c9fe', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ru', 'Гаитянский гурд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dadaa0b-5b92-4eff-a1f3-39a9898e79f1', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ru', 'Венгрия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7c828e-e5eb-422d-84f7-e68ca26c4ccd', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ru', 'Венгерский форинт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3299ad89-1d81-4a82-b3d4-ec190559726f', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ru', 'Венгерский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872fd180-006a-497c-bb9b-7dd80e161ffe', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ru', 'Индонезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb29f29-2d8c-4ed8-9ab1-9c63391b1d7b', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ru', 'Индонезийская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e347fa6-a3a0-43cf-8b6e-930088609950', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ru', 'Ирландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2af4a25-91f1-482d-bc5c-b27e4ad46f7f', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ru', 'Израиль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe7e747-3f1f-4155-b524-734ea4454b83', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ru', 'Израильский шекель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cfdb0e-651b-4949-a8df-16a94b7f4671', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ru', 'Остров Мэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b0b2cf-5ac1-46c7-93ee-1ef823a2770e', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ru', 'Файл изображения слишком велик. Вы можете загружать файлы размером до {0} МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332502a6-c1cc-4724-beae-f31888a88ace', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ru', 'Тип файла изображения «{0}» не поддерживается. Пожалуйста, попробуйте загрузить другое изображение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da7401e3-03d4-427d-a2d9-0a32fa1c5ade', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ru', 'Идентификатор изображения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d23b91-9fbc-4ee3-b82c-cd07c22f8b57', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ru', 'Изображение слишком большое. Можно загрузить файл изображения размером до 1 МБ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bcc6085-ba6a-4afd-a995-8021aa21c8e5', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ru', 'Изображение не поддерживается', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78f5687-4217-42ba-b7d8-866644d62022', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ru', 'Изображений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('149961d2-ad6e-4fda-bf8b-55d0376d86f1', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ru', 'Империал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcb613e-f840-438e-a493-5df45e312704', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ru', 'Индия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6afdb5-5fd8-4ec3-a232-eef3a16bbcc4', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ru', 'в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c82d04f-36ac-42a4-9df8-16ecc5a3a4d2', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ru', 'Содержащий +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10839656-c067-415a-b4d7-7c15a152158e', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ru', 'Содержит бренд +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943f1358-9bc9-410f-aadd-7bdbe4d0f50b', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ru', 'Содержит контент +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b97f0c3-5785-4259-bd75-c7885bf109b0', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ru', 'Содержит этикетку +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe6c292-d5da-4ab4-9d89-7171a17c067d', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ru', 'Содержит сделано в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b514594-db68-4272-8355-47c1b1d14524', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ru', 'Содержит продано в +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6e8e9f-58c7-4595-bfb3-0a59cfe769ba', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ru', 'Включить товары, доступные в этом магазине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e940500-2eeb-40ed-88f0-6f5582b76e22', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ru', 'Содержит тег +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b7b747-ca08-42d8-88ed-3ec504f3690b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ru', 'Увеличить отступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd60f00-51b0-4fc5-9a27-2e1af749ade3', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ru', 'Увеличить количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e0fe30-80a5-4885-82fd-67e60074beb1', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ru', 'Отступ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8023836-c9db-4349-98dd-411baac7b2c4', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ru', 'индонезийский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22281b0-318a-4a7e-9094-0cb1560440ef', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ru', 'Индийская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e919cf0-d7a3-4f27-a1b7-e377b4ee5a81', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ru', 'Создано {0} пользователем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf4d56e-7c55-486d-88e7-7596c8de203e', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ru', 'инструкции', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70dd4a6c-5275-4993-84a5-adaccf163d38', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ru', 'Инструкции...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f3b585-57a4-42a5-a134-e3ff2b865a01', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ru', 'Если имеется, предоставьте инструкции по продукту.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47370e1d-aa55-4a3e-9d40-6447c8bffb6c', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ru', 'Недостаточно средств', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de0df981-e4f3-48b3-a421-b55d7876a3b4', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ru', 'Недостаточно средств. Пожалуйста, перезапустите процесс подписки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e5ea71c-1e2c-4a67-b423-f86c95f97ffc', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ru', 'Недостаточно прав', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd7db97-a15a-4c5e-af7f-65d8e0171d60', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ru', 'Указана неверная дата рождения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cd3dad-1090-4cfa-898d-97778e92e69b', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ru', 'Указана неверная капча. Пожалуйста, повторите попытку.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf92552-ad92-4bb6-b0f7-e329dccc5b54', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ru', 'Указана неверная страна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe6f2ad-4a73-4b1c-b94b-0a70e0424bef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ru', 'Указана неверная зона покрытия. Необходимо определить не менее 3 точек.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632fa6dc-3e25-49a2-a317-e384759f6c10', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ru', 'Указан неверный процент дневной стоимости.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5adda11-5fb4-4627-8635-cd8ab1ff5466', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ru', 'Указан неверный адрес электронной почты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc3367e-3d2d-4a15-8d21-998234cae5d6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ru', 'Указан неверный язык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcb47a9-14c1-413f-9352-ae1ea44c25c9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ru', 'Неверные мин/макс значения.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662346a4-f436-4d91-b4da-7b91679d5798', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ru', 'Указаны неверные часы работы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed910c9-25a5-4c23-85ed-b7164f608fce', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ru', 'Указан неверный пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de182fb9-5b62-4ca4-8973-84df97a577e6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ru', 'Указан неверный идентификатор продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661260de-6453-44f1-bdb4-5f09e8a988a8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ru', 'Неверный запрос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c712dc-2a93-4c69-a9df-2eec42f3b9c6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ru', 'Указан неверный пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d1f13be-acce-49f0-9bea-a337fdbe3152', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ru', 'Неверная налоговая зона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d2df06-cd63-433c-a3a0-16110a88b401', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ru', 'Указана неверная единица измерения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e10c95d-bb7e-4db7-8338-137c66bc3d75', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ru', 'Указано неверное имя пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffca9834-fe75-4e60-bee0-0530e37a00a1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ru', 'Указано неверное имя пользователя или пароль.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5e97f8-f60d-4a04-8783-eb8286770275', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ru', 'Указано неверное имя пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee56a87-36bc-4e94-a335-b2492f910c36', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ru', 'Указано неверное значение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f830b0b-2fb2-4ba0-9d5a-5e145efde4ef', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ru', 'Британская территория Индийского океана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764e51ae-ad76-431d-b85c-c3ede13c5ca3', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ru', 'Ирак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686dd310-ad76-4ead-8cf9-165fc06ab16f', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ru', 'Иракский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dea0578-8c06-4439-bbe4-8fe02a3d0a70', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ru', 'Иран', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ad62fe-7d05-4ccf-99ba-8c473629e095', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ru', 'Иранский риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1e58a2-0feb-4548-b1f1-5c43a27c8753', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ru', 'Исландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35bed282-00b2-45bf-a356-b259714df8a4', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ru', 'активен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be85293-5198-418c-ad30-337e6e2deb6e', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ru', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036c0e16-0be5-49ae-8527-0409dbfeab89', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ru', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2d2fe2-e87b-4579-bcc0-1a94deb20e19', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ru', 'Если возможно, укажите действительный международный стандартный номер книги (ISBN). ISBN — это 10-значный номер, обычно напечатанный на обратной стороне книги.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff777713-f814-4ef2-9d33-44bf04bbaabc', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ru', 'Снято с производства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9829858a-c935-4fa0-a5b0-e276b2e9753b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ru', 'Снято с производства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc249c21-5811-468c-a797-38ab41d90371', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ru', 'Исландская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd5c76d-c720-4533-98ab-6789880d8c55', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ru', 'Является основным', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6823d89-5d8a-49e4-84eb-e21ce70b6cdc', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ru', 'Отмечает изображение, которое будет отображаться в миниатюре', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e253d1-d48c-4635-9d33-6a10a7d72e03', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ru', 'Процент %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50336b0b-5ad5-4e61-82c5-4bf6ee13619d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ru', 'Установите этот флажок, только если налог представляет собой процентное значение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82138a8-cc84-48c1-9d7e-ad954172109c', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ru', 'Закрыто', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b272f71-7e3c-447b-b059-18a5e762bdd0', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ru', 'Проверьте, закрыт ли магазин в этот день', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cccc915-fd9c-45f9-9fb9-69f003002478', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ru', 'Открыть', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1595154c-fe8c-4cb6-836b-fe78f4a45032', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ru', 'Проблемы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6750a511-af73-4d63-adc6-2759d73adb62', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ru', 'Италия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eefd5c4-ca7e-4003-a691-25402018dc5f', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ru', 'итальянский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b326ad08-b946-444e-af78-8262345cee07', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ru', 'Японский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fde641-d954-4c9f-b698-91d79b83770f', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ru', 'Джерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('244b13e5-1a1b-45c7-8978-228e7c503a15', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ru', 'Ювелирные изделия и часы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db743797-53fd-442e-9f3e-a84c8125c3eb', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ru', 'Ямайка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('776dec07-4628-4f65-a2fa-db35adc9f4a4', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ru', 'Ямайский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a42f2ed-50cd-4555-9fc1-0dc0a3dcf817', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ru', 'Иордания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e554da-4564-471d-8de9-eadaff307f54', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ru', 'Иорданский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d8d711-d731-4738-9c6a-78f4d14d75c5', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ru', 'Япония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9b183b-6073-474a-86f1-4949b3747a2b', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ru', 'Японская иена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78970f0-cbbd-4bf5-9114-ea5f1b23ade7', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ru', 'Что-то пошло не так!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b85dc6-7e5d-4d6a-a7c8-080534ad22f9', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ru', 'Кения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e7e81a-a6c6-456b-988f-b9baef4fac1c', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ru', 'Кенийский шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e0f8ed-b7e0-4216-92f6-5415577622ad', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ru', 'Ключ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcaaa79b-c728-4be2-bce8-329dbcb8da53', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ru', 'Кыргызстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96397454-9621-43f5-9d3d-9f32dc554ec9', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ru', 'Кыргызский Сом', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25fbe609-aa50-4d4f-be4a-9bc3d42b1eeb', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ru', 'Камбоджа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6e5946-c434-4042-99c3-eac131dcc035', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ru', 'Камбоджийский риель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310dad54-e1e1-4e4a-88ee-7c80fb0d0d26', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ru', 'Кирибати', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fee72d2-ec84-431f-b7b1-9957c81b6573', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ru', 'кг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033959c3-b161-412a-ae3d-17bd2aaf1d30', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ru', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380ac758-eb68-4485-81b1-e068fe385b0a', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ru', 'км', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7228712a-9ce7-4107-bc6b-0c9f47845753', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ru', 'Коморские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e88696-dc2b-4363-b48d-15fa55ccb4e0', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ru', 'Коморский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804b33f7-b2c8-4706-a03e-98658ddf14fe', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ru', 'Сент-Китс и Невис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974db311-3ee8-41ee-b831-49ff851ed571', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ru', 'Корейский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7e7564-ed1b-4c83-a0f3-5a1b3c2eed70', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ru', 'Корейская Народно-Демократическая Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63fc7c8-9743-4372-9fc0-a5fc1d2b59cd', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ru', 'Северокорейская вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eda835-0926-4015-8a7b-e4ba3b15a1aa', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ru', 'Республика Корея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3e8506-4a77-4e1a-8e2d-74dbee72ed64', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ru', 'Южнокорейская вона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2753f6c2-3118-45a1-a520-da0d1bb07dc7', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ru', 'Кувейт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39a8d62-b172-416d-822e-3e3859a95e56', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ru', 'Кувейтский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd0ee959-3297-4b66-b6d2-5ca99b2843c2', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ru', 'Каймановы острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf92bdb-eec6-455e-bcd0-607181d8f1c5', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ru', 'Доллар Каймановых островов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51d03e4-a3f8-49b5-936a-7b6d3dbf4c73', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ru', 'Казахстан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d010d1f0-874c-4861-a9c8-857083ea5157', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ru', 'Казахстанский тенге', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97dd4dac-845b-4500-9901-231238ad5cba', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ru', 'Лаосская Народно-Демократическая Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c5e8dc-509e-4a34-9ab1-9675fde48e11', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ru', 'Этикетка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5fd574e-d9a0-45ad-989d-7a9bf6dec9aa', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ru', 'Этикетки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cf28f2a-8e90-4b40-9bac-5b8bc7cf9cbf', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ru', 'Если необходимо, предоставьте этикетки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c473e61-fdc1-4e53-bffa-ff7600e2730b', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ru', 'Лаосский кип', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81266be5-41ab-4446-b3d5-1275d317b5ee', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ru', 'Язык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cfd542-427a-4d31-915f-4d2b43fe2f46', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ru', 'Пожалуйста, выберите язык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67afcc5d-be5d-46d4-86d3-6cf66ae949c8', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ru', 'Изменить язык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b825d9d6-06ea-4139-bf8a-fe523a437d8b', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ru', 'Последний раз видели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df7dcbb-ea8a-4890-aef0-43b1d098ede4', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ru', 'Обновление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa09308-5802-4f47-8616-e6c108be2446', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ru', 'Широта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4133b341-b33b-432b-ba8c-ee107db1a60a', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ru', 'Широта должна находиться в интервале -90,0 -&gt; 90,0.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd33353-bd69-47af-b891-b15b939b5680', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ru', 'Ливан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22db1d11-8e15-4117-9067-cc89ef31be63', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ru', 'Ливанский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8047f6-7302-4a39-9266-ba9ca0b6092b', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ru', 'Санкт-Люсия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625b903e-ebb1-4cab-b458-aa112a20328b', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ru', 'Сантиметр (см)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5031e4-cdad-436d-9b44-f7bdf0105b70', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ru', 'Длина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc72be4-c07f-40ff-8750-9eac0dbcfc55', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ru', 'Если имеется, укажите длину изделия.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e67904-53f7-4921-bcc6-fdd2171dc38e', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ru', 'Отмена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c38253-6866-45d4-a949-e3e5cda66ad8', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ru', 'Очистить все', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b687649d-4bb0-4b6c-b265-d15f855f5bf1', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ru', 'Нажмите на область, которую нужно удалить.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d5c2fbf-58cf-4266-9270-dbd2f4babfd5', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ru', 'Нажмите, чтобы продолжить область рисования.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee8a6a23-41ca-4290-bac1-1e6468625fe2', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ru', 'Нарисуйте крытую территорию.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e076ac3-e756-4234-b67c-d1dc66a49f29', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ru', 'Нажмите первую точку, чтобы закрыть эту область.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1610e21f-015d-4bad-af26-75ae5f8d81b6', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ru', 'Заканчивать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aaa177-5d98-42d6-b4b8-81ff12891204', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ru', 'Жидкая унция (жидкая унция)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d9c04c-8b82-4ce8-b81f-2b36b21aad0a', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ru', 'Нечего удалять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42436eb0-ac93-485f-83ae-f1dcf0152ba9', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ru', 'Фут (футы)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c996268d-7e9b-4409-9de2-5b05f5487763', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ru', 'Удалить области', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbbefba-4e0e-4d2b-8eed-54c41c709564', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ru', 'Сохранять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2223d7-af2a-4c93-a06b-d19ef9fd22ba', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ru', 'Нажмите, чтобы начать область рисования.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d43a66a-9972-47fb-8f1b-e3c84249c6a0', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ru', 'Удалить последнюю точку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e74c1f5-558a-436c-b8c1-983cede15a1a', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ru', 'Галон (гал)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05cf3dbf-5d07-4d61-a36f-1f0d68a500af', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ru', 'Грамм (г)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f39110-0044-4b2c-af07-5c253afa2220', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ru', 'Лихтенштейн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3500146-6a0c-41de-963e-c327181aa255', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ru', 'Дюйм (в)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8514c30-546d-43f1-914e-da555843ab83', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ru', 'Связь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963406cb-4a4d-4b45-89a4-a14c0de01dd1', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ru', 'Ссылка 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999be36b-2c13-4f80-b511-963e159efe8a', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ru', 'Ссылка 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1374e318-f4a9-4cba-ab02-1ac7ad9dd5bb', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ru', 'Ссылка 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e69a3a-a23c-42a3-9005-002f08bcc4da', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ru', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e1209b-257d-46b2-975e-5263b4710d9f', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ru', 'Связь...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de108730-db8a-43df-a909-05bad825946c', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ru', 'Ссылки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a86113-5588-41bb-b1ae-725271826cfc', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ru', 'Укажите действительный веб-адрес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213affa6-d376-477a-9a42-fdcc6abbc868', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ru', 'Ликеры и табак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d60af7-eec6-45a9-8376-16f6ccf142f2', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ru', 'Имя списка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f56109-d989-4771-9c42-6ec635666df1', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ru', 'Название списка не может быть пустым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f866a8-bfc8-4e9b-a1e8-815c3508ca5c', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ru', 'Новое название списка...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d34fb2-1383-410e-bf14-0dbb66e7c89e', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ru', 'л', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f254412-1073-490f-92b6-404eed1ecbc6', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ru', 'Литовский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b92094-9555-4c4c-991b-8798fc650370', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ru', 'Поделиться в LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae74fc12-a43d-42b1-b510-e22ce9bb508a', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ru', 'Шри-Ланка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df47235-9d6f-4e5f-bb17-8ac0f9b151bd', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ru', 'Килограмм (кг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a03245f-6e7b-471c-8609-a1332b33fbc4', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ru', 'Километр (км)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199d261f-8451-46fd-a1d6-181a372efed9', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ru', 'Шри-ланкийская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12778d52-8d39-42cd-a43f-1b88e3f29937', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ru', 'Литр ( л )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3149d4b3-3ec3-44aa-84c7-eb88028cdbfe', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ru', 'Метр (м)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3acfa1ca-e29e-440e-9691-4235db6b286f', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ru', 'Миля (ми)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('861e15d9-7365-4ec2-9580-91f79b13121a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ru', 'Миллиграмм (мг)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee490486-3c8a-4fd7-8883-89e42cd65d0c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ru', 'Миллилитр (мл)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4b1ee2-cf6b-4118-8904-38d03d8a3d22', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ru', 'Миллиметр (мм)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f9dbf9-a222-4ba4-9b5a-7d5e09956e88', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ru', 'Загрузить список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfe11b7-9f3d-4ef8-b2a8-a94054a427c5', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ru', 'Выберите, чтобы загрузить переводы для языка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee07596-d6c1-4401-a4b0-f4afed5496fc', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ru', 'Локаль не поддерживается', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35b27bc0-ad70-4cc8-a01e-5580bffec20d', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ru', 'Местный налог', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa5d1d0-3f46-47d0-889e-adbfa5942e2a', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ru', 'Расположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e8e98c-ea81-4a0d-8fd0-a18c1f34aab5', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ru', 'В магазинах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3d7a29-14c0-48c5-9076-0f1c62078792', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ru', 'Долгота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173ef28d-9e89-4c80-98d3-2b021b344aa0', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ru', 'Долгота должна находиться в интервале -180,0 -&gt; 180,0.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a982c5-23e2-41ca-b894-bf6e5eb05979', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ru', 'Унция (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c9526f-569f-40c8-91d2-58e621beeadf', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ru', 'Пинта (пт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdc2e91-a895-4d22-90ce-d0131bff3164', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ru', 'Фунт (фунты)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ec22c1-4f17-4e77-bd23-35a6ffa6f9a6', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ru', 'Кварта (кварт)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae97f2f-e0ad-4ccd-8cdb-b1399532f2da', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ru', 'Либерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41292daa-4f4b-4e94-8fa1-35367232f58b', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ru', 'Либерийский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c9a26b-fb69-46d8-a6b7-85e00f12ac8c', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ru', 'Лесото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4893e089-6908-4fce-ace2-72be682c47e8', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ru', 'Лесото Лоти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7736870f-759e-4b84-b8aa-898f15dba2d9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ru', 'Литва', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ceb51a-b51f-4e75-ac4b-e2e220e0e2af', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ru', 'Тон ( т )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5fb2f5-1361-4fd5-a13e-3dc02b676ea9', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ru', 'Люксембург', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b274d3b5-352d-4619-a888-94295d7373fa', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ru', 'Латвия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ba40f2-b6be-4db7-b050-40fbc13765a0', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ru', 'Ливия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb95d9c-ee3b-409b-a943-39e9fde0106c', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ru', 'Двор (ярд)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce04217-163b-42cf-9762-c6202fb682db', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ru', 'Ливийский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3dd4ec4-81f0-4092-bf04-d250ec72e51c', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ru', 'Марокко', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b14ea6-557b-4f37-bfe9-f1b0b627223e', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ru', 'Если возможно, укажите страну производства.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f126e27-5e3e-4934-ae8f-d91b72c3a2b9', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ru', 'Марокканский дирхам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2697498-d88f-4933-9ab2-1ee5e0f94d2c', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ru', 'Мужской', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce586e5a-22f8-46d7-9949-f58b2b368f83', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ru', 'Мои объявления', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76cd0938-8ece-4ebf-ad0f-bd260a28fa84', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ru', 'Управляйте списками покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b83ac0-039f-4366-a892-6e3028b9606b', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ru', 'Управление кредитами', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3496915c-8f56-4dd8-8767-9f90a52402c8', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ru', 'Добавить/удалить пользователей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28999767-e2ee-4069-b435-1d6350bf1264', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ru', 'Управление пользователями списка покупок: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f05d1bc-94a5-49ea-879b-9f0c98a087d5', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ru', 'Управляйте списками покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d430497-9be8-4078-9816-d9f6f73d6c4b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ru', 'Добавить/обновить налоги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5a83a5-db18-4b50-842e-a8accdfc5c4e', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ru', 'Добавьте или обновите налоги для {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b26042c-202e-476d-b724-29b6ac9b81b2', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ru', 'карта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169aa57d-29e8-4e7f-897f-0a372001a94a', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ru', 'Макс. предпочитаемые валюты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d32446-1799-4c57-be21-aca5d18c3e2e', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ru', 'Максимальное расстояние от вашего местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd61492e-d5ed-47b5-a633-ef78904beb38', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ru', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db918676-95cf-40e7-854d-94660f5c17cd', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ru', 'Максимальный экологический балл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0a0b7b-f8f4-4f03-a00c-8587852e6706', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ru', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('988de358-63ce-47d7-9b05-a712b1e4e1f8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ru', 'Максимальная оценка эффективности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412ca7a2-5515-4062-bc6a-2ff95da55690', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ru', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63acbfbb-fd9a-4d69-9638-64267173a7d5', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ru', 'Максимальный показатель здоровья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7cc62b-6afb-40e0-8b20-d7c093c19133', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ru', 'Максимальная цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843303fa-4f4f-4e55-aa42-c27d3fc5e81a', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ru', 'Максимальная цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6729e590-fa87-45d0-80e0-030edfbf230c', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ru', 'Макс...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910caa89-83c9-41d3-83d2-4b6f2a0ee1b7', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ru', 'Максимальное количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d62997e-a586-4444-8916-e66f9b406971', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ru', 'Максимальный рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c072c65-bd16-46db-9d3a-ef3ebdb1c748', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ru', 'Максимальный рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb77e5a-078e-4063-b49c-99d1e5df3935', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ru', 'Списки покупок, принадлежащие Максу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4baa38-ee98-4259-a8c2-3ae3e7e89b5f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ru', 'Максимальное количество пользователей на собственный список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a2999d-dbe4-421e-aaea-252235c3b8c1', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ru', 'Монако', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4394bbab-441f-410e-a8d8-722ca1159e6f', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ru', 'Молдова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cced6b6-b16d-4d8b-ad10-ce2fb848f837', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ru', 'Молдавский лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4960c84-0402-465e-a2ba-e8600132cdca', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ru', 'Черногория', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dc0807-23b7-4cd0-9c20-83aafbc0147b', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ru', 'Сообщение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7c1748-0cc4-416d-9b13-92609a1fdd28', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ru', 'Сообщение...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f91fcc-48e4-42ff-835f-a708b65dc6db', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ru', 'Мы рассмотрим ваше сообщение и ответим вам как можно скорее.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4218ff-ea6d-4553-b26a-b77b70b46f49', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ru', 'Сообщение отправлено!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075ddaac-b2e7-4015-a4fe-7f3642d2c1e7', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ru', 'Пожалуйста, введите сообщение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25030d0-3e24-416a-9d64-dc7428c7a633', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ru', 'м', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e169ee08-2616-4539-ba5b-78f989add471', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ru', 'Метрика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc6b683-ee44-4d35-b115-86181087d52e', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ru', 'Сен-Мартен (французская часть)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3faf10-76ea-48ff-9837-b824f47b5acb', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ru', 'Мадагаскар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8363e2ba-265a-4707-a473-4223efc92a99', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ru', 'Малагасийский ариари', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9bf52e8-600b-46d2-9845-74ff7439848a', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ru', 'Маршалловы острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7263194-2ce3-43a0-9b86-5f00d4078fb7', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ru', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af512211-adb5-44d9-a2b5-140953b22f35', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ru', 'ми', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a11ca3-b604-4671-9af3-11bee41bb915', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ru', 'мг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d77f003-bbe4-46ed-8f58-13634b01e1fa', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ru', 'мл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5ab363-1942-444d-b46f-dcaa6a8badfb', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ru', 'мм', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23eb650d-d442-4873-bcdd-a98d7b24b355', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ru', 'М', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f4fa34-7a9c-4a01-931b-a9b8f895af19', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ru', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dddc426-e2c7-4ba3-824f-9f716b24b77e', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ru', 'Минимальный экологический балл', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832ea4e0-3cf0-4388-8afa-d0c01e45edb7', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ru', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478feedc-9356-4528-81d0-d2ebc9c908f8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ru', 'Минимальный показатель эффективности', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec7bf5e-8b42-4e26-9f65-e8ae0034d417', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ru', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4348c402-ae7b-4665-85c3-eb263e513898', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ru', 'Минимальная оценка здоровья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254500b9-b3a0-4772-ba7a-0887a0dfccf8', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ru', 'Минимальная цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5491d742-d8e8-418c-a2e4-11d20fb51d9e', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ru', 'Минимальная цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03fbe2f1-53e8-44dc-9b2b-7d95bb38d0e0', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ru', 'Мин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022791d1-0f7e-456f-9597-6d034ea86c1e', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ru', 'Минимальное количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7066d503-531f-487c-8f34-fe92c4014b10', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ru', 'Минимальный рейтинг...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa24954-00b4-496b-b86d-bdced450bf48', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ru', 'Минимальный рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1ebe3b-2477-47d6-bd4c-32000af39e72', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ru', 'Отсутствует сообщение о фиксации. Пожалуйста, добавьте сообщение о фиксации перед повторной попыткой!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67ba27a-100e-4e88-b306-23137988423c', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ru', 'Недостающие координаты. Для получения наилучших результатов включите службу определения местоположения в браузере.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c38b5d13-05c3-4fb4-b0c6-166becd5c8f4', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ru', 'В вашем текущем местоположении нет записей о продукте с кодом UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec8a51f-42ab-47db-b05b-091c6cd1c942', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ru', 'Отсутствует название питательного вещества', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7d3e02-7775-4acc-b298-8b764e059771', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ru', 'Отсутствует значение питательного вещества: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c525276-ff5e-4b5e-abed-974bd3dae626', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ru', 'Отсутствует единица измерения питательного вещества: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead31dae-fc77-4d4b-83cb-ea309031079e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ru', 'В нашей системе нет записей о продуктах с кодом UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993db945-3c1e-4a71-a049-79a6e652a279', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ru', 'В нашей системе нет записей о продуктах с ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f407d4d-a42a-4b32-a392-e8c8f49218d0', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ru', 'Северная Македония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d36242d-e4a0-4c5a-9dab-4a88b0473a8d', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ru', 'Македонский денар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d195ed2d-a212-4676-b6ac-981329f859b2', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ru', 'Мали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f979e86-af24-408c-ac25-6940e5f32916', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ru', 'Мьянма', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057b3103-b209-47ce-9f4e-b274d747742e', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ru', 'Мьянма Кьят', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f40b6cb-100a-47a8-9bf1-6570abefef1e', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ru', 'Монголия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf18801-b7dc-4711-816b-f37226d88628', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ru', 'Монгольский тугрик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0745293a-0c0f-4ad9-83da-90a84ccb1287', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ru', 'Макао', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fe0fc0-739d-4093-b9d7-438620135921', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ru', 'Модель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de8eed4-cc69-49fd-bc53-72f4fc1f361e', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ru', 'Модель...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7762be83-9db3-42d0-b5ea-116b89b7c3db', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ru', 'Если доступно, пожалуйста, укажите номер модели', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5122bd-bfb0-438a-aa5c-96b995521d05', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ru', 'Понедельник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82063ea9-eb94-48bb-8394-1d6bc4b7511b', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ru', 'Макао Патака', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85085ed-a6be-47a9-b8fa-db98f0e1a39a', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ru', 'Двигаться вниз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee1e80c-b372-4b26-998d-5f7bd025054c', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ru', 'Вы уверены, что хотите переместить указатели в ваше текущее местоположение?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb98958-802a-4afd-8078-53ab8fa4a2b0', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ru', 'Переместиться в мое местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5ab233-4604-4a01-ba7b-426d53d2a23d', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ru', 'Переместите указатель к вашему текущему местоположению', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972d6d93-e1c1-4ec4-89f3-5dea111e4317', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ru', 'Вверх', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d3f518-922b-4226-bd7b-0fa95ddb3c4c', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ru', 'Северные Марианские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9cd242-6d3f-495e-b656-b2db2b0f08ea', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ru', 'Мартиника', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0110c827-518a-4123-a33a-738d0f47cd55', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ru', 'Мавритания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433ae3c3-94e4-48e3-95da-3f04207a0210', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ru', 'Мавританская угия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b02bcd8-5b23-45d3-9701-d78719e9fe95', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ru', 'Мавританская угия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cb483b4-1f98-4a36-8a17-951b2ebda7e8', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ru', 'Монтсеррат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb46550-25ab-45cf-a045-e85c7fef8412', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ru', 'Мальта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('257f6625-b1a8-49f6-a9d7-bc4646b05d35', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ru', 'Маврикий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b906b11-6a12-408e-8518-51c3279a2243', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ru', 'Маврикийская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c213e7-ec60-4cd5-ac9a-53a014f1d57b', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ru', 'Музыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b80a5d-b2ce-49bd-a376-fbd6dda6514f', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ru', 'Мальдивы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3a16f7-f70d-497b-95b5-3b5d13fec5b7', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ru', 'Мальдивская руфия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd870a37-2e0e-4be4-af4f-d85a016bd917', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ru', 'Малави', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b6579f1-0de9-46a9-bcdd-dc17568492fe', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ru', 'Малавийская квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('742897c4-b153-4abe-a6dc-d18f0931200d', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ru', 'Мексика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0648d1fd-e8fb-45ad-a8b0-99a6233ac5f7', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ru', 'Мексиканское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50f48bd-4367-49a5-8266-725d2c318f18', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ru', 'Малайзия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b62dbb14-1b8d-4185-b4b3-61a0ee27465f', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ru', 'Малазийский ринггит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e29c714-77eb-4be2-8452-458ba723ce64', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ru', 'Мозамбик', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26fbec0b-2460-4385-b77b-bfe4a365912e', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ru', 'Мозамбикский метикал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56657b0-c889-48fd-9d37-d7b6b9affe78', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ru', 'Намибия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a69810-f3da-4ec9-833b-9a2472b83727', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ru', 'Намибийский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779da96c-0d9a-4e22-972e-b1c514e367a6', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ru', 'Имя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a757be71-210d-4196-a81e-b6c9821306e3', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ru', 'Нет в наличии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad01b96b-77e3-445e-9f29-d688a50e40b5', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ru', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c50c63-5706-4c68-ba51-19c912dc96f4', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ru', 'Новая Каледония', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed32293-8d8f-47bb-9543-86a9d6b906a9', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ru', 'Нигер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48060728-e2ad-4226-92a6-c8d4e6829783', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ru', 'непальский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4884c4-5390-4d58-a2dc-912b1f2cd655', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ru', 'Новый пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41451689-b0cc-41d4-927f-3e1e7ba85a5f', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ru', 'Пожалуйста, введите новый пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63035816-a4ab-495f-b973-629f49303d53', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ru', 'Остров Норфолк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af58d13b-17b9-448f-9bb1-fc7becd75a2c', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ru', 'Нигерия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcbcdeaf-6aa3-48bc-8996-5354efa3bc35', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ru', 'Нигерийская найра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159361e7-dd6a-41c0-9955-0aab8bfdd73e', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ru', 'Никарагуа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3227fd92-3809-4b9b-a486-b40af3933e4d', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ru', 'Никарагуанская Кордова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a85db337-7b53-402c-ad9f-00e6200b2631', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ru', 'Нидерланды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3414eea-80e6-469b-9105-027954ec776c', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ru', 'Нет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15249b4-43c4-41dc-8e1f-b3216b08860e', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ru', 'Норвегия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc4165e-8843-42c6-9a9b-c79627e8f9a6', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ru', 'Нет активных оповещений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d05fab-828e-46d7-9bf2-5c208ae5c863', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ru', 'Нет доступных объявлений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4148ef43-5fe7-4c9f-95cd-e5e61362d00a', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ru', 'Изменения не доступны.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f329190a-1596-4af8-94ca-2c6674013d16', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ru', 'На данный момент данных нет. Не стесняйтесь добавить его, нажав кнопку «Изменить».', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81fcc3a2-f0ab-4a0b-8450-d9762af6997a', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ru', 'На данный момент данных нет.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56847790-5a25-424b-9dad-1065a7e2cbc5', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ru', 'Нет доступных друзей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b125417-2059-41e9-86aa-9965f8661bdf', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ru', 'Норвежская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2facf298-39ca-40a2-beea-1ed3f7907855', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ru', 'Больше изображений запрещено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b156db-805e-4237-8085-0e003b7d187c', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ru', 'Интернет-локации не определены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30e8dbf-0538-4410-8a1e-580c23235add', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ru', 'Нет доступных планов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9fa521-4cc9-4560-9acb-bd34815e5d0d', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ru', 'Нет доступных оценок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922bed69-825c-4c47-bd0d-99f6dabbf022', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ru', 'Норвежский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eaa11c-dddd-4312-a187-f02ecae8e05a', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ru', 'Нет в наличии', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8166148-e4e6-4bdb-84e8-1a017a253417', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ru', 'Не доступны транзакции.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4332ad-ce15-478b-bf8c-e33bba8c4d10', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ru', 'Нет доступных переводов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f59ceb8-fb8c-4d28-9591-b08c34ac673a', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ru', 'В выбранном регионе не определены налоги...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7702f7-e705-42e5-925d-ad76f6a56042', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ru', 'Кошелек не найден', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bf3d50-806d-423a-bf7e-21f832036b51', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ru', 'Непал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c5ad45-dea5-4eca-b4fb-47c361241a55', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ru', 'Непальская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dd8357-df29-47dc-86de-78a75cc9fe0d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ru', 'Науру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989ee105-e6e0-416e-b7b6-fd7c3f3466d6', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ru', 'Ниуэ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e928fbed-35ea-4027-ad89-d7d4d491dbe9', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ru', 'Количество кликов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6cec01-1f55-4e1b-8252-0d98859014e7', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ru', 'Количество просмотров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9285c2a7-8b80-409a-8bb4-6504146a4cb6', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ru', 'Название питательного вещества', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70bbf5cc-99ef-45e9-8e44-0ce04d02444a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ru', 'Пищевая ценность', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f108321-d1d9-4d9f-948f-214d53a70623', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ru', 'Факт питания...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5fad1f-c2c9-4d53-a658-a5e60472b1bf', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ru', 'Если возможно, предоставьте информацию о пищевой ценности продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7cd9b8-72a7-469a-8cb5-48dde0e26f1d', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ru', 'Новая Зеландия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f93acb2-c839-41f5-b650-8ad63cc59411', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ru', 'Новозеландский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff9d0ac-1a0c-468f-b58f-29c484995161', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ru', 'Оман', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2987311d-cb2a-41b2-810f-d9eb40e6d3cc', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ru', 'Оманский риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56598e1a-560a-446c-9429-edf31f55c9bc', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ru', 'Интернет-локации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d436bf3-aaf1-4eb7-8a11-4ef23f300217', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ru', 'Пожалуйста, выберите регион покрытия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668cfc05-5299-4277-88c1-9561e0bc4f4c', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ru', 'Доступно онлайн по адресу: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc7eda56-3114-4b3f-8fc5-fc44d5023c9f', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ru', 'В список покупок можно добавлять только друзей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6af5d1-c6ec-4638-91ba-30c19843cb61', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ru', 'Похожие результаты за пределами вашей области поиска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d60b6350-6256-48a6-bc98-18131baa1992', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ru', 'Часы работы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ba3bea-d71f-4cc7-b8b9-692e15209ad5', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ru', 'Сделано в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f40066-c7ed-45c5-9f2f-8f4ac59281eb', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ru', 'Другой', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed7c675-e1a0-43d8-8ac7-826fd66164bd', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ru', 'Другой', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec337b65-1f35-49c3-a1ee-df52edaf796a', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ru', 'унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cca47f-b6f3-4dd0-a12f-60ad51208bea', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ru', 'Владелец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdfb668-7463-41e3-a27f-e7c230f75b57', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ru', 'Панама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf5187b-5c72-44bb-8fb8-f9443facae7e', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ru', 'Панамский Бальбоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea87b1a-c23d-43bf-ad64-731a3a43a6b9', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ru', '<br>Обратите внимание, что информация, представленная на этой веб-странице, которая по формату аналогична Википедии, может быть неточной, актуальной или полной. Содержимое на этой странице создано пользователями и может содержать ошибки, упущения или неточности.<br><br>Мы призываем наших пользователей действовать по своему усмотрению при использовании информации на этой веб-странице и проверять любую информацию перед ее использованием. решения на его основе.<br><br>Мы не несем ответственности за любые убытки, ущерб или неудобства, возникшие в результате использования этой веб-страницы или представленной на ней информации.<br><br>Спасибо за понимание.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fe0b9d-380e-447e-93f5-4cc5e069f85c', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ru', '<br>Чтобы обеспечить уважительное и продуктивное сообщество, мы просим всех пользователей соблюдать следующие правила:<br><br>1. Будьте добры и уважительны по отношению к другим.<br>2. Воздерживайтесь от публикации спама, оскорбительного и неприемлемого контента. , незаконный или недействительный контент.<br>3.Избегайте публикации личной информации о себе или других людях.<br>4.Сообщайте о любых нарушениях этих политик.<br><br>Спасибо, что помогаете нам поддерживать позитивную и безопасную среду для все.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b4d056-71ae-402c-bbe3-8bfa5d57cf53', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ru', 'Пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f17a19e-3827-4252-ba5b-7975c0a67ece', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ru', 'Пароль...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e55db4-393a-4587-8418-b58ee87a08e8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ru', 'Пожалуйста, укажите свой пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b01f206-c608-45b7-9470-64cebfc00dac', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ru', 'Пожалуйста, введите свой пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a9721a-34fe-468a-8d7d-c33519c766d7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ru', 'Минимум 8 и максимум 200 символов, как минимум одна заглавная буква, одна строчная буква, одна цифра и один специальный символ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4423d9f3-0f6f-4a02-b5d8-043f4feea96c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ru', 'Для получения обновлений введите свой пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4072fb44-0910-45fc-8305-2736b6b28a82', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ru', 'Перу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757fee85-7147-4b7a-854b-3cd3c67f23d1', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ru', 'Перуанский соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4a0ebe-f849-49d6-b95e-443876f678bf', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ru', 'Французская Полинезия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8eb24e-943e-4f38-a652-943472f91ce5', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ru', 'Папуа - Новая Гвинея', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69bfd58-28d2-403e-bac9-6a3218f61dda', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ru', 'Папуа-Новая Гвинея Кина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d02b37c-17fc-41ed-8a84-ee9d581a7710', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ru', 'Филиппины', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa33eddc-318a-437c-90e5-9c7556b551de', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ru', 'Телефон 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ce1357-848a-4fc7-8388-0efb0dbee961', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ru', 'Телефон 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f07604c-ccb6-4e49-b2cb-652bf39da817', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ru', 'Телефон 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4d1abf-0a86-46e1-8a9f-3057e37a7332', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ru', 'Телефоны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac4833b-445a-499f-8295-6cf603486de2', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ru', 'Телефоны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1700a975-d370-4d8e-94f0-4f285e904dbf', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ru', 'Телефоны и планшеты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d58c19-d51b-412b-ab76-b4d1de3e25a9', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ru', 'Филиппинское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72557bc3-b950-4ff2-8869-f37ad2975f7a', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ru', 'пт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1a1dfb-6b31-4840-b2ff-de7b6f2337ad', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ru', 'Пакистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3efbc7-4d51-4e0e-87be-1799fd533316', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ru', 'Пакистанская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d2d63c-d031-4ba0-b99f-a0a66e2f67c5', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ru', 'Польша', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78587407-9261-40ba-9c88-a377238aaf18', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ru', 'истекает: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ae5d4f-d48f-4e4a-9fcf-47a89e8a5bac', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ru', 'Планы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b811191-5fae-43c5-a808-7e493498b37d', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ru', 'Выберите свой план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198406fc-10bb-44b9-9b0f-59f20f90ef4b', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ru', 'Пожалуйста, выберите магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29ff564-0aaa-4746-9517-6ddc17318b3e', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ru', 'Польский злотый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea3cf1a-e49c-4aa6-899a-c8f8e536d515', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ru', 'Сен-Пьер и Микелон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d43ea1-a18f-46f2-a1c3-8cf1859d25d1', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ru', 'Питкэрн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac278a40-ab14-4006-a443-ecc1765f8de4', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ru', 'Политика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ae6db6-2f5c-4eba-82d3-5757b2b2560f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ru', 'Польский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c29ada-db12-4cd4-8d86-4398988e0a77', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ru', 'португальский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d132ea83-bb9c-4605-bf3e-ad9bf3392114', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ru', 'Опубликовано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cf1ddb-59b8-4f0c-b021-8cb1573389a1', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ru', 'фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4138f8b9-73f6-4c2f-90da-9b643b9752bc', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ru', 'Пуэрто-Рико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff523cf7-670d-4db7-be8a-d54e65d50411', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ru', 'Предпочитаемые валюты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101d1f27-da31-49f1-9353-8687cf09d7c4', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ru', 'Предварительный просмотр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e6d811-930e-48ba-b9c4-cb683b16d3dc', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ru', 'Сначала самое дешевое', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2eeb724-a730-4a5c-b24e-3dede9fb79d3', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ru', 'Самый дешевый последний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6166a23a-1758-457a-91f3-25fde937261f', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ru', 'Цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8201c3d8-49fd-49a2-b1a7-8b897392e73d', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ru', 'Сначала самые дешевые 100 г/мл/см', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d703705-ad45-4213-9832-6b9dcf7c92f8', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ru', 'Самая дешевая последняя 100 г/мл/см.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6137215c-c75e-4577-8822-53c71a2a2dcc', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ru', 'История цен на месте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaea7f3d-1fbb-4396-846d-0d005683a213', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ru', 'Цена в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99eb5aa3-7d73-4235-b878-3aea5c84dea8', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ru', 'Цена включает налоги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97552d69-65a3-47e8-bbd7-cf50faf9ca0c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ru', 'Установите этот флажок, только если цена, указанная выше, включает налоги, выбранные ниже.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7337d1-a916-484c-bd15-62ba1e90083c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ru', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdd4a06-6771-44bf-9e3c-d90e7404bfb6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ru', 'Цена за 100 г/мл/см в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9950ea92-cb34-42e2-ac47-c1083992f0fe', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ru', '{0} кредитов в месяц', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5282191-b95d-4f11-aea3-ef785b43f14e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ru', 'При подписке на {0} кредитов в год', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1754b3-589b-4340-8a26-7443264f18da', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ru', 'Цена...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fbd23c-5bd2-4e69-acb5-f29c0b8c8eef', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ru', 'Пожалуйста, укажите цену продукта в этом месте.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144ad7c6-81a6-4b3b-bcbd-1503944e9870', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ru', 'Цены:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d85b10-2201-4de4-986f-09d1eff7b310', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ru', 'Продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1e785f-ca40-438b-ae57-e5dfef4306a1', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ru', 'Товар находится на расстоянии {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d332bc-28e3-459f-9694-8ccc84ed6833', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ru', 'Товар {0} доступен в этом магазине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e651772f-713d-48a4-ac15-8ec9f386e0a3', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ru', 'Местоположение продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d106b675-6342-459a-9c80-f6e9e4daaf99', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ru', 'История цен на товары в выбранном месте (нажмите на маркер на карте выше)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc41b38e-e597-498c-848a-57680a12c872', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ru', 'На {0} базовая цена составляла: {1} {2}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51b80129-ac8c-4464-8cdd-a292a6acec9b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ru', 'На {0} базовая цена была установлена ​​на уровне: {1} {2}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f414cb2c-70ae-4655-9d3c-a60e7d70a2d3', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ru', 'В этом магазине доступны товары {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a46198d-b2d0-421c-a715-f147678a5029', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ru', 'Продукты #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7b105a-5197-47dd-bc46-e5093360ab2b', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ru', '{0} % выполнено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81ac3ca-2815-41f7-b064-e0a437368360', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ru', 'Белок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2b8e99-a2a3-495a-a24c-fba3d2d06528', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ru', 'Мы будем признательны за любые конструктивные предложения, которые вы предоставите. Если идея окажется удачной, вы скоро это увидите в приложении. Для этой цели вы можете использовать функцию {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa76025b-a428-4ba7-ab93-6dd3c2281c6a', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ru', 'Палестина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8b8bfe-037b-413a-8e79-50367f8f72a5', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ru', 'Португалия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d4a481-d402-4c1f-821e-0854421de9a4', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ru', 'Палау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27314c71-4853-43de-b63f-fac46595c8b1', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ru', 'Парагвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392633d1-e120-4cf6-beb1-12aaeea3a7e9', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ru', 'Парагвайский гуарани', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4dd267-54ca-46c4-9ec4-c3059bd0d1cb', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ru', 'Катар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccaf9c4-758f-4b3c-8687-f152839555b8', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ru', 'Катарский риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf82b62d-9cd6-4c45-aea8-f5a6caeb8d63', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ru', 'Количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d81410-c237-47c9-8b1f-e57e660141e0', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ru', 'Количество...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424c072e-48a0-4259-aa43-a4eaf0f88fcc', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ru', 'Если доступно, укажите количество единиц продукта, доступных в этом месте.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d9f8fc-707d-44e9-846e-3b8c34bb30ec', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ru', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56dc2c45-971d-48ca-924b-f2702ad65326', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ru', 'Количество на порцию {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dcf0b8a-5c84-4843-9175-316a0c68cd4d', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ru', 'Лучший рейтинг за последнее время', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4653a103-7b8b-4a32-a082-808e9812bc20', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ru', 'Сначала лучший рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d8b254-9090-4513-a7d4-e65ea396bfb2', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ru', 'Рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84274baf-c523-48ae-9486-5b28756ca507', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ru', 'Отзыв успешно создан!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16962725-f8c4-4a9c-a7fe-b58c60c1fa45', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ru', 'Рейтинг предоставлен:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a327ea6-e042-4dd1-a751-610ca92d4f31', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ru', 'Реюньон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d54ec2-f262-4b4e-ac13-cf39131d8750', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ru', 'Погасить купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6321b485-1958-4752-aa8d-b2b9e5f14299', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ru', 'Пожалуйста, введите купон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fef9a42-bb82-4a5b-9d01-2c3d972c6450', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ru', 'Обновить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f59ec50-6965-44ee-8660-2a816beab5dd', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ru', 'Обновить капчу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9050bd05-d958-4fb5-b6fc-625bdc86b084', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ru', 'Кредиты возвращены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fa4961-1ae8-4b4e-8317-3f09ce77d1af', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ru', 'Укажите регион покрытия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a07d355-3ce4-4ecb-bcde-379138c2667a', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ru', 'регистр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a96c94-6643-4be0-8891-fbaada1fc3e7', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ru', 'Зарегистрировано на', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f872eb2b-5c0c-4512-a953-e2a3f24e5bd4', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ru', 'Зарегистрирован с', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4229aad8-452f-4627-8e07-28275c76b61f', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ru', 'На указанный адрес электронной почты было отправлено письмо с активацией. <br/>Получение может занять несколько минут. <br/>Вам также следует проверить папку со спамом на наличие этого письма. <br/>После получения электронного письма с активацией нажмите ссылку активации, чтобы активировать свою учетную запись.<br/>Вы сможете войти в свою учетную запись только после ее активации.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c07df543-c50d-4613-abf7-617c3a6ed70c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ru', 'Аккаунт успешно создан!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7907bae-e29a-4a59-aafe-1785582c62d3', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ru', 'Отклонять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f45737ce-1d22-4da9-9303-e252cf172e40', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ru', 'Отклоненный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3289d1e-b2f0-4547-a5ae-6701d56cc0fe', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ru', 'Удалять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcf2d67-52ec-41a5-b111-1ae01f4cfd5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ru', 'Удалить бренд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023fa2dd-c823-487f-b18e-4ee446281001', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ru', 'Удалить контент', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0236d33b-ffa9-4b57-98a3-967205ff0934', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ru', 'Удалить закрытую область', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726c0d68-1cfe-4212-ba9f-7f84dc754037', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ru', 'Кредиты удалены из кошелька', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadc10a6-9933-4cd3-b3d6-2bd6b0f01cb0', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ru', 'Удалить запись', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2bad659-4a48-43d9-a497-d2b575f6855a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ru', 'Удалить фильтр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb2a8c8a-6b02-4de6-9f5a-6285d4ecb0fd', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ru', 'Вы уверены, что хотите удалить пользователя {0} из списка друзей?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdd6372-c8dc-4ea6-9c3a-03e42ab8e953', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ru', 'Удалить кредиты из объявления', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a4e1bbb-49d2-44f6-a013-9b2b8c1011e6', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ru', 'Удалить изображение. После сохранения изменений изображение будет невозможно восстановить.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d0298f-9109-4958-8dc9-61f07bb1bef9', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ru', 'Удалить ярлык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79119cf8-034b-4dbb-9dd5-649c997d2e8d', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ru', 'Убрать метку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda9cb4f-3fe3-48a9-b5f0-c7a6acd9b2ef', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ru', 'Удалить налог из списка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23773ea3-dcca-491b-b6cc-336e59a4203a', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ru', 'Продлить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b89155-a9f3-4042-abf6-75bc2c9ea9d7', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ru', 'Продлить подписку на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d54bc7-e1cf-4f89-9ee4-4143e14a9d62', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ru', 'Отвечать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8113720-0ee7-4437-ab5b-45cc07036dcf', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ru', 'Отчет', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1a2bd1-bedf-46ca-827f-67130a7a4fca', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ru', 'Это приложение разработано такими же людьми, как вы, поэтому мы тоже можем ошибаться. Пожалуйста, не стесняйтесь сообщать о любых проблемах, с которыми вы столкнулись при использовании этого приложения. Для этой цели вы можете использовать {0} или {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad23d23-cbfd-4f13-a869-14d4e7152789', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ru', 'Сообщить о продукте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215cfbc1-e4ed-47e2-a17e-58e9bc1a2960', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ru', 'Магазин отчетов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f16adc4-2bcc-45e4-a351-70813e1ca81e', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ru', 'Пожаловаться на пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37eae5f9-ffeb-4da9-998d-9fb172da72a1', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ru', 'Если предоставленная информация верна, в ближайшее время вы получите электронное письмо с дальнейшими инструкциями. <br/>Вам также следует проверить папку со спамом на наличие этого письма.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2643a9ca-de6e-4911-9a33-7404946cf25c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ru', 'Запрос отправлен!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edf051f-e562-4dcc-be8c-e542840de078', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ru', 'Отправить повторно письмо для активации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f0ea23-f305-4131-bf1b-232ccc1f4110', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ru', 'Сброс пароля', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf82ca6-a4e1-434f-a8a0-d234e8f9f2fd', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ru', 'Теперь вы можете войти в свою учетную запись, используя новый пароль.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb4dda6-d957-4d04-81c0-6402aa5e8cd8', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ru', 'Пароль меняется!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd9f254-e306-4814-bfe4-5894381f79ac', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ru', 'Статус службы статических ресурсов: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c99fb0-5782-4183-85b7-8afe62796366', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ru', 'Статус службы статических ресурсов: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09712298-0d77-4fbe-be9a-5d26d1acf2d3', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ru', 'Повторить попытку', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9c1574-2afa-423f-910d-eff16e93d655', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ru', 'Румыния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a47a932-cbb8-4bff-a084-d7f431f0e2d4', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ru', 'Роль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb3f8c7-382c-4ce0-929e-d9cd3d3735e7', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ru', 'румынский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ea06d9-4a1e-4e17-b94b-c4ac3324c260', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ru', 'Румынский лей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9fbe9f-2f2a-4372-bf70-5c6290a19621', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ru', 'Поворот изображения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a4cd4d-0a58-4d85-b4da-09c96546a364', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ru', 'Предлагаемый маршрут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5efd3c-77ef-4505-a05a-96a987f0263e', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ru', 'Сербия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfb5d22-31a0-41a7-868b-295f76002283', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ru', 'Сербский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f1f564-c13f-41e6-88e7-9f7bd8d0a75e', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ru', 'Российская Федерация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dffbf2-db42-4198-af98-9ddf7757b602', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ru', 'Русский рубль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe106ea-3c87-465c-a88d-ca736fa987f3', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ru', 'Русский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916b9edc-e566-4589-9eb5-bd5acbfcf855', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ru', 'Руанда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a877d42-2d13-4bee-8a07-3562e70fcc22', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ru', 'Руандийский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29814470-c007-4e6a-9de1-365a8af958e3', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ru', 'Саудовская Аравия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600c7da4-06b4-4ef6-9e6b-68b334978068', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ru', 'Соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9a82c8-51a9-44d0-8acc-71a548e97777', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ru', 'Саудовский риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcfa87b-5c83-4ad3-b4e5-640a41034965', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ru', 'Суббота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6ac19d-0ad0-40b9-8247-edab6df49074', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ru', 'Сохранять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ebaf7dc-0742-49ca-9a80-937c322f6c06', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ru', 'Сохранить список покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401dc5d8-b6ff-4952-8512-f3d861b99dae', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ru', 'Сохранить изменения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a45028-47fe-411f-980d-244d75aefbf0', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ru', 'Сохранить список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e39891-4d98-407c-9c11-8a0c6f0da944', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ru', 'Сохранить как новые лит.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e40c6c1-5b0d-498c-a599-70dab173727d', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ru', 'Сохранить список', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('416a3084-a197-4651-b575-e02b445bef7b', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ru', 'Сохранить перевод', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24782a5e-288d-4000-b5a3-5cf69b93896c', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ru', 'Соломоновы острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2448eae4-d545-428d-891d-fa7bab4a4780', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ru', 'Доллар Соломоновых Островов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590285e3-d5d8-43f9-8a2b-d1d46cfec8d7', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ru', 'Сейшельские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91286f39-394c-42ca-9e22-aec505701ef3', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ru', 'Сканируйте штрих-код продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b6c3f1-afd8-4cf3-a01e-91b0fc631ae6', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ru', 'Сканирование не поддерживается вашим браузером', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716ab015-94c2-42d9-a10e-719cdb9e49d8', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ru', 'Лучший рейтинг за последнее время', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159b1d63-6cb0-4f3f-a216-4b3b6e5e306e', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ru', 'Сначала лучший рейтинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558b0008-365d-46aa-b313-05aa4970abd9', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ru', 'Сейшельская рупия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('931470c8-0a7e-4dd2-aa06-259be2870520', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ru', 'Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562eb67e-fcd5-4437-9d87-e66a34675601', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ru', 'Суданский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793156cb-5320-4655-a4ee-f253c261a014', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ru', 'Швеция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c05034-5fc0-4ebb-a663-481b88a9e061', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ru', 'Искать: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b97ab3c-bf85-44ca-8d01-834ea5075b4a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ru', 'Имя пользователя...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce4d6d03-2b32-4106-8d1f-384c50643adc', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ru', 'Введите имя пользователя вашего друга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befe5c28-b8db-4006-b4e4-164a59941672', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ru', 'Поиск продукта...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d1c772-c62a-4cc5-9cf1-5726ee0338c0', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ru', 'Поиск продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051c00b2-87a8-423c-a1d7-05b5c3ada15f', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ru', 'Искать магазин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45cf2631-e557-4ee6-bd8a-5dc854d48df0', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ru', 'Поиск продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1f60b9-1608-4816-b3c3-60834ba741a0', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ru', 'Поиск перевода...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fefb971e-85f4-4017-9f8d-7ee887f37b99', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ru', 'Поиск перевода', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed372566-d531-4769-87ba-6cb44cb95921', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ru', 'Шведская крона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc09a28-8e90-4b67-85df-c2206a254a09', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ru', 'Выберите месяц рождения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7fb6808-6c03-4862-aa44-211b3f54616c', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ru', 'Выберите год рождения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf286e4-521a-4993-bcdf-7f31f0ea366e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ru', 'Выберите категорию', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bad5ed7-9f3f-45dc-8069-1ab543e50261', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ru', 'Выберите страну', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609b40ab-9f14-40dc-af1e-a64e10bac194', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ru', 'Выберите охватываемый регион, чтобы увидеть соответствующие налоги...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69121d4f-54f1-4321-ad18-edae09e4d03c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ru', 'Пожалуйста, выберите регион покрытия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3908387b-11f2-482a-a37c-dad45573438c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ru', 'Пожалуйста, выберите валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8edfed-e997-404d-9b90-d422f2d601e1', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ru', 'Выберите единицу измерения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a585677-034f-4cd9-89ec-51b5056a192a', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ru', 'Выберите максимальное расстояние от вашего местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2c0e47-db3e-4567-9f33-c465018b2b5e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ru', 'Выберите, чтобы фильтровать по стране производства.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7734773f-ca40-41fc-8f82-b56c2bbc3945', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ru', 'Выберите, чтобы отфильтровать товары, продаваемые в стране.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9902c6-1e80-4f51-b25a-ca36d9e51db6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ru', 'Выберите финансовый регион', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fc5e6f-77a3-4c8c-9405-e61f7165c4e8', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ru', 'Выберите язык', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a951e59-1af4-4f57-a539-ef7176312683', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ru', 'Пожалуйста, выберите страну производства.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea597393-4998-4b1e-bc19-9d516d80e709', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ru', 'Пожалуйста, выберите страну продажи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a101470-f1f2-474a-840a-850a8eaba0d4', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ru', 'Выберите порядок сортировки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002c484b-fdbd-43c1-9443-38c32e2903bf', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ru', 'Пожалуйста, выберите магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d23817-5f85-4c54-ad7b-3ac904ca7920', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ru', 'Пожалуйста, выберите налог.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec99e21a-1ee7-499f-8908-35123e244877', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ru', 'Пожалуйста, выберите валюту', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41add90d-fe65-4821-9dee-ec59e6637063', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ru', 'Выберите единицу измерения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d90551-f28e-43d6-8992-c69fabd5fab5', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ru', 'Выберите единицу объема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c58e38-9f96-402e-8f4a-d868e65ea6cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ru', 'Выберите единицу веса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd457fff-1bd6-4313-89fb-95d2750ed23c', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ru', 'Отправлять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b3a8bc7-9c7b-40ec-84f5-fa277d2e1192', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ru', 'сербский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f204c60-6aa7-4a7e-970f-4b7960c1ca73', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ru', 'Настройки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89fc5b8b-70e4-41c0-afa8-002c349c77bd', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ru', 'Пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53719c30-58dc-4ad1-ab60-b1d5d3677a2f', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ru', 'Пожалуйста, выберите свой пол', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c319e67-afec-4ddd-b467-9b7345e07235', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ru', 'Сингапур', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eed06c1-576e-4ce2-905c-f6196a89d4f7', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ru', 'Сингапурский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d87776d-343f-466a-a161-7643077dcdbc', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ru', 'Вознесение Святой Елены и Тристан-да-Кунья', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb53d7b1-be48-4ad9-bbd5-dba025802591', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ru', 'Делиться', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57adc084-96e8-4760-b124-ccd06c3715bc', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ru', 'Список: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b84d94c-d679-450a-8bcf-dab9e9504b9b', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ru', 'Список покупок недоступен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0ce00e-f21c-4367-b225-d83030017d0f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ru', 'Списки покупок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de99a072-c7d3-4308-ab72-72249d3907d8', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ru', 'Показать корзину', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96df975-2a85-41ec-ab3c-647e7d051bc5', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ru', 'Показать содержимое виртуальной корзины', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd07e31a-8e38-4c8d-961d-68435229a1d8', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ru', 'Показать сообщение о фиксации', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2d4929-8497-4e46-8ba1-cfbd50cd2193', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ru', 'Показать пароль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fdf62e-c635-455a-aa3c-3f70db350524', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ru', 'Посмотреть историю цен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82b67d8-ebd3-46f8-b3be-b68724f44051', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ru', 'Фунты Святой Елены', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6507cc6-a0d9-4b2d-a22d-fe7c05eddb52', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ru', 'Словения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e188136-5dbb-4e50-a1fb-d237836a511a', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ru', 'Войти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fffdcd82-d926-4207-a830-759b29b6713f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ru', 'Войдите, чтобы добавить комментарий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ece3f7-fcd4-4e63-b21e-af7da0899db6', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ru', 'Войдите, чтобы добавить отзыв', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97eb0884-6963-4462-b23d-24869021aa6d', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ru', 'выход', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b895a443-2961-45cf-8fd4-d6c547e78c7f', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ru', 'Серебро', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23568bb6-9bb4-4a07-9468-8bc20f2c3179', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ru', 'Размер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287d4bd4-c9ba-4ce3-87f6-d43c7f1e0c69', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ru', 'Шпицберген и Ян-Майен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a1bb01-3d38-4073-9546-019b15372758', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ru', 'Словакия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca699c87-6d5d-488e-a889-131c4ecbfe72', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ru', 'Сьерра-Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85315cd-6115-4f13-a6a7-fe6863f9a38e', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ru', 'Сьерра-Леоне Леоне', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca65bfa1-6d13-4098-979f-c896851f7bcb', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ru', 'Сан-Марино', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530bfeb0-d291-4f5b-869b-60120aceac31', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ru', 'Сенегал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79f4d46-57a3-4126-9ab7-cdf8d5652812', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ru', 'Сомали', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('919b739e-1dc2-48da-bb9b-c359bb686ff2', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ru', 'Продано {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9584d29d-4bcf-4a6d-9d0f-4287f958311d', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ru', 'Продано в', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6c5a3e-ad2e-4a1f-adb5-2ab7ba144f32', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ru', 'Если доступно, укажите страну продажи.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8290631d-6098-48e1-b00f-264a26623d33', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ru', '! Что-то пошло не так. Пожалуйста, повторите попытку немного позже!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcf083d-525f-4403-829e-319e388ab184', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ru', 'Сортировать по возрастанию', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4aa0b06-d5dd-4271-a529-5568f6c90331', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ru', 'Сортировать по убыванию', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af0ad5c4-c335-48ea-8e14-8669beb68650', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ru', 'Сортировать рейтинги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b6e6c7-3de7-4884-bd36-dcc126c0d811', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ru', 'Сортировать результаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da76007-b026-4243-add3-4d40a5f0f580', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ru', 'Сортировать друзей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed82a3b-a2b8-4283-9f88-c7580055c39b', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ru', 'Сомалийский шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d9242b-39d3-4842-8401-ec41961650f6', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ru', 'испанский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61476427-0846-4373-9bd7-d5512faf3591', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ru', 'Характеристики', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b42ad82-4c89-4ede-933f-2b0d7bf81005', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ru', 'Спонсор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50e78f7-3b81-4a06-8f32-9e76bd848b87', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ru', 'Спорт и отдых на природе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5310726e-1bfe-40d6-a7aa-934c6ddfe59e', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ru', 'Суринам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a628fc-9e57-48c2-b26b-b10a8317284f', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ru', 'Суринамский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de64f81-2a69-4316-87f4-e77240b31506', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ru', 'южный Судан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf795cc3-44a1-48f3-b2de-f211489bc401', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ru', 'Южносуданский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394d67cc-17c9-4bfd-b65e-f4156f371ead', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ru', 'Сан-Томе и Принсипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb4a911-1a85-4b3d-b6b5-98578003e0fd', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ru', 'Статус +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d1edb0-6c9d-4ed1-9bcb-39f1c6159506', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ru', 'Положение дел -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6d5be2-1309-4e17-b2ef-aaa851f7a2b3', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ru', 'Сан-Томейская Добра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e20579-02f5-4a69-a51f-7bb4659134c6', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ru', 'Магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('889f2ce7-b8ff-4d3c-9245-1957497a610b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ru', 'Площадь магазина слишком большая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73fa35f-5d09-4f50-adc7-ed19e1648178', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ru', 'Площадь магазина перекрывает площадь другого магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abd0ced-8023-49c8-b3a8-827f577d762a', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ru', 'Используя функцию рисования крытой зоны, вы можете определить территорию, где расположен магазин. Площадь магазина не должна превышать {0} квадратных метров.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f11ed5-92c5-44a1-ac56-1480b576f375', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ru', 'Название магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0382c7-dea6-4475-9581-88762bc48eb0', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ru', 'Название магазина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562ea336-7ff5-4eb8-abfd-445ca3149d9d', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ru', 'Пожалуйста, укажите название магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e92693-cb33-4f7a-a729-5d565854120a', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ru', 'Площадь магазина перекрывается с другим магазином!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf90d81-c776-4e27-938b-889445bdeef9', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ru', 'Номер телефона...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a7978b-6a53-4ee5-b9b5-c645410d8e0f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ru', 'Пожалуйста, укажите действительный номер телефона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff86815e-285d-4941-a06d-6d21fab72061', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ru', 'Магазин...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc80f358-ffb2-45a4-b5f3-3aa78944ee52', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ru', 'Рейтинг магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b90c866-e216-48c2-a004-28a88d66a818', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ru', 'магазины', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2601a50c-9ed7-4111-9cc5-c8f453e05564', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ru', 'Пожалуйста, выберите магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9869b892-3c40-4c9b-aedd-e69a8ea82cd2', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ru', 'Площадь магазина слишком велика!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3255a12-28d9-4b0d-88bf-2e345e03c81c', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ru', 'Представлять на рассмотрение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7bf264-3337-467c-b87c-9dcf21eb40c5', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ru', 'Подписаться', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54003885-d07b-4260-8c59-2139d4d06182', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ru', 'Подпишитесь сейчас {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc70f0aa-990c-496e-b803-d48cdeb9473a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ru', 'Подпишитесь на план {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e976cbb4-edc3-4b7a-bfaf-0b8c0999f42f', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ru', 'Подписаться на план', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e777f9e-adbc-48ef-826a-a9163b4e326a', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ru', 'Подписка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190cc3ad-ffe1-4719-b7b5-01322600f489', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ru', 'Спасибо! Теперь вы являетесь подписчиком {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710466f7-720c-435c-be0b-32df3d1e2286', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ru', 'Сахар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb6116f-41c2-4dfe-9455-6dd7fd610de7', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ru', 'Воскресенье', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8314a1-a393-40cf-83a3-edbeccc9e712', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ru', 'Сальвадор', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccfd5a58-d28f-4da2-ad70-f72ad45f156e', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ru', 'Сальвадорский Колон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ee8d0e-b632-4a62-93e1-de8f41bb8d86', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ru', 'Шведский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cebf76-9207-4bc4-b86d-6de2ee805b60', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ru', 'Синт-Мартен (голландская часть)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009ec2f9-66d7-4d90-a0d6-7e57ee6add5e', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ru', 'Сирийская Арабская Республика', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d27ad9-97fd-48cd-b6ee-dfe815a06db1', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ru', 'Сирийский фунт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608fa76d-be8c-43d4-a11f-6f554686005c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ru', 'Состояние системы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2697d3ed-643b-4466-968f-e4b387916e68', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ru', 'Статус службы динамических ресурсов: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2269c98d-4104-4ef3-bb91-a88f960cddd9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ru', 'Статус службы динамических ресурсов: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3a4049-2002-4c46-8238-357f9c2d2fdc', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ru', 'Эсватини', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36cbec3-49c3-4245-8abf-e8bee28562a5', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ru', 'Свази Лилангени', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3f7f47-c46c-4c96-a78f-3efe87dec737', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ru', 'Ярлык...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af35918c-71e6-442d-8fd6-77b381a15ea8', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ru', 'Теги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e6d9a82-dab0-41a1-a7c0-699f85330618', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ru', 'Если необходимо, укажите теги.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237de968-e387-4613-96e0-74a90daacdf7', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ru', 'Сфотографировать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf145e6-1a99-4e7a-8bb7-9a382a8fcecf', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ru', 'тамильский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('431ae4c5-0da2-4b07-98b0-857b5415c6ff', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ru', 'Пожалуйста, определите местное налоговое покрытие', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3deeccd-fb7a-4266-986e-274f6ff71788', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ru', 'Используя функцию определения зоны покрытия, вы можете определить территорию, в которой уплачивается местный налог.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05acd7a7-81c2-4547-9ad8-f092a4433c65', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ru', 'Налоги', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a66f7213-953d-4b3c-a7b5-a2ee436cc3c9', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ru', 'Название налога...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6032f6c8-4cb6-43dc-9550-2a69e38644da', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ru', 'Укажите название налога', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c797b0d0-408d-4339-8d39-4eb72737effe', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ru', 'Пожалуйста, выберите налог', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07b9c15-4368-42e1-a80b-57eaecab77d3', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ru', 'Налоговая стоимость...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70992d81-94a1-4cf2-8ad7-681144952fb5', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ru', 'Пожалуйста, укажите налоговую стоимость', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb28ea1a-2173-4094-b522-88bcd516a100', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ru', 'Острова Тёркс и Кайкос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5754e4cf-03f6-4920-bc34-41823383dd22', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ru', 'Чад', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d547406c-5e00-40e2-ae34-bd074be0a033', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ru', 'телугу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2d1295-07eb-4808-aee7-7f0ab39bf0dc', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ru', 'Текст', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49047f7f-5212-46ba-b612-27b287cda480', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ru', 'Южные Французские Территории', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df45d8e3-4815-4454-854c-83ebbc8b24f1', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ru', 'Идти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d0c9cc-7e9a-45b9-9f18-4a8c5f2c81c7', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ru', 'Таиланд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8277a5ac-a4f9-4afe-9d3e-9fd745a06961', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ru', 'тайский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('894c4cac-3a50-4b47-ba98-6ab196cc6b22', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ru', 'Тайский бат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf7e581-080a-48e8-ae20-877e695dece6', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ru', 'Окончательная стоимость может незначительно отличаться из-за колебаний валютного рынка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf737779-b343-4ab1-9a89-9041a6bca1f5', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ru', 'Черный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57cb168f-2380-42c6-bf09-a25db5542af7', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ru', 'Синий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2c333d-0e52-4ef2-b594-c0184fc2d41d', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ru', 'Зеленый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75af9da4-1829-4b55-a287-d37ab3c63b1b', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ru', 'Апельсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0abb619-29a1-404a-8bab-9390ff1d42ac', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ru', 'Розовый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('110ea99a-762e-45a6-bfb6-450789900c13', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ru', 'Тема', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f49144-b1cf-46b9-9de4-6044d535e614', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ru', 'К', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ba78f2-8d5b-49c8-8019-26e13f67a573', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ru', 'Четверг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27dcb206-ae1a-49ad-bf1d-0356f17ddf00', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ru', 'Статус службы карт: СБОЙ.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e03022-1fe9-4ecf-b2af-691087e1cda6', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ru', 'Статус службы карт: ОК', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c17abc4-e515-4868-a987-b844c1935c75', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ru', 'Сортировать по названию: от А до Я.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f0e169-38e3-437c-933d-dce1c3d6ef88', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ru', 'Сортировать по названию: от Я до А.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc55f7c-8f8c-43fc-a61a-03c22a161583', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ru', 'Заголовок', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e75d5e-e2c2-4a8d-a6c1-df76b79fc723', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ru', 'Вы дружите с {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75344dae-0d9d-4c13-8129-92391716a31c', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ru', 'Подтвердите или отклоните запрос на дружбу, отправленный пользователем {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c031e1d1-9be0-46de-a4f6-e7615e133949', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ru', 'Заголовок...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('341b28ee-9815-48d1-87f2-d8c584fe9d8b', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ru', 'Дружба была отклонена пользователем {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c013e17c-c416-4c93-a91d-4c42582a3aa1', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ru', 'Укажите название продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39da786e-afef-4c43-8543-73037f94c7f8', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ru', 'Ожидание подтверждения дружбы от {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c7f58f-4bbf-49a2-8250-f72de995a59d', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ru', 'Таджикистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e59e8e0-83b3-4147-801d-ca5c14d3be5f', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ru', 'таджикский сомони', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6126938d-8235-4551-bc4f-8287f05cf39a', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ru', 'Токелау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e4450a-338b-4743-9b7f-6fb7edecbc86', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ru', 'Тимор-Лешти', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cddb318b-1340-4d60-8d97-aa7da1aa6e35', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ru', 'Туркменистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b27735-19ce-4111-9896-6ff4764cdb30', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ru', 'Туркменский манат', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b39ab6-2d1f-44b7-8f83-d4c046893a05', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ru', 'Тунис', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f01635ea-1069-4882-b87c-26ef46707295', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ru', 'Тунисский динар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef23018e-38da-408c-8838-bf268bd9597e', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ru', 'к', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7c8309-e735-4980-a770-9a7d65cbb7a8', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ru', 'Тонга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67de2857-f5b9-474e-a63f-6ad32aa811af', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ru', 'Сегодня', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb508931-0b83-4d4b-9aac-32e133ddd6ea', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ru', 'т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ca42d6-d69c-4f73-bf8f-454c4f05130a', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ru', 'Инструменты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a19ea20-57f8-4e49-81bb-8f1b91a517f1', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ru', 'Вы не можете загрузить более {0} изображений! <br> Прежде чем повторить попытку, удалите существующее изображение.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d96f7f5d-6736-43ee-ad7b-eb834d643fea', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ru', 'Слишком много неверных попыток входа в систему', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433af958-3f2b-4962-bc23-9a204b7906ff', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ru', 'Слишком много запросов. Пожалуйста, повторите попытку позже.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb03a0d-7b6e-44b1-a2ab-a52bd86603ca', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ru', 'Слишком много списков покупок. Максимально разрешенное количество {0} в вашей подписке.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0d9791-ccee-420d-93d1-d42c0696bb9a', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ru', 'Слишком много пользователей связано со списком покупок. Максимально разрешенное количество {0} в вашей подписке.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d11631d0-878b-4781-a2d8-4ca9b6eb710c', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ru', 'Тонга Паанга', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e363bd0c-1d59-4870-8433-a2905fc73d56', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ru', 'Общий:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d6302e-7c75-4419-ae2d-de725e7d7a22', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ru', '{0} изменений бренда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73b4cdf-fe19-4da3-b5d5-b07c9a9a9365', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ru', 'Всего калорий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd02a8a-aaed-4af6-ab81-be393a048db1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ru', '{0} внесено изменений', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6289c9-ca4e-4bcd-a736-8489a9dd5661', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ru', 'Общий холестерин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccd638d-f7db-4141-932c-7a1e159873cf', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ru', '{0} комментариев', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b083f1b0-d46f-4704-8bbf-e9102bc405b2', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ru', '{0} изменений в контенте', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8841193f-e896-4cee-a147-63950a3422d1', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ru', '{0} изменения описания/заголовка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c1d985-4025-4207-b550-c535d27c890c', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ru', 'Всего жиров', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20366cf1-79f2-4928-a9cb-10243d43ab9c', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ru', '{0} изменений инструкций', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c360b1d-f379-40b8-a6c5-24bbfc383f6f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ru', '{0} изменений изображения продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f5924b-5611-4616-9b46-db611130cb2b', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ru', 'Общее количество предметов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b95f1f7f-bda6-4b34-86c1-394522e311bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ru', '{0} изменений ярлыка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77bd967a-40b0-4607-a69e-623e76e0f7b8', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ru', '{0} изменений местоположения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc2e297-e9a8-4e0b-a57d-4fabde1c4bb8', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ru', 'Общий вес', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0474fb-ab5c-4184-b8b7-7bda696e08ef', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ru', '{0} изменений в фактах питания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd55683a-e145-42a2-bad3-9bef687fe395', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ru', '{0} изменений продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da1042c-51d2-4e53-83aa-0ad8e656915b', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ru', 'Итоговая цена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4d18cc-2d98-4752-89c9-3d8d9930247a', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ru', 'Общая стоимость, включая налоги, в {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f0154f6-5ba1-4ad6-992a-575621bf5328', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ru', '{0} результатов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0eaed6-cc4e-4413-87d3-4d9d5c1e7e37', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ru', 'Общая соль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee9d1c4-bb84-4513-9663-59a050512400', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ru', '{0} продано в изменениях', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88e2c8b-65fe-4fb3-94a2-3606eb62c657', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ru', '{0} изменения изображения магазина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093e32cc-1dc5-4407-b720-86d3a23169bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ru', '{0} изменений в магазине', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f467ce93-d79e-4ebb-8b41-007845db59bb', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ru', 'Общий сахар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a26bcf-330c-4fea-96a0-a55e66ea3310', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ru', '{0} изменений тега', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f1df3c-8f99-4594-9b9e-e118184b59f7', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ru', '{0} изменений в переводе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('336dfb94-e09e-46f5-8401-b40553e3a949', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ru', '{0} транзакций', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2cb1b6-ebb4-440e-a283-6ff9ab3d53b6', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ru', 'Игрушки и игры', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6942f03a-6a95-4e07-adf3-6eed7c98c892', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ru', 'Турция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268cdc82-5a9e-46b9-a41c-3065966e58c9', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ru', 'Отслеживать местоположение продукта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed72ec8a-a6cc-4874-b599-6d430af51041', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ru', 'Транзакция не удалась', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c93b2d8-ca8c-4f96-b620-e9798ff66861', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ru', 'Переводить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a909fe5e-e710-4b58-a975-0b7ee3bb94f5', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ru', 'Автоматический перевод содержимого страницы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca50e97-d517-452a-92bc-2549323d64f7', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ru', 'Перевести здесь...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce3caf8-b46f-4fe9-9713-ff60a0e319c8', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ru', 'Заполнители и HTML-теги, если таковые имеются, НЕ ДОЛЖНЫ ПЕРЕВОДИТЬСЯ! Их необходимо скопировать как есть, сохраняя их логический порядок в переведенной фразе. Заполнители определяются с помощью фигурных скобок: {some number} или {some string}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7aaea31-26f1-4aa0-81a1-e2e075a20d29', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ru', 'Т', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857e606c-ec51-46cb-b932-09500af0e390', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ru', 'Турецкая лира', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54753841-7556-4524-9a57-fe35fdd2de3c', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ru', 'Тринидад и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86266529-bdcb-4fa8-a68e-53cf444aaf60', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ru', 'Доллар Тринидада и Тобаго', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06548b76-323d-4723-98bc-448ca9089026', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ru', 'Вторник', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631050f9-54bd-4b00-a195-e8c8da012060', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ru', 'турецкий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a196b153-7882-4f70-8ea7-da76a75c3b69', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ru', 'Тувалу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47500c0-e6c8-43d4-95bf-e4c5b9e13e4d', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ru', 'Тайвань', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f8b354-04ba-4230-baee-b1c127db28dd', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ru', 'Тайваньский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209feb22-962f-467b-bcde-e0d227d1c2a9', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ru', 'Твиттер', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4bd2d3f-8f37-45a7-8027-640542f94c35', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ru', 'Поделиться в Твиттере', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f914f437-16cc-4607-b65f-f3221f88efb8', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ru', 'Танзания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed4b516-4df7-4e52-860d-d92d70cac85f', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ru', 'Танзанийский шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1daac82e-27dd-4abb-b326-25a06592adad', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ru', 'Украина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e4992c-8a78-40d9-95c8-2c13e4e273f2', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ru', 'Украинская гривна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b7bcd3-6334-42f5-8bac-da682dffed2a', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ru', 'Уганда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79308e9c-0f36-495f-ae04-2902ff3b04f4', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ru', 'Угандийский шиллинг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c286080a-c325-4890-b136-271fd8ae91ef', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ru', 'украинец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c932ee-f0ec-4a13-acaf-ea17faf4aa38', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ru', 'Малые отдаленные острова США', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0743f69a-212b-47c9-a64d-ec3c88ca0c82', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ru', 'Несанкционированный запрос', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5fbd30-aebc-4c22-bc70-d80d7160126a', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ru', 'Удалить из друзей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbc6b32-2ee2-4330-8cb2-298a40a3b398', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ru', 'Пожалуйста, выберите единицу измерения.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b0247e-197a-4e17-b5e6-50bbfd6afba7', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ru', 'Цена за единицу товара', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d7fa16-8f0f-4e39-930d-3fa3f6c150ca', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ru', 'Система единиц', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9a1b50-2b39-447c-93f7-333390dd9765', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ru', 'Количество', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45fb163-bc36-45c1-a0f7-28e50a2c6695', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ru', 'Пожалуйста, выберите предпочитаемую систему единиц.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ba0434-a5a2-4899-9698-6728c6772918', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ru', 'Неизвестный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b2c26f-5cb4-47f1-ad13-fc75c15d7be5', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ru', 'Неизвестная ошибка.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02765a19-b0d3-4670-a1f3-4ee31a3a15f9', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ru', 'Отписаться от плана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66bf5b0a-fa72-4449-8adc-b2c59ea4aad1', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ru', 'СКП', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a6a19b-c935-4487-a204-2b2300504cd5', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ru', 'СКП...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19339eaa-56f4-4b79-a43b-05a907a119f1', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ru', 'Если имеется, укажите действительный универсальный код продукта (UPC). UPC — это 12-значный номер под штрих-кодом продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6e0298-1265-4a61-b89f-d5ebe255609c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ru', 'Последнее обновление последнее', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4658499e-511c-456f-846a-e2cf7efbe0b2', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ru', 'Последнее обновление первым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e388792-7f0a-44bb-8d8f-e22f90f2082c', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ru', 'Обновлять', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a080fc62-1906-40f0-9034-b9d5f14b2125', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ru', 'Обновлено {0} пользователем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d91d68-b043-43fd-b7e2-2b2656b212e0', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ru', 'Обновлено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1f7e8d-ab89-44b7-8f88-5241c083b62d', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ru', 'Обновлено {0} пользователем {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e2a74a-c609-4261-adbb-5b92ec71d690', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ru', 'Обновить местоположение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adedab34-b217-40d1-bc1d-784148771653', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ru', 'Сначала старые', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d63469b-69c9-47b2-b0d6-7194f48cc74a', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ru', 'Самый старый последний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03386c6-6606-49a1-b7de-b975816260a7', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ru', 'Время обновления', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9deb1dbd-981f-48bb-b2f9-c9bb6b62e3f6', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ru', 'Пожалуйста, укажите свой пароль, чтобы обновить настройки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c3b6e4-019b-4016-be01-824628fbd711', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ru', 'Обновление', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41204798-bcdc-4641-90dc-99d22052443f', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ru', 'Загрузить изображение', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b671b27-8401-43af-b480-c8477094cf9e', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ru', 'урду', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d594172-31d3-4f46-b6bd-7632b0b0a1a8', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ru', 'Соединенные Штаты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c6aa96f-eef4-421e-b79c-b09237f50274', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ru', 'США Аляска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2aefde-d419-48fb-ad49-aafa7e35287b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ru', 'США Алабама', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dad3b43-2417-4c98-aab4-9a5e36a8c07f', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ru', 'США Арканзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36fbe6bc-4765-46ab-a488-5b3de108cda4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ru', 'США, Аризона', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79babfc3-618e-4617-9733-69c99dc1f953', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ru', 'США Калифорния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e79773e-2aed-4a46-b125-0b87b9951e2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ru', 'США Колорадо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c11eda-7e6c-4995-9fd6-e8c76a072db7', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ru', 'США Коннектикут', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2e4657-6fcd-45de-8c7c-88825c60901c', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ru', 'США, округ Колумбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39f9a80-f83a-44ad-b3f7-7d9f2a0858ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ru', 'США Делавэр', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe1b057-22ea-4b95-bea9-360efbcd8b5e', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ru', 'Американский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a660b806-b304-41de-9f66-b5f809510886', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ru', 'Пользователь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e8ff73-a8d1-45cf-a909-53c2694ff0bc', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ru', 'Имя пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7ac275-6318-46b5-ada9-8cb7e29b4853', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ru', 'Имя пользователя уже занято', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e47fd89-a079-4bc0-8137-14e5e0e559a3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ru', 'Имя пользователя или адрес электронной почты', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0ea8ba-ffb3-4b02-a952-8adee4307c61', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ru', 'Имя пользователя или адрес электронной почты...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf434cbf-3503-4bce-9f13-373f7ceb4d42', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ru', 'Пожалуйста, укажите свое имя пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed93b56e-83b2-4024-a2ab-1f5fff3303aa', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ru', 'Имя пользователя должно отличаться от имени текущего пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe85e5c-a6ba-4f9f-9f9a-53a2a46fa602', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ru', 'Имя пользователя не доступно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0468fedf-faca-4c4f-ab76-c3466ff9d049', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ru', 'Пожалуйста, введите свое имя пользователя', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2f5800-110a-48ca-bff9-1f2eb6022772', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ru', 'Имя пользователя должно содержать не менее 2 или не более 200 символов и содержать только буквы, цифры, подчеркивания, тире и/или точки.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2e0468-3b8d-4f23-8587-4e8646940ff7', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ru', 'Проверка имени пользователя не удалась', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26641e10-b044-4eb4-acf2-796718391ba3', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ru', 'Пользователь {0} недоступен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20627531-2604-4570-a235-af55cc2ba41e', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ru', 'Пользователь недоступен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8da115-d6d6-423f-b73b-d96a443d1511', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ru', 'Предоставлено отзывов: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0af771e-568a-4a40-bce1-75f7021468f7', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ru', 'Пользователи #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9342af-326e-4487-82b1-56ac61501bc8', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ru', 'Пользовательские настройки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635c1d4f-fb3e-4623-b816-b87b791339c2', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ru', 'Совокупные оценки пользователей: {0} из 100.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590c32fb-9141-479d-bf28-122c28c9160b', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ru', 'США Флорида', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdf7a28-d140-4dd0-bdc7-f3cb02eced82', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ru', 'США Грузия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5d441f-f8d0-483c-9cea-6083fcf18ef3', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ru', 'США Гавайи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacf3c21-0f6c-4d82-9c9f-785b6f79a974', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ru', 'США Айова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3da7bb-a187-4d71-8cb3-00ffb95c27ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ru', 'США Айдахо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('040b76b8-9d29-4612-8564-363071855287', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ru', 'США Иллинойс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da86262a-7f14-4a54-b1a5-24630c71592f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ru', 'США Индиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d748423d-467e-4385-a52a-20e6a7d0f71a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ru', 'США Канзас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c1a470-435c-4031-9520-fa3fc0a9d305', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ru', 'США Кентукки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7f8828-de5a-4c85-af8f-e58d9d4465b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ru', 'США Луизиана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba462b77-94aa-4121-b523-c7fd1112ca6b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ru', 'США Массачусетс', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f384dcee-f2b4-44b8-b2bc-0df51307ba71', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ru', 'США Мэриленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbb5c8d-1138-4d26-b341-6f048a70d3f7', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ru', 'США Мэн', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64746b0-8a98-4490-8ce1-36209b2181b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ru', 'США Мичиган', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e019240-bf1a-4093-91f8-f715db563b4c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ru', 'США Миннесота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7466e7dd-65f6-43dd-9916-3e1ec76d81ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ru', 'США Миссури', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4414ad9-7be8-4b13-8531-c889a4d99f73', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ru', 'США Миссисипи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c0c3b9-e4d3-463a-8206-495920352b02', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ru', 'США Монтана', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a0849b-d176-477f-9f96-f4801eae96d3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ru', 'США, Северная Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc3c5a5f-0574-40cb-ad58-670e5790345c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ru', 'США, Северная Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5d925f-079e-43ca-9f11-6d77ce17c53a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ru', 'США, Небраска', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7d7b79-59fa-4c6f-8a1c-312ca4ead9e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ru', 'США, Нью-Гэмпшир', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f6ec92-155d-42fb-8607-7417cae93573', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ru', 'США Нью-Джерси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dbb5ba-e626-48df-a79f-4b9aa105e855', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ru', 'США, Нью-Мексико', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21187379-ac63-4124-aadb-49b3542613c8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ru', 'США Невада', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bde087b-cb25-4acf-9f1e-8423675f35dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ru', 'Нью-Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74536ac0-85fc-41d4-89a0-02e861744e55', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ru', 'США, Огайо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c58cd0-b2c8-4ff2-8024-357a7a660bf4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ru', 'США Оклахома', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d11b7d94-95b8-4ba0-a361-dfd738c607e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ru', 'США Орегон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8dba42-5d02-496a-bdc4-e48f4e4a51e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ru', 'США Пенсильвания', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8914514-ef55-4345-8e99-5bde7a29a4aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ru', 'США, Род-Айленд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a645d31-0456-4649-a337-118f1dff8324', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ru', 'США, Южная Каролина', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce46b9c-4bf0-4f90-b316-93be02031322', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ru', 'США, Южная Дакота', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0e6f7b-3338-4cca-969e-33dfbaffba2b', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ru', 'США Теннесси', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb01988-b436-4952-8a96-f611ea956de9', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ru', 'США Техас', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62849f34-ff91-42f8-a87c-62f0f849cef2', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ru', 'США Юта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68b4bb4-dfc6-49f4-aa3d-0838ef31f09f', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ru', 'США Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f590c98e-e2da-47b3-9254-6cc2f17d4848', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ru', 'США Вермонт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55451ce6-d90c-4c2c-88a6-66381338c4c6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ru', 'США Вашингтон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e23608-401c-4848-8891-c668515346a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ru', 'США Висконсин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d712ea6-c9d3-49a7-b1ed-9e8b6d890b31', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ru', 'США, Западная Вирджиния', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a73cede-e993-4967-a131-c9ae3c73b834', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ru', 'США Вайоминг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b3689f-b96a-44d4-9a5c-bf0ab3a3b477', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ru', 'Уругвай', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75aaed12-05b0-4bf6-805e-079eb60ec6b9', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ru', 'Уругвайское песо', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51b6f1e-2c4d-4d3d-ae76-1f3d1899c915', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ru', 'Узбекистан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf3135a-dacd-4dd4-994d-862aff990cc7', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ru', 'Узбекский сум', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e39053-dc14-4fba-a071-8902f980fa4f', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ru', 'Святой Престол (государство-город Ватикан)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c5e077-f259-42eb-8270-5967686f0bdd', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ru', 'Вы можете повторить попытку, нажав на ссылку ниже.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee000542-cd6d-450c-a1dc-4123cfdd7fdf', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ru', 'Проверка электронной почты не удалась!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5910619-7979-42b9-914b-c41add781341', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ru', 'Теперь вы можете войти в систему.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637d6439-846e-48ae-8e49-a1b21001018a', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ru', 'Электронная почта успешно подтверждена!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f59df0-63e2-4765-9eef-a79fa43460e5', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ru', 'Ценить', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b584a55-8ed7-4a28-9027-90c97c4998d7', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ru', 'Святой Винсент и Гренадины', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bfbc7b8-c56e-4a6a-ace6-a6abcb112e58', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ru', 'Венесуэла', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af88f9a7-1a38-4d7e-af34-e0366d1b98c0', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ru', 'Венесуэльский боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f692b450-9ba0-4baa-9112-eef643303a95', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ru', 'Запчасти для автомобилей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7499a8fb-d039-49a6-a33b-e5f9f0c86540', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ru', 'Транспортные средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcfb33b-3030-40c1-af2f-f2a4387a2335', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ru', 'Транспортные средства', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f132664-b873-40c4-ab64-c63d423478f2', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ru', 'Запчасти для автомобилей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f855ecf5-9d5c-453d-9cc9-0afab96c5ea0', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ru', 'Суверенный Боливар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8fcdb0d-2b8b-45cb-ba57-dfba41fe6130', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ru', 'Британские Виргинские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3bbbe2-7fe4-430b-b60b-1a849694a039', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ru', 'Американские Виргинские острова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76156616-16b6-4fa1-81bd-478a66baef46', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ru', 'вьетнамский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef20484-6bc8-4d61-a726-57308eeffb28', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ru', 'Вид', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5a59c4-4ded-466a-95fd-88e33f987ce3', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ru', 'Зритель', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d42c07-6e93-4825-804d-3780174983ef', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ru', 'Посмотреть изменения', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d8e97f-142c-42df-81f2-c2116f41a220', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ru', 'Посмотреть на Google Картах', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438a3496-f258-4ed8-82a4-db3874858e12', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ru', 'Просмотр пользователей', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6940709a-cf39-4c35-9e4b-a8ff8ddb11b3', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ru', 'Просмотр списка покупок пользователей: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8917ff0-a7a8-4144-90c1-64937e25a38c', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ru', 'Режим просмотра', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2424bd90-2811-4f50-9a81-c76a4a7cffbd', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ru', 'Посмотреть доступные планы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffa3b92-21b3-4ef3-a475-f5e9e6655a62', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ru', 'Взгляды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53249a1b-07b3-4120-b451-3f2edc1b37ce', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ru', 'Просмотреть магазин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8655416c-e94a-45ff-b0dd-d229bb6dd9bc', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ru', 'Вьетнам', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04146959-2223-41d6-bfc7-53827ed201bb', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ru', 'Вьетнамский донг', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be477d9-a604-44d5-b1db-b1d36382ab3e', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ru', 'Объем', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a782a5-25cd-49e8-99d1-3304b248f6c0', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ru', 'Объем...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75404650-e4a1-4caf-b8a8-d04ef7ddb922', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ru', 'Если имеется, укажите объём продукта.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245d949c-2efb-4838-8764-51242eaef67e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ru', 'Пожалуйста, выберите единицу измерения объема.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a088560d-06ae-4c26-b941-e9bae5175c18', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ru', 'Вануату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c402e8f-6465-4a45-8e68-0e7235029f60', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ru', 'Вануату Вату', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb071df-4726-4c81-8312-7af318da6e7b', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ru', 'В ожидании', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed6d672-ebd3-4787-96f2-60eb8cc58819', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ru', 'Отправлено: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c398460f-c145-47d1-a4ac-5c2bfb2cd13f', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ru', 'доступный кредит в вашем кошельке: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04bd2192-db48-44f6-bd53-7d30bee91117', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ru', 'Водные суда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245935d6-17fd-4da1-b586-1235c14c31f1', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ru', 'Среда', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bfcbd5-5495-4957-80e5-cc89a208fa54', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ru', 'Масса', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631f21b8-c8c4-4101-a5db-f32a09c3e8e8', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ru', 'Масса...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e2ddee-2503-48ff-8179-f47edd76cdf9', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ru', 'Если есть, укажите вес изделия.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a94f62a-3252-4ec6-89c2-cef6fa3d6335', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ru', 'Пожалуйста, выберите единицу веса.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a04f42-3e38-4334-8170-1271d46ad397', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ru', 'Добро пожаловать в Кельтеу', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc1b50f-8cad-47cc-b1e5-f798063aeb3f', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ru', 'Уоллис и Футуна', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f86ec3c-06fa-41c8-a8ab-93719b6bac2a', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ru', 'Ширина...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87f24bc-b8f7-438b-8248-3a8142e625fc', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ru', 'Если имеется, укажите ширину изделия.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf027a8-be45-4324-bc3d-a825d8f6795a', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ru', 'Самоа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca663e63-3665-4be8-9af4-79a58a4862c7', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ru', 'Самоа Тала', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406ff409-58b4-40dd-8744-c0d57744fc99', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ru', 'Центральноафриканский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e500cd-4fc9-485a-a738-325d6b63b31a', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ru', 'Серебряная унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3cb4f8-bc7d-4bd0-924e-b6c58f3f7a7a', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ru', 'Золотая унция', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972c4848-ae0e-4158-bb8a-7a411c632f7b', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ru', 'Восточнокарибский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9585ddee-396d-4156-b8eb-529ed6215be3', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ru', 'Косово', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf4ad19-1c23-4c71-9187-c86b40739288', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ru', 'Западноафриканский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a0716d-2f87-40ea-afcd-f998c5636028', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ru', 'Тихоокеанский франк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159663eb-3f6c-4af8-b90e-42b9f928907c', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ru', 'ярд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79af39a-4293-4562-99bd-394d01d92de8', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ru', 'Йемен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ba953b-bdcf-49c4-b2b0-2c2114f9a9dd', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ru', 'Йеменский риал', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b855e381-0620-40a1-ab33-7295febfe980', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ru', 'Да', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87fc83b-955b-440a-8f58-09e9f7957b58', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ru', 'идиш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d98359-a69d-4538-b794-f071d7dbc81d', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ru', 'Вы здесь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a976750f-f195-4b81-ab5e-1b2276f4377f', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ru', 'Ты не сможешь это нарисовать!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5109ee39-0aeb-4097-8ecc-e21e20e76ea3', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ru', 'Сначала вы должны создать продукт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca95ea6-984e-4fad-bfc6-4763de9ec3e7', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ru', 'Ваша реклама здесь', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41219816-aa11-4355-aeb1-92f26c848bb7', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ru', 'Ваша роль', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13d732f-93a7-49fd-8d48-9fb994cdf94b', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ru', 'Майотта', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f10b746-d4cb-4979-9d07-796412650742', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ru', 'Южная Африка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d52914-8fdb-47a1-b117-e8e878489bd8', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ru', 'Южноафриканский рэнд', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57eed965-fd68-4e04-b59d-f2ca4f72eabd', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ru', 'Замбия', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f07db3-74fd-4334-b8b5-f803ae32238e', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ru', 'Замбийская квача', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e82152-2d7b-40f6-8692-7b01a89796ec', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ru', 'Зимбабве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818f7c07-2ca7-44a4-b03f-4fb1bd425132', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ru', 'Зимбабвийский доллар', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

