--// Add ur translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a75bdc-8d29-4284-bb1b-f9892aa22774', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ur', '1/2 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef084423-bd47-4257-899d-6a4595ea8d15', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ur', '1/2 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137f759e-4996-4b47-95bf-9a18f5ea73b1', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ur', '100 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c56992-d04f-48f6-89a7-b24b43b34c8c', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ur', '10 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2463054b-a8ae-4ac8-bb84-d5240d32097a', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ur', '10 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7465e0-2782-43dc-93f6-9150359aae30', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ur', '1 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7990e907-0810-4d39-bbc8-13b2f5488740', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ur', '1 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80583fde-c35e-4977-b861-644a99b9dc8b', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ur', '25 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e0e293-86f7-40fa-b35d-a55a9ae7de63', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ur', '25 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ecd61f-aa08-4af0-a751-8382d077372f', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ur', '2 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9602ea4-44ea-4626-9f27-9b3165e9d0c0', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ur', '2 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ed0355-3beb-438a-9298-12a11df4146f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ur', '50 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6153f514-ffe0-4b61-892e-066516ea61e3', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ur', '50 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe26255-0e1f-4f7a-8379-b8407bb691d5', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ur', '5 کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5d14e4-1942-473a-a158-fff0c0e73dff', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ur', '5 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a19f39c-3c8e-404f-a46c-18a3589cd083', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ur', '60 میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0022f3c6-5b1e-4a8d-8986-8b0db3a80643', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ur', 'قبول کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba318c8-1daa-43f6-99d7-aa26474a2704', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ur', 'ہم آپ کو براؤزنگ کا بہتر تجربہ فراہم کرنے کے لیے کوکیز کا استعمال کرتے ہیں۔ &quot;قبول کریں&quot; پر کلک کرکے آپ تمام کوکیز کے استعمال کی رضامندی دیتے ہیں۔ آپ براؤزر کی ترتیبات میں اپنی کوکی کی ترجیحات کا بھی نظم کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f852abe-5c35-428a-b29a-7cfa0a3763aa', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ur', 'اس وقت سے دوست: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e2fbaa-9599-489f-93d4-b2d3397cee62', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ur', 'آپ نے اسٹور پر کلک کیا: {0}۔ آپ اس کے بعد کیا کرنا چاہیں گے ؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e792dc-d325-4df3-8a8b-3aa6ed1f9156', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ur', 'اعمال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c534f4ac-92d3-4b40-8381-eed544e7c441', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ur', 'فعال حیثیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4456b772-0d23-4e9f-a3d9-6719a7c5eac1', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ur', 'فعال سسٹم الرٹس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1305f7-3b00-447e-a631-de24fddbff9f', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ur', 'اندورا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da13d98e-a85a-48a0-8ffe-08608d050fd1', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ur', 'اشتہار کو ظاہر کرنے کے لیے کریڈٹ فراہم کرنا ضروری ہے۔ آپ سے ہر اشتہار کے منظر کے لیے 0.1 کریڈٹ اور ہر اشتہار پر کلک کے لیے 0.5 کریڈٹ وصول کیے جائیں گے۔ آپ {0} کے تحت اپنے کریڈٹس کا نظم کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78efa66-39a7-40b0-ab36-861debc0b6d0', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ur', 'براہ کرم کریڈٹ کی رقم فراہم کریں جو آپ اس اشتہار کے لیے استعمال کرنا چاہتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b41065-89bb-481b-8102-3447dd9d4f19', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ur', 'قرعہ اندازی والے علاقے کی فعالیت کا استعمال کرتے ہوئے، آپ کو اس علاقے کی وضاحت کرنی چاہیے جہاں آپ کا اشتہار پیش کیا جانا چاہیے۔ صرف اس علاقے کے صارفین ہی آپ کا اشتہار دیکھ سکیں گے۔ اگر کوئی علاقہ متعین نہیں کیا جائے گا، تو اشتہار پوری دنیا میں نظر آئے گا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18324ede-4585-4116-b7a8-425927e61132', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ur', 'شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed0a9d5-9625-4d69-87e2-a3c4ce646c53', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ur', 'تبصرہ شامل کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1482de8d-de60-466d-ad10-426fe2d27b06', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ur', 'ایک پروڈکٹ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9efc2a-7681-42cc-8902-9a2b41cc37c1', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ur', 'نیا آن لائن مقام شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf49be5f-7a76-4549-82e7-243d6d2f9829', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ur', 'برانڈ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eb67136-2a3b-4ca8-92df-77b1c57d5ceb', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ur', 'ایک کمٹ میسج شامل کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44332dae-3cb0-48ff-a9c0-6c99bc5cee19', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ur', 'مواد شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ae8aaa-7179-4f81-a62a-9024f52b3d7a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ur', 'بٹوے میں کریڈٹ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2453e3-3939-4495-8a46-bd5f575c4cf3', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ur', '+ کریڈٹ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6c04cf-53b1-49a1-9dba-f83715aa4a23', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ur', 'دوستوں میں اضافہ کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22096496-0df7-413c-86e9-7e313f5b2c2b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ur', 'دوستی کی درخواست بھیجیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7846e8e-c8c1-40ed-9df3-35341168557f', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ur', 'تصویر شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342e41dc-fc33-43a6-b524-0ef61fc54930', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ur', 'لیبل شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d2ea6a-dd4e-4aa3-b383-5930d46681ad', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ur', 'پروڈکٹ لوکیشن ریکارڈ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df659bb4-617d-411f-bf01-718881b4aca7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ur', 'نیا مقام شامل کرنے کے لیے نقشے پر کلک کریں، یا اس میں ترمیم کرنے کے لیے موجودہ مقام پر کلک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c588f383-21b7-45ee-b1ba-400977644d12', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ur', 'ایک نیا دوست شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fb9f4e-b218-4128-a67a-d790bbc48e4b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ur', 'پروڈکٹ کا نیا مقام شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10cbbbff-8461-461b-bf00-f0777946f6fb', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ur', 'نئی مصنوعات شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48ca7dad-4025-4fd2-b482-81938e0e9647', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ur', 'نیا اسٹور شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4111e9-afb7-4eaf-8fad-523216205c71', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ur', 'غذائیت کی حقیقت شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e536698a-e1e8-4eb8-8d97-65bde9cc0ba9', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ur', 'پروڈکٹ ریکارڈ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39da77e8-ba94-457a-a9aa-041a019c9080', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ur', 'نئی مصنوعات / اسٹور شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841fcc00-bfe2-41f8-8031-f5fc75d60589', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ur', 'پروڈکٹ کو ورچوئل کارٹ میں شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c603de9-4b29-4d2f-a5ab-4188406e98ba', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ur', '+ جائزہ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacaabb7-21ea-42f4-a623-8a3255d1b95b', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ur', 'پتہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8120b05e-c93d-48bf-9d68-8f5a8ce725fb', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ur', 'پتہ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0c6b89-5941-4267-99bf-3a00d9b4902f', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ur', 'براہ کرم اسٹور کا پتہ فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e77fc9-e916-4091-b525-6740945ec63f', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ur', 'نیا اسٹور شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6734ee4-61e9-4c33-bda7-9756d0a17ec2', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ur', 'ٹیگ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff88a02-f005-469d-8ce3-bedd06b72157', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ur', 'فہرست میں ٹیکس شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ebf41e5-5a27-477f-8766-b36c5cab6499', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ur', 'اشتہار میں کریڈٹ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da0e9aa-7922-4220-88eb-102e8ef58459', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ur', 'ویکی طرز کی ایپلی کیشن ہونے کے ناطے، آپ مواد کو شامل/اپ ڈیٹ کرکے ہمیشہ اس کے مواد میں حصہ ڈال سکتے ہیں۔ آپ بلٹ ان فعالیت کا استعمال کرکے اسے حاصل کرسکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55935383-0993-4323-a700-de590043d4a2', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ur', 'دوست کو فہرست میں شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e503c7-f254-4fb5-b689-bbf6e7834db1', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ur', 'اشتہار کی تصویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6016b3b2-cf7d-4311-a938-2d7d20297f53', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ur', 'ایک تصویری فائل، 1 MB تک اپ لوڈ کی جا سکتی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9a11ef-e5cf-476c-8720-14983b058627', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ur', 'آپ کا اشتہار بنانے کے لیے کافی کریڈٹ نہیں ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547e63b2-883e-4df1-a56f-cb0955900286', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ur', 'براہ کرم اشتہار کی زبان منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12266c25-1d97-46c0-b1d2-e240e4c39e2d', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ur', 'اشتہار کو نتائج کے سیٹ پر پیش کیا جائے گا جس میں اندراجات اشتہار کے ساتھ ایک ہی زبان کی ہوں گی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665b0c20-1835-4486-ae1e-bbf96d868ebc', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ur', 'لنک...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b367bd-7cda-453e-911b-0f75fb714ecf', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ur', 'براہ کرم اپنے اشتہار کے لیے ایک URL فراہم کریں، جس پر صارفین کو اشتہار پر کلک کرنے پر ری ڈائریکٹ کیا جائے گا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa350e6-b22e-4af7-9cce-c896c1fea575', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ur', 'براہ کرم اپنے اشتہار کے لیے تصویر اپ لوڈ اور اپ لوڈ کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b03f158-032f-4dbe-9de4-bb4a37ada528', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ur', 'انتباہ: غیر قانونی اور/یا 18+ مواد کی تشہیر سختی سے منع ہے۔ اگر اس طرح کے مواد کا پتہ چلا تو، کریڈٹ کی وصولی کے امکان کے بغیر، اشتہار کو فوری طور پر ہٹا دیا جائے گا۔ آپ پر مستقبل کے اشتہارات پوسٹ کرنے پر بھی پابندی لگائی جا سکتی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aabefab-bd0f-48eb-957c-9b67befad2a0', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ur', 'عمر اور جنس کے لحاظ سے کلکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a1ca9e-2a37-491f-b05e-14c09c522a5f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ur', 'سیکس کے ذریعے کلکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba623757-2bec-43d3-934b-9b83cb4c00a8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ur', 'عمر اور جنس کے لحاظ سے مناظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93cdb4a6-5da7-412b-a8d2-08eff41549e4', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ur', 'جنس کے لحاظ سے مناظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0f7dd1-e411-43f1-81de-16c733ab36a8', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ur', 'دستیاب اشتہارات: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafc1aa4-b779-4cc1-8a5e-9badd32af7c5', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ur', 'متحدہ عرب امارات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6876712d-6616-4f58-8b3c-bd4dc4964eb1', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ur', 'متحدہ عرب امارات درہم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c291cc-bd32-4a8c-b970-0c3b2577794c', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ur', 'افغانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80fc1a97-80fd-43e0-9d8f-a7c1865806d7', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ur', 'افغانی افغانی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87be37b2-df71-44a2-a8fa-2de2e571ec0d', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ur', 'انٹیگوا اور باربوڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f3679e-7234-4781-9e2f-73ae8521aa6a', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ur', 'انگویلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c11f37-4caa-48d8-b32b-381682ed2fd4', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ur', 'ہوائی جہاز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a78aea99-9ebe-49c3-b13f-e2e2c5afc9fb', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ur', 'گلیارے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ace15071-5253-42cc-b0bb-6dbd8132b2f4', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ur', 'گلیارے...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f001fe8-71fb-4936-88f3-ce48bc279e4a', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ur', 'اگر دستیاب ہو تو براہ کرم ایک گلیارے فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efaf6054-ca57-4686-813f-aa44968250b6', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ur', 'البانیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477155aa-2a8f-440e-93d2-f71282719814', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ur', 'تمام زمرے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d834230-991d-45a5-8cbd-22294cd178b9', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ur', 'البانیائی لیکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f9a7c4-fd8b-4b39-a496-8603356bf396', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ur', 'آرمینیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9ce0b1-5810-4666-881b-bc306ef20d3b', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ur', 'آرمینیائی ڈرام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e3cd26-1ca0-43a1-b5c6-9ea0c011de9c', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ur', 'نیدرلینڈ اینٹیلین گلڈر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a537b4-721d-4990-9941-6fad91752b6f', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ur', 'ایک غیر متوقع خرابی پیش آ گئی تھی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff3638f-22ae-4130-9cbd-fd3d12dd7467', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ur', 'انگولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21924d87-2441-472b-9e44-5ab224e3a2be', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ur', 'انگولن کوانزا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667ab2f5-589e-4bdf-9ffa-0a217fec5bd9', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ur', 'درخواست دیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaa73c45-e7cb-4a28-9efe-ec51540bd015', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ur', 'انٹارکٹیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad7c9e1-0fd5-4c7e-a605-57ee59a3989c', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ur', 'ارجنٹائن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e56938-b0bf-4015-af08-1495970dc5c1', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ur', 'عربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0baeeae-b7fb-4fad-9064-9495e33a22ba', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ur', 'بارکوڈ اسکینر آپ کے سسٹم پر دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f45ed1a-6e55-4cf7-a796-ee0ac9d893b7', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ur', 'احاطہ کرتا علاقہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ee90d4-d880-46af-bd17-8b80c3748604', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ur', 'آرمینیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532a0f60-0468-44cc-8a49-c2d634bbe2e7', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ur', 'ارجنٹائن پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fe2af0-3648-4bca-80ae-5493b621b316', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ur', 'امریکی ساموا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa29b099-1029-4327-bbf0-7fa82adc4af0', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ur', 'آسٹریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c2b185-01d7-4f40-91b0-3fcd07382325', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ur', 'آسٹریلیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063df08a-cc6a-4220-8fd5-38fd5ec777ae', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ur', 'آسٹریلوی ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44569064-8afb-469e-bb81-e3650f868cc6', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ur', 'تصدیق میں ناکام رہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20dffbdc-4fd2-4bce-a16d-cdc8c7cca33e', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ur', 'دستیاب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94ad242-8f2d-4da6-afdb-0bbb4b595ca9', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ur', '&#39;{0}&#39; {1} دور واقع ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bcb8284-4c3d-4a34-9387-ee07736b93b3', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ur', 'کریڈٹ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965763a7-059e-4e7e-92d4-83ae81da7085', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ur', 'میں دستیاب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9582f293-ef93-42bd-ab89-5f423e70d509', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ur', '{0} دستیاب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d95e48-ed66-4758-b319-a7c496d43e1c', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ur', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bcf6bf-d91a-4f67-9c6a-164f2965a5cd', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ur', 'اوسط ایکو سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27ddf97-da49-49c7-b609-21732e2c30e5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ur', 'کارکردگی کا اوسط سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e4af6b-d946-4979-9105-1974e062f7a8', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ur', 'صحت کا اوسط اسکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c578e9e4-3cd4-4baf-9d07-649b8babc0c7', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ur', 'اوسط درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab01d058-f69a-485a-92cb-9dd6a08a867c', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ur', 'اوتار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582c3625-19f4-49bf-9ceb-214ebc8137b3', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ur', 'اروبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c45315-7f3b-47c5-90d4-a9048d025da8', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ur', 'اروبن فلورن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b08a31-a9ce-43ed-939e-ab64f97844aa', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ur', 'ایلنڈ جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2998d83-2013-4dc5-b6e4-538f28f9295b', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ur', 'آذربائیجان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baca22ed-c4de-47cd-8c58-bd8b6997fd57', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ur', 'آذربائیجانی منات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8582326-892a-4c0c-a809-fa9e1a8ba435', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ur', 'بوسنیا اور ہرزیگوینا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049f2736-e812-4b71-937a-260eee947ced', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ur', 'پیچھے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b3183f-4531-4734-8f0a-94cb6420cfec', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ur', 'غلط فرمائش.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5ca2bb-9484-4e65-a66f-1bce1d32faa6', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ur', 'بوسنیا ہرزیگوینا کنورٹیبل مارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51d92ac-c7d4-4bc1-8381-fce5916ffe09', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ur', 'بنگلہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d57ef46-afd1-4847-af8f-42da8c2d33c4', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ur', 'بنیادی قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad39159-a4f7-4ba9-bec2-a0fd2d62f3a2', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ur', 'بارباڈوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197fe806-ab4f-44c0-a240-917c64fd298a', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ur', 'بجن ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('388a80bb-97e9-4bd0-940a-9778e6fb56d5', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ur', 'بنگلہ دیش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011f540c-d3fa-41fc-9be1-84d5455ecbfd', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ur', 'بنگلہ دیشی ٹکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ee607b-2c68-4bb0-9bf3-2748aa2eb408', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ur', 'بیلجیم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547828a5-360d-4df3-9ed4-69b61e2d5cb9', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ur', 'ایپلیکیشن بیٹا ٹیسٹنگ موڈ میں ہے۔ براہ کرم، اسے بہتر بنانے میں ہماری مدد کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9f962e-40e0-4fb6-89d6-bcbeefb0bf10', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ur', 'برکینا فاسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81790d1d-3582-4c17-8c38-54b0bd5ea313', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ur', 'بلغاریہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010df8b3-b14d-4406-9991-99e65203bcb7', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ur', 'بلغاریائی لیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29309d2-1c16-497c-9940-f70254735588', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ur', 'بحرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612316e5-4097-4d43-9bed-3b5f05cbb571', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ur', 'بحرینی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('119333b2-649d-4e8f-bc1e-505782babebf', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ur', 'برونڈی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cd0677-b0de-4fa5-a05b-5b83b298809a', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ur', 'برونڈین فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a522efb3-15f1-427e-bf7f-4b9e3820f9c1', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ur', 'بائک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9998a1-9116-40f0-abb7-5f546ad41dde', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ur', 'بی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7f6de1-94f9-4957-87cd-b254e830dec3', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ur', 'پیدائش کا سال اور مہینہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4251db-3520-4b0a-a529-21b6b447cba0', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ur', 'براہ کرم اپنی پیدائش کا سال اور مہینہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6294a0f1-276a-4598-bf68-f2b971fe5b36', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ur', 'بینن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc18d30-2cef-4e0a-90ba-8a42a79c2510', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ur', 'سینٹ بارتھلیمی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd5f6f0-007a-46bd-a11d-9203e93e00ff', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ur', 'برمودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2670d6f-0eb5-48ef-aeca-5947433162b0', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ur', 'برموڈین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2c5350-fbd7-4bd2-a1a1-57cfe7d6e421', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ur', 'برونائی دارالسلام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596199c8-481e-44f9-9a8b-1c9729e92bd8', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ur', 'برونائی ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed32ca09-f5c7-4438-9f81-4ac69514f41b', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ur', 'بولیویا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2dc03c-e062-455e-8a6a-fbad93d914b3', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ur', 'بولیوین بولیویانو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7977a989-f0dc-4617-af45-ac6d5be27fd0', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ur', 'کتابیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddab13f2-ab17-4989-9de3-a53ee5a7eb94', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ur', 'بونیئر سینٹ یوسٹیٹیس اور صبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8208fc12-5bc4-426a-a8a9-3ea1f7e9ae97', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ur', 'برازیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86dd9607-f034-49e1-93dc-1f64d70a6be5', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ur', 'برانڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd094c5-76ea-4b37-a05f-728f5c5dc6f3', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ur', 'برانڈ..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8564db4a-e2e1-483a-90e8-1aee910f4579', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ur', 'برانڈز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3ac94a-5fab-4561-b512-b2cb3aab82c5', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ur', 'اگر دستیاب ہو تو براہ کرم برانڈ نام فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3510a22b-11c9-416d-b684-107120c46a8f', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ur', 'برازیلین ریئل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8ca18e-1c7e-4e8f-a652-e8bd37534d2c', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ur', 'کانسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd98f7f4-1693-47d7-bc33-5fde6ae9ab16', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ur', 'بہاماس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44d100c-8143-419e-9e9f-8bb7c1bf6a0b', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ur', 'بہامین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4dbec01-9445-49f6-afb7-7c4ff1282909', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ur', 'بھوٹان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bcf241-ac90-4987-b91f-e435c6a5732f', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ur', 'بٹ کوائن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83afd86a-308f-4d2a-b184-344f341cb764', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ur', 'بھوٹانی نگلٹرم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c2f59b4-c0ee-467d-9090-f42e26417d01', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ur', 'تعمیر: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64542767-5923-4810-96f6-6d9b29575bc6', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ur', 'بلغاریائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134c2610-6685-4ad0-af7c-5c5d6d7f80ab', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ur', 'بوویٹ جزیرہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55883364-3a13-46a8-8a8c-c98e7dcc58be', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ur', 'بوٹسوانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a66f320-f8e2-4c79-8438-a485224451e1', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ur', 'بوٹسوانان پولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c57ba1-7985-4484-936e-abc2dc021685', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ur', 'بیلاروس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d08792-0b75-4ae1-92e1-c5e3164236dc', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ur', 'بیلاروسی روبل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51f7193-a586-44ab-bfa5-04e364e97ff4', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ur', 'بیلیز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f24a485-42dc-431a-ba11-03b314b77c6b', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ur', 'بیلیز ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470f3129-8bd9-4f96-8f4c-0f5506836785', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ur', 'کینیڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94894e77-ae5f-4d5d-a7d1-5f412fb7b669', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ur', 'کینیڈا البرٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d44ec7b-862f-44b5-9c58-afc1dbcdc9b0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ur', 'کینیڈا برٹش کولمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fbccc1-12de-4222-a31d-ab98582b3816', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ur', 'کینیڈین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4a532e-83e3-4c12-ba29-1d75df3953dd', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ur', 'کیلوریز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03de3c2d-fabc-40a3-b8cf-319874932e77', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ur', 'کینیڈا مانیٹوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a84957-fedf-4859-96d2-6a8173da6567', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ur', 'کینیڈا نیو برنسوک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3335b59-2cbb-448c-bdae-4ecd0c97fe6c', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ur', 'منسوخ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14d2c85-065b-4a77-aa3b-04d98ed29ca7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ur', 'کینیڈا نیو فاؤنڈ لینڈ اور لیبراڈور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56129267-e889-4eb6-a914-0a051f57991e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ur', 'کینیڈا نووا سکوشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b37ab5b2-a8a9-40d6-83af-dbfc3fdf99fe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ur', 'کینیڈا کے شمال مغربی علاقے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4868dac7-8791-4e9c-bbb3-8986c9ac5acb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ur', 'کینیڈا نوناوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5717ed-ea10-4c57-9413-1998bacabdc1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ur', 'کینیڈا اونٹاریو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04dce45-665b-4ca1-a65b-97cd06c62feb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ur', 'کینیڈا پرنس ایڈورڈ آئی لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ba3693-4329-49b8-bf18-b27881e76f74', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ur', 'براہ کرم اوپر دکھائی دینے والا کیپچا ٹیکسٹ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f60a012-1296-477e-a151-727bcf219162', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ur', 'کیپچا تصویر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332cda44-baae-4bc3-b02c-568c156d4f44', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ur', 'کیپچا ٹیکسٹ ٹائپ کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e66b7d0-bbd2-4ea4-9c0a-b07db440b52d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ur', 'کینیڈا کیوبیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd1f1c7-b6de-4abd-8ee5-a8db3a22db93', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ur', 'ٹوکری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a782986a-77d6-4483-b270-efe3365b92d4', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ur', 'ٹوکری خالی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff118e9-53e1-4662-80fb-22e0916b6c81', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ur', 'کینیڈا ساسکیچیوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2538993-c7b7-4c26-9820-48ec3f7f2eb3', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ur', 'کاتالان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c95051-47ec-43be-b18c-06af9d027cc6', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ur', 'قسم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3a814c-2770-4d57-966b-d02dea2f15ac', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ur', 'براہ کرم پروڈکٹ کے لیے ایک زمرہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1c3c65-69ea-44df-a343-5c161e38fba2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ur', 'کینیڈا یوکون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43768f02-dc9e-41a4-91c0-1323ca39f757', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ur', 'کوکوس (کیلنگ) جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f050b686-2255-49ff-ac6a-c332a335a4a8', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ur', 'جمہوری جمہوریہ کانگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6c1c54-506d-4c5d-8554-14a26d86ade2', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ur', 'کانگولیس فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7739a0-1961-439a-9b9a-4d7638da9ac1', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ur', 'سینٹی میٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d6089f-0232-4f6a-9002-87f605b834cc', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ur', 'مرکزی افریقی جمہوریت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fb9fc2-bf6b-4dbe-b3c5-c380ccc08b2d', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ur', 'کانگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd2119c-23f0-49f8-86ce-8f5ea1812661', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ur', 'سوئٹزرلینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('607a49e8-1a6e-42e9-ab37-c13dac6424ce', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ur', 'تاریخ بدل دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7d45fd-a87e-4a55-9c5e-570a74fcd98b', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ur', 'پاس ورڈ تبدیل کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c683d61-2e8a-49be-a884-f2f77aa9215f', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ur', 'اب آپ اس ونڈو کو بند کر سکتے ہیں یا صارف کی ترتیبات کے صفحہ پر واپس جا سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0b6013-1ffd-4f9d-a4c3-a7f52de50303', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ur', 'پاس ورڈ کی تبدیلی!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d59c5ac-4a2a-4603-bd01-ba4f73bdd1a7', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ur', 'اشتہاری چارٹس دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1707ca-e10f-4441-ac60-fee0a9d0f6b2', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ur', 'آئٹمز چیک کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b86cee2-37fb-4b5d-9fcd-bd710609775e', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ur', 'چیک لسٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228c7a3a-6857-478a-a5c9-d2df854fbe6d', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ur', 'سوئس فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf969c97-943e-4c8f-954c-49b906a30085', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ur', 'چینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21002b08-fdbc-4579-9f59-76df50b41641', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ur', 'کولیسٹرول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ad771a-3a49-4ff5-b8d7-4aada39a8c48', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ur', 'کوٹ ڈی آئیوری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed91c35a-6335-427e-9fcd-4c5066986128', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ur', 'کوک جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2049cfb9-3b91-4703-8b4a-fc235aed3db9', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ur', 'چلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765017bb-6fa3-4b48-bc40-82d6a9f62725', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ur', 'صاف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41afa53c-619e-4e99-8cd5-3d632730f882', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ur', 'لباس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40d13c16-cd55-4706-b949-7fd74720314a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ur', 'چلی پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d344488-290b-48b7-bc56-200cadd6b501', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ur', 'کیمرون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0de8771-7983-45e4-bde2-40bdb2e42767', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ur', 'چین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7877c9-0b16-443c-a845-0d70ab54ad2f', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ur', 'چینی یوآن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b92ff0b-362b-4b53-a8c4-b914db2d4b64', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ur', 'کولمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0167e112-fb63-4fb8-964c-ae23c3c32ba7', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ur', 'ذخیرہ اندوزی اور آرٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35ba2a1-9d17-4562-a768-805d029f2694', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ur', 'تبصرہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482e2b85-11ad-4413-af34-5be83d52f772', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ur', 'تبصرے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43006695-3ff1-4468-9757-df0aa9c43ef7', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ur', 'ترجمہ کی تکمیل کا فیصد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337f848d-a9cd-485e-b8dd-6d330ffea6a7', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ur', 'کمپیوٹرز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce35497f-b3d6-4758-bdde-f01fc82aadd3', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ur', 'موصول ہونے کی تاریخ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26af2340-8d60-4743-aacd-3c0cb16b6912', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ur', 'نئے پاس ورڈ کی توثیق کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f0739b-e9ae-4b7a-ac3b-e940015e5865', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ur', 'براہ کرم اپنا نیا پاس ورڈ دوبارہ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69be35ab-e45f-4f1c-9aa0-5d85d5f8023a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ur', 'پاس ورڈ کی تصدیق کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d967867-e7e3-4304-b0a8-088ed0f09385', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ur', 'براہ کرم اپنا پاس ورڈ دوبارہ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f725c8d-d1e2-41a0-8d54-b288f4c59bfd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ur', 'تصدیق کریں کہ پاس ورڈ فیلڈ اوپر فراہم کردہ پاس ورڈ سے مماثل نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196303e6-7513-46af-94e0-6cb90d8a5862', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ur', 'تعمیراتی سامان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d98e44-bd4d-41f5-98fb-7d6395b6fac5', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ur', 'رابطہ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fbbca93-43f6-47d9-aa81-4d35d5074ce7', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ur', 'براہ کرم ایک عنوان ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29394ef4-2c94-4c35-aa0c-2eba2cba6521', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ur', 'مواد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9447ecd8-81e4-4b98-a021-8ece4bf940ef', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ur', 'مواد...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ebe2a3-34c2-4e5d-b1cb-af9582751c70', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کا مواد فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed84e6ad-ef23-484d-991c-084bd39ab3d6', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ur', 'کسی اور پروڈکٹ کو اسکین کرنا جاری رکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2ad6f1-a29a-4134-b195-5a369117cc8d', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ur', 'کولمبیا پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5050f9ed-ec98-4834-b643-6f229c3b0717', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ur', 'ڈائریکٹری شروع نہیں کی جا سکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b8638a-7ad8-47f0-873f-58ab4803af07', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ur', 'اسٹوریج کو شروع نہیں کیا جا سکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6625f3-aba9-464b-b894-631d2fc7cb66', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ur', 'ملک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228acecb-72ef-4d26-a95b-01aaebbcf990', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ur', 'براہ کرم ایک ملک منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efabd5cb-8c9f-4b95-8969-6482fe042b2f', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ur', 'کوپن بٹوے میں کریڈٹ شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7da06b0-5df5-4747-8233-5ef68ec19499', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ur', 'کوپن بھنایا گیا۔ اپ ڈیٹس دیکھنے کے لیے براہ کرم دوبارہ لاگ ان کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7b3e80-a296-4c08-bf9c-6b33d0ac1794', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ur', 'کوپن کی ادائیگی ناکام ہو گئی۔ لگتا ہے آپ کے کوپن میں کوئی مسئلہ ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d44bfc27-ea91-4456-b318-5541815eab26', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ur', 'احاطہ شدہ علاقے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1231034c-524c-4f09-8c69-6e9bd91e339f', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ur', 'کوسٹا ریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb412706-28e3-4143-84b9-17fbff475e4f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ur', 'کوسٹا ریکن کولون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32bd184-d9bd-4d49-a582-578b7c4e1bf1', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ur', 'بنانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca6dfa1-b307-4fbc-b87f-67cb3e7ded37', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ur', '+ ایک نیا اشتہار بنائیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6a2512-e5a6-46b2-b03e-7d44e002752e', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ur', 'اپنے مقام پر پروڈکٹ کا اندراج بنائیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154df537-1953-4505-be30-b7fe4ae0eec3', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ur', 'سب سے قدیم پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bece9e4b-5e7b-4da9-9f05-cbfa6e1fcdeb', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ur', 'سب سے پرانا آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc145b00-4478-4948-9842-d1bfc8b65001', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ur', 'کریڈٹ دستیاب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c51759b-699b-4497-bc28-c1bd970e1342', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ur', 'کریڈٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f9a0b5-d87e-4b4c-b3b9-d150e6ebedab', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ur', 'پرس میں کریڈٹس شامل کیے گئے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a6c1ce-da47-4dc7-a95a-ade0be18b114', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ur', 'دستیاب کریڈٹ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a06c978-e026-4700-8d0d-3d0ba9906089', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ur', '{0} کریڈٹس / سال کے لیے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa22146-0ae7-4404-9462-469a14d04c98', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ur', 'کیوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ae8b54-673c-4889-8f96-299f76dff826', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ur', 'کیوبا پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b85359d-dfa6-4fa9-9f04-98056bcf1a69', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ur', 'آپ کی سبسکرپشن پر زیادہ سے زیادہ {0} کرنسیوں کا انتخاب کیا جا سکتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4674cd6-38cc-42bb-90cf-f692855ce325', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ur', 'موجودہ خفیہ لفظ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a48cf8a-c96f-4341-8331-c5335f34d9ba', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ur', 'کیپ وردے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681920c9-6a03-4e4f-ab4d-172583b03cd2', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ur', 'کیپ ورڈین اسکوڈو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bedef9-25b4-4ba5-a2a3-6620361780a6', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ur', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cf6a418-1afe-4a9a-93f4-b988452bbaf8', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ur', 'کرسمس جزیرہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6a190fd-7c75-4675-a6f5-6bc76cf212d2', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ur', 'قبرص', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d96ea8-25be-4ca1-aa03-52404dea2660', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ur', 'جمہوریہ چیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6afe3e7-6c31-4c86-b55b-f83f6a66357e', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ur', 'چیک کورونا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d8ca78-a51c-45bd-ba5a-95849fe1b10a', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ur', 'روزانہ کی قیمت % 2000 کیلوریز فی دن کی خوراک پر مبنی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae4a3bf-b375-42a9-8ebd-d24836e30a3f', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ur', 'یومیہ قدر کا فیصد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a36ee05-c752-4c75-89e5-3a94121c5a3b', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ur', 'ڈینش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3501463-2081-489b-8fe9-a1a7c4d8c5b4', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ur', '{0} دن پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0845e521-48f6-4cb6-b22d-ad5f91e90d62', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ur', 'جرمنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3682af68-97a0-4f98-bbd5-1c8229a53b8c', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ur', 'انڈینٹ کو کم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf2f0c6-fcaf-4149-9827-d5102937fbd8', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ur', 'مقدار کو کم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c19a0c-c45e-48a9-905f-1ee87efee977', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ur', 'حذف کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5dbf6c-6ebe-4030-ad3c-212c3133fa2a', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ur', '{0} کو {1} کے ذریعے حذف کیا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab323276-f8fe-4255-a0e4-97d315df49e1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ur', 'اشتہار کو حذف کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bfafd4d-4f64-432d-a523-f479de065ef6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ur', 'کیا آپ واقعی اشتہار کو حذف کرنا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb990eab-9b7c-4582-86fb-c79445573f4b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ur', 'کیا آپ واقعی اس تبصرہ کو ہٹانا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9dfeed-47e3-4f6a-a19b-842ab7472a22', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ur', 'خریداری کی فہرست کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a4d870-ea0d-45fe-b1bd-d93a80d39843', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ur', 'کیا آپ کو یقین ہے کہ آپ فہرست کو ہٹانا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330bc17b-68ea-4934-9a10-ae88c1ff6288', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ur', 'کیا آپ یقینی ہیں کہ آپ صارف کو ہٹانا چاہتے ہیں: {0} فہرست سے؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1471f802-2d9d-495f-a79c-f11d6d5a3670', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ur', 'اس پروڈکٹ کے مقام کو حذف کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0242da3-b3be-453f-895b-920af061de32', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ur', 'کیا آپ واقعی اس مقام کو ہٹانا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b338b0d-c9c1-439b-9c23-d827585ab515', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ur', 'تفصیل کے لحاظ سے ترتیب دیں: A سے Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0ba1da-ede8-47ca-aa23-a4be9c49bc89', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ur', 'تفصیل کے لحاظ سے ترتیب دیں: Z سے A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f608735-282e-4c3f-a313-ebc28036a55d', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ur', 'تفصیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2316d6a7-5827-4854-bcff-66a106432409', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ur', 'تفصیل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6da1a65-d7f4-46e9-a0c6-942aa655bbb4', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی تفصیل فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6456c56f-6ae9-46eb-9f34-7f6c443071e1', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ur', 'تفصیلی قیمت {0} میں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e5659a-7f1d-48df-9036-382a48c80818', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ur', 'طول و عرض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac7e98c-0c97-49e8-834e-dfbc8fcdcbe2', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ur', 'ڈس کلیمر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf90c09-0403-46c0-bf16-4df65cce547f', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ur', 'منقطع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974796df-1459-480c-afe2-72b9a5f30358', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ur', 'ڈسپلے آرڈر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85d5dd40-92ae-4eec-b5dd-c194b4b60ee2', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ur', 'قریب ترین پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfe1e8f-0ad4-49f2-93a5-b8d7e9d85641', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ur', 'قریب ترین آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25889b74-8b6e-426c-a1cf-7e5e2d5065ba', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ur', 'براہ کرم اپنے مقام سے زیادہ سے زیادہ فاصلہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e936f76-cf97-447e-bd3a-4dc49aa6b89d', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ur', 'آپ کے مقام سے فاصلہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db0e488-3030-48b6-98b3-5f7d54de279a', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ur', 'جبوتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd78c596-fdd3-4543-840d-1018cf250a31', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ur', 'جبوتی فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089e8615-a67e-4926-9bf1-6daf299c67c2', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ur', 'ڈنمارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4722956-d743-43cf-8b96-6ef7b43deaf4', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ur', 'ڈینش کرون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914cb65f-2b57-43d6-a843-5ab6eeabe5fc', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ur', 'ڈومینیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bfd6d31-85ea-4bef-9d23-42cb7856ccf5', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ur', 'ڈومینیکن ریپبلک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd926b1-f37c-412f-8ba0-86b01761876b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ur', 'ہو گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c6d488-d949-4a54-9770-d013a0ffe55b', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ur', 'ڈومینیکن پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a611acb-b203-427c-9a39-bb20a243f361', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ur', 'تنزلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa63a75-376b-4295-838d-a9523026e201', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ur', 'آپ اپنے مقام کو دستی طور پر درست کرنے کے لیے مارکر کو گھسیٹ سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de666695-fa1f-42d8-b3be-c3aeada5fb87', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ur', 'ادویات اور ادویات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9b6d44-4934-4af5-9a19-cda8ea52bbac', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ur', 'ڈچ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed675c75-01ed-4be3-b5e2-69b5ea4cd4ce', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ur', 'الجزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b234e284-87c5-4d90-8afc-fe0ee0cd3201', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ur', 'الجزائری دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c7b09e4-e0d5-4b46-b727-e176e11d819c', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ur', 'ایکواڈور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914f0884-c9ba-4641-9d03-a7fa51982d4a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ur', 'ایکو سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303e2b9a-cf10-4a2a-85dd-62a38cbfc595', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ur', 'ایکو سکور: 100 میں سے {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61ddc9d-65aa-4737-9be5-0a38f67b3521', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ur', 'ترمیم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d83ef8-88ab-45db-a53f-24021a9bdb85', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ur', 'ایڈیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907b99ad-3736-4925-901d-a30ac11aaad7', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ur', 'اشتہار میں ترمیم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113aabd6-44ca-496b-8df4-790a32d1989f', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ur', 'مواد میں ترمیم کرنے سے پہلے آپ کو {0} چاہیے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef512436-16f2-4a62-ad32-05f9c75b5a97', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ur', 'پروڈکٹ میں ترمیم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bc425f-10f9-4b43-8227-77d56e559b6f', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ur', 'اسٹور میں ترمیم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70151385-bde7-4d54-a680-5ff9888964a3', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ur', 'ایسٹونیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a3f186-64cc-4ac6-9ffb-cd28e56e8d16', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ur', 'کارکردگی کا سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd57e37-a97a-44f1-897f-3811ccbd6a6d', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ur', 'کارکردگی کا اسکور: 100 میں سے {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074ea02f-7ac1-4c15-81bc-e8df162f6368', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ur', 'مصر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a60d70-a122-4d22-820d-726b1a9dd5c0', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ur', 'مصری پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e712ba1f-2c2d-4301-8010-a154cfae16fc', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ur', 'مغربی صحارا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb3a426-f896-4b7e-a89b-0a99989cd017', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ur', 'الیکٹرانکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d390c6ab-28e6-4cd5-ac72-0bb150fcbd2a', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ur', 'ای میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d1d0747-9167-4fb4-8305-84385a323e50', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ur', 'ای میل پہلے سے موجود ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07f6810-009e-4cf9-8be7-acb02af32859', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ur', 'ای میل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf2b71d-2b78-4888-ac83-a415701bd0ac', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ur', 'براہ کرم اپنا ای میل ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6054632-a786-4576-9610-f3f8a4d656bd', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ur', 'ایک درست ای میل ایڈریس فراہم کرنا ضروری ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e80c3a-89ae-4d88-81e3-262b70520675', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ur', 'خالی ٹوکری۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d9f860-d1d3-4e25-8d15-c552fcc86ac7', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ur', 'کیا آپ واقعی اپنی ٹوکری کو خالی کرنا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed40b4f-f733-4b2a-8dd8-bdc78ff67c76', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ur', 'خالی غذائیت کی حقیقت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e441d3-3f91-4720-847b-2bc5b4dd48c8', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ur', 'انگریزی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487e126f-60dc-4c71-a9e9-9c15017f6905', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ur', 'اریٹیریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf84faf3-6b1d-4e28-96fd-3a32356066af', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ur', 'اریٹیرین ناکفا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8433da93-adb1-407f-9026-c18fdcd7fe8b', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ur', 'خرابی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df7ea22-f0c8-4b61-b6d0-73c5c639215b', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ur', 'سپین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d921b8-f3f9-4c3b-a327-0364ee89de01', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ur', 'ایتھوپیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17e5932-f118-4401-ad51-6f8c403a5aa3', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ur', 'ایتھوپین برر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028ed8c3-1765-4243-a21f-13e6736416c9', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ur', 'یورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2109eb-508d-4205-a2bb-55b4e7c826a1', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ur', 'تبادلہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da1755b-f2b8-4ec8-976d-026d2aaaf78a', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ur', 'اب تبدیل کریں {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f3c7ba-885b-4d23-ba89-0a87c1bb8c8e', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ur', 'پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a92a28-cb37-4ba5-829b-e6abf21f51c4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ur', 'برانڈ پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('733a36b6-fab0-47e3-ae5d-ea7a6cb68fa8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ur', 'مواد پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c46d37b-584f-4ec5-8632-612175c38dbf', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ur', 'لیبل پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138f1ca9-61ec-4e29-99ca-86b34f8577b8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ur', 'اس میں بنا نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ad073f-912b-41f5-b39f-9443bfe0a922', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ur', 'اس میں فروخت پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9134fd7f-666d-4682-909c-d004d7af4ae3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ur', 'اس اسٹور میں دستیاب پروڈکٹس کو خارج کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51243af-ca44-4817-b3f6-76f9025d439f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ur', 'ٹیگ پر مشتمل نہیں ہے -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d48c247-433e-4fb4-9e27-624a3fcf1bc1', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ur', 'فیس بک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f94c2d5-5690-42e6-8075-1510d532a51c', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ur', 'سبسکرپشن کا عمل ناکام ہو گیا ہے۔ براہ کرم دوبارہ کوشش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccba10f-78ba-4a5c-a1a8-01d22787886c', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ur', 'فارسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fff73a2-300a-4086-8b90-21300876bc49', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ur', 'موٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec22527-7fcd-475d-b030-32dd6e7c25bb', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ur', 'فیس بک پر شیئر کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01c2b131-3cdc-48aa-82b1-d865b21ff48a', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ur', 'عورت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa9fe13-805f-4325-8936-5bda156a8fae', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ur', 'مقام خود بخود حاصل کرنے کے لیے چیک کریں<br> (کچھ سسٹمز پر، یہ درست نہیں ہے)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39fbf5c-41e5-4df7-b4fc-3b568bd484ff', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ur', 'فن لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da32d56b-3f18-4f5e-abb9-1c671650b6a5', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ur', 'ریشے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335ae3bd-fd8e-4ae3-a3ee-2169d4a374ce', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ur', 'کی طرف سے فلٹر:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8d4579-cf3f-45e3-920a-435a05c86c4a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ur', 'برانڈ پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a4f9b5-5f00-4861-9657-22f7356014a2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ur', 'مواد پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c8b883-d7ec-4fce-b8fb-b48098ff90db', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ur', 'تلاش کے نتائج کو اس میں فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0b6e57-586b-458b-89f1-2c8833ea44e6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ur', 'تلاش کے نتائج کو اس میں فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfae72ce-affb-4d2e-8306-891167ee4bf2', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ur', 'تلاش کے نتائج کو اس میں نہیں بنایا گیا پر فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b691d6ad-930f-4e5b-b594-43ddfba3273b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ur', 'لیبل پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03713abf-b577-4974-9521-da2cb394b762', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ur', 'اس میں فروخت ہونے پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b88066c-7d5c-4a78-983d-5796f13dfac0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ur', 'اس میں فروخت ہونے پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67216cf0-604d-46c4-ace3-708c1641f728', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ur', 'تلاش کے نتائج کو فلٹر کریں اس میں فروخت نہیں ہوا: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764043a6-30bb-4405-b659-2faa2ccdd967', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ur', 'ٹیگ پر تلاش کے نتائج کو فلٹر کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77e9ae9-6c0f-4afd-b2dc-6778416b423a', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ur', 'نتائج کو فلٹر کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30212802-aa70-4b48-b229-9e7246a3e154', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ur', 'فنش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c0576e-e18d-4e8f-8865-8c4ff2dd9ed7', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ur', 'مالی خطہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9872ad30-8587-4257-9ff4-7129b47aac31', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ur', 'براہ کرم ایک مالیاتی علاقہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10519a9d-ad56-47f8-af61-222d42298205', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ur', 'فجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9573741e-aa54-4bcb-997e-da19f39c15b6', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ur', 'فجی ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d6382a-753e-4e29-a560-e01e063827e8', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ur', 'جزائر فاک لینڈ (مالویناس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fd3247-5ab9-4b1b-bd7b-dacb1d8f4658', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ur', 'فاک لینڈ جزیرہ پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4784f95-ab28-44c5-b5b7-dc8182afafa1', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ur', 'فل اوز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1565d8f-2c95-4054-99ca-14a23cb60c54', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ur', 'مائیکرونیشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4222871d-6e65-4746-81ac-af94159b707b', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ur', 'جزائر فیرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaec40a7-ffe0-4c9d-b290-d7646a44db40', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ur', 'کھانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cb378d-9ff8-4802-b71e-d0ce1db3c03b', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ur', 'فٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb0de16-949a-4fd5-8e88-5e441ac37096', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ur', 'کے لیے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c85fb9-6eda-455c-989a-f06c897deba6', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ur', 'پاسورڈ بھول گے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a2b5d2-4499-4057-9fef-06abe687b177', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ur', 'فرانس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43274354-9978-4403-ab6b-a25591d475ca', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ur', 'مفت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27aad272-0b96-46d6-956a-239e2c9ec515', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ur', 'فرانسیسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da9edd0-d31b-4098-828e-d67153f68f1d', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ur', 'جمعہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8913c013-69ce-4f56-995a-ae21bc869cd1', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ur', 'دوستو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50623608-ee30-4073-a5f2-7849689557b9', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ur', 'دوستوں کی تعداد: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1adfee-b334-4ca9-a416-046fbd158583', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ur', 'دوستی پہلے ہی دستیاب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb7e2b7-5379-489f-acb9-afee041b7664', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ur', 'یہ فعالیت آپ کے سسٹم پر دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8ccbfc-ad71-4c8d-8b5f-6088f311e16d', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ur', 'فرنیچر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1625ec8-945c-4665-a6cf-ef0337de90e6', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ur', 'گبون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b878c853-e70f-42de-822a-3adcedc979e6', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ur', 'لڑکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bbd513d-55df-44da-aaca-476a5714860c', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ur', 'متحدہ سلطنت یونائیٹڈ کنگڈم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2914183f-9562-47ef-bbee-e23cb6a8fc3a', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ur', 'پاؤنڈ سٹرلنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23dd69d-94ef-4b9c-89e0-27f0301940d7', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ur', 'گریناڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1597548d-0513-4b70-8294-054c26fa1be4', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ur', 'جارجیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a198ab84-7bc4-4cb1-833a-f6aa625fcb55', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ur', 'جارجیائی لاری۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06e1bc4-efa6-49ca-8e19-adfd0bc7e6fa', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ur', 'جرمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2cf755-2b50-477e-a5b9-9beffd16b91d', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ur', 'حاصل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944c8c53-63a6-48be-9303-f626c456ba97', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ur', 'فرانسیسی گیانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf0a09d-2d89-4945-a5c5-0c35c561f361', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ur', 'گرنسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aecbabb5-3d80-45d4-977b-e4d7917d1824', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ur', 'گھانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6cf5d5-28a9-41ba-a048-dfaa6982c38c', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ur', 'گھانا سیڈی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bb755d-2061-4fa7-8d74-0033523bea59', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ur', 'جبرالٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe13493-4492-450f-8eec-d445adaf5f36', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ur', 'جبرالٹر پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7330129-53c5-41a2-ba27-1cfc3aeed9ed', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ur', 'گیتھب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06dc872-930a-42d4-a7a3-79a8182b6832', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ur', 'گرین لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3ec5c1-f0b8-4195-b824-a6627bafe0b3', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ur', 'گیمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6442cf-1407-434a-a01c-1f5d45057e76', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ur', 'گیمبیئن دلاسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f12f1e-2619-462b-9461-8b9a9e081c33', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ur', 'گنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada5dc68-3cf9-4749-90b2-ea29fdd992bd', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ur', 'گیان فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6eaaf7-316b-408c-a42a-cabadb0bb4d3', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ur', 'اپنے موجودہ مقام پر جائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5623474-2b44-4402-af0f-4c13bf5444a8', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ur', 'سونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9071cf-0ea9-496b-a669-18128f603f60', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ur', 'گواڈیلوپ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156d6fa0-6207-4f6e-ba11-b38bb1bf57fd', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ur', 'استوائی گنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821e6e98-d6ad-4774-9aab-d45ce1544b01', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ur', 'یونان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd840501-41d7-4dfa-bb83-2c8c7c47b8ea', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ur', 'جی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc39ba1d-68b4-40c0-8860-9ac04611fb04', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ur', 'گرافس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ebb59a-d6d5-42f8-b35c-6d90bc91d16c', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ur', 'یونانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952b0438-d54e-4c2e-b7ec-75c7e82fd142', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ur', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae18910a-ffbb-42b2-b26a-8701616dbd79', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ur', 'نامعلوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13eecb1-e827-43ce-8f51-6d2f437b8a83', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ur', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a6ee7d-93b7-40d2-8d6d-79929ab43657', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ur', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a195ec30-f31c-481f-a052-3a6fd944281d', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ur', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417f04ac-61e5-4615-939d-5506863ae204', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ur', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b926065-42c0-40e1-b3c7-bed236f1adcc', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ur', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966d58f7-efda-4377-8951-766b4b5ab68e', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ur', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a1463ff-87fb-4844-9181-dab41ab32245', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ur', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f8f3738-9a56-423b-a5d7-4b8bab46a633', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ur', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50326e03-0acd-4130-81bc-5fa31dbdfc92', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ur', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757ee4e2-0fcc-479d-b6ee-8e728754ac51', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ur', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9329e67f-356d-41b7-a045-06c1e110b969', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ur', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933d6796-f4a0-4ba9-9fc4-cd1fea5e0663', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ur', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fb8c63-9825-4e0c-afd8-5adf5cae52dd', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ur', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038d9f3c-6742-4802-b240-9bccb7ae015f', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ur', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a878092e-20aa-49a8-823e-396fa4c187aa', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ur', 'جنوبی جارجیا اور جنوبی سینڈوچ جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b17f71-4693-408b-b7c8-f6a52af3b41d', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ur', 'گوئٹے مالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15f453e-9ef3-4d27-bd57-efa588b6af58', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ur', 'گوئٹے مالا کوئٹزل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57aa8a48-72ac-43f5-8b70-4094bbc5017a', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ur', 'گوام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edef49fc-76e9-45c2-a965-ab0b2e08b683', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ur', 'گنی بساؤ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a03ceda-32ad-49ba-b9f0-0fa1ee0d6113', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ur', 'گیانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9789bb10-99a5-4f59-829d-b8c86372e39c', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ur', 'گیانی ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7f670e-7fab-41fe-b384-049d9b5db1c9', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ur', 'صحت اور خوبصورتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4baafb1e-d967-4433-8c0e-b9ffa5e52a00', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ur', 'صحت کا سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452f8be3-e47a-4ff1-af26-90b5878c88e3', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ur', 'صحت کا اسکور: 100 میں سے {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a672d0f-f86f-4616-a25d-b68243cb4026', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ur', 'اونچائی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79a4fff-476f-4515-96f8-03ad84460d9b', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی اونچائی فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16e54a1-c9b8-4f2f-b02f-163fe4526c1a', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ur', 'ہم جتنے زیادہ لوگوں تک پہنچ سکتے ہیں، سب کے لیے اتنا ہی بہتر ہے۔ براہ کرم درخواست کے نام یا مواد کا ترجمہ کرنے میں ہماری مدد کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1201d747-fb20-453d-8869-83093cd9ae24', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ur', 'اشتہارات نظر آتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba17b00-150d-49d2-a1d6-f7691ab3b514', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ur', 'بارکوڈ سکینر چھپائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b19b9570-05b6-4f81-aede-a37dce2922dd', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ur', 'پاس ورڈ چھپائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee7fdf5-01ae-4362-a034-ef2f104fb6d5', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ur', 'ہندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af0d74e-494a-4d9e-9e10-361d1a19d059', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ur', 'ہانگ کانگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46994db4-4e5d-4afb-a36e-d68004f69692', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ur', 'ہانگ کانگ ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aad5f8e-4a00-4e5b-9da5-dbc235814cf0', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ur', 'جزائر ہرڈ اور میکڈونلڈ جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985f0f9a-a149-428c-88b5-3cdd8132fdd5', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ur', 'ہونڈوراس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ad1561-49a8-4da0-8b08-208c8b01a14b', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ur', 'ہنڈوران لیمپیرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8dcb06-c193-474b-b717-93d3bb3917fa', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ur', 'گھر اور باغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b494e318-8167-4c26-b2a7-4914c5817200', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ur', 'کروشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7cedfca-c3a9-41f2-bb7e-b3eae5480262', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ur', 'کروشین کونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70003cd9-64bd-4053-9ed7-d8e662cc98e2', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ur', 'ہیٹی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d18bf9-a5f4-41d6-bf30-34409ebc49de', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ur', 'ہیتی گورڈے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ed5a27-36d8-468a-a88f-3368b229f360', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ur', 'ہنگری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe9eaa5-8139-4548-ba51-f61456933fc4', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ur', 'ہنگری فورنٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c453fd2-fa75-409d-8fc6-54f4e9d258f3', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ur', 'ہنگری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f3cbfb1-073c-4589-b6d0-9e4d4559c8b0', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ur', 'انڈونیشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ee4998-a0be-49c1-aa1c-a79637dce42d', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ur', 'انڈونیشین روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8454df3-4fe6-40d1-a961-c8e04300bfda', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ur', 'آئرلینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80af776a-da7c-466e-94df-395dba69f33d', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ur', 'اسرا ییل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da5eae50-a96e-47f0-95c5-447100f804b8', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ur', 'اسرائیلی شیکل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baef48c-47c4-43d4-91f3-f40389379358', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ur', 'آئل آف مین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de96c47-d19d-4aaa-8c8d-6e82aec87d56', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ur', 'تصویری فائل بہت بڑی ہے۔ آپ {0} MB تک فائلیں اپ لوڈ کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fae6aa-7e2a-400f-ae21-01d2834945d3', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ur', 'تصویری فائل کی قسم &#39;{0}&#39; تعاون یافتہ نہیں ہے۔ براہ کرم ایک مختلف تصویر اپ لوڈ کرنے کی کوشش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adcfee5-dc32-4b46-be0d-9abe744a9d0d', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ur', 'تصویری شناخت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af78409d-5410-4980-9cb1-6e74634711d4', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ur', 'تصویر بہت بڑی ہے۔ ایک تصویری فائل، 1 MB تک اپ لوڈ کی جا سکتی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f4f617e-d6af-4e2a-9de6-637e171e2b16', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ur', 'تصویر تعاون یافتہ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d055c46-6f39-4df9-a637-ddaac0059cd8', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ur', 'امیجز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22d98b2-0df5-4500-b9bf-41fce68d748a', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ur', 'امپیریل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de08f21-7226-47d2-b5d6-bf73b8f6081c', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ur', 'انڈیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74073550-51da-4631-8cd6-7839cda97a30', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ur', 'میں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f25e8cc-1455-44dc-bce6-bd2352743ca9', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ur', 'پر مشتمل +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68de850c-3508-40dc-b6d8-d93efe6d25bd', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ur', 'برانڈ + پر مشتمل ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94633488-b18a-4283-9d1e-f4f1f0003a78', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ur', 'مواد پر مشتمل +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e020560-1ece-46e4-a809-1bc8e7e79d95', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ur', 'لیبل + پر مشتمل ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c902740-518d-40a3-8316-f1ee63216a80', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ur', 'پر مشتمل + میں بنایا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62a9beb-771c-4c0e-bd1b-3b4424c9f914', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ur', 'پر مشتمل + میں فروخت ہوا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09427ecb-0d28-4e5d-8c0f-612a4fcc1d06', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ur', 'اس اسٹور میں دستیاب مصنوعات شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('733a1aca-570d-473d-a5aa-87144627bee8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ur', 'ٹیگ + پر مشتمل ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f62c854-e4ae-466d-998f-6450113e6e40', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ur', 'انڈینٹ میں اضافہ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bac6e4a-0d65-4fc0-a520-492191cad21c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ur', 'مقدار میں اضافہ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb78b8b9-66b8-41f2-bb41-bb1848d96afb', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ur', 'حاشیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b5d2af-ebc4-4158-a4c7-982d26e464fc', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ur', 'انڈونیشین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb204b3-e5e5-4b1b-bc9a-149d56a29cb9', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ur', 'ہندوستانی روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8e85b0-5803-40f1-8993-5b6222e3a766', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ur', '{0} کو {1} کے ذریعے تخلیق کیا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da858fd2-1f75-43de-84a8-3b5cd2e66b1e', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ur', 'ہدایات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5361930-321e-4d6d-b28b-dc730c6f6de0', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ur', 'ہدایات...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a11b36-975e-481c-a873-fcc8fe660e62', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی ہدایات فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84e5f72-f9ac-4d44-83d7-5b6146ca8814', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ur', 'ناکافی فنڈز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e36b36-10c8-49c4-80ac-0a64120ed3d5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ur', 'ناکافی فنڈز. براہ کرم سبسکرپشن کا عمل دوبارہ شروع کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4304048-569f-43ae-bf42-345da0b621a6', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ur', 'ناکافی استحقاق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675e5885-2b29-48b3-9b0a-7382a9fc6404', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ur', 'غلط تاریخ پیدائش فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae570c5-1f81-40a6-845c-a78d675dfa29', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ur', 'غلط کیپچا فراہم کیا گیا۔ براہ کرم دوبارہ کوشش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9212c912-361e-44c4-bd22-5d0fcfb517ec', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ur', 'غلط ملک فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fae5ed-fd2e-4eb5-a0cc-8a3179aae837', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ur', 'غلط کوریج ایریا فراہم کیا گیا۔ کم از کم 3 پوائنٹس کی وضاحت ہونی چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa70627-7e7d-4285-b133-e229ab035692', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ur', 'غلط یومیہ قدر کا فیصد فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b21d8096-17f8-4d6b-af31-ad98455bc0a9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ur', 'غلط ای میل فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0135cfd-8aa8-4f5b-839a-7702589254fc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ur', 'غلط زبان فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b435d40-940a-488d-b9d0-766d7260c681', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ur', 'غلط کم از کم / زیادہ سے زیادہ اقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c951687b-93e1-4a17-93fb-39683994e639', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ur', 'کھلنے کے غلط اوقات فراہم کیے گئے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87a6534-62cd-4a41-936d-7aeedcc83bec', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ur', 'غلط پاس ورڈ فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b20f0d-794a-4b6d-8ac1-f281875e30e0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ur', 'غلط پروڈکٹ کی شناخت فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a6cb754-cbaa-41db-b82f-6f118a946f29', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ur', 'غلط درخواست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e901bad-b643-4c71-be4e-2b8c6180bcbe', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ur', 'غلط جنسی فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc45a34d-3c21-4baa-a678-610402bf5fdd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ur', 'غلط ٹیکس ایریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf94673-9096-4517-b97a-90f8f359043c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ur', 'غلط یونٹ فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3df47f-8aa2-45f6-9092-57d823151491', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ur', 'غلط صارف نام فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8335c7e3-58d0-4cfc-9e0c-73f96bea720d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ur', 'غلط صارف نام یا پاس ورڈ فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7130e643-630d-4484-87f2-27d2d400b258', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ur', 'غلط صارف نام فراہم کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bac1233-97b0-4116-a821-3add8bae4c93', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ur', 'غلط قدر فراہم کی گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91194202-e64a-4aea-a2e7-15be913e3ee9', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ur', 'برطانوی بحر ہند کا علاقہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c409d50-5e48-4058-b792-9919dd173366', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ur', 'عراق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685d0909-e5ea-45e0-b4aa-f0737a4dfb69', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ur', 'عراقی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0af5e5-effd-406e-9cef-71ae6627826d', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ur', 'ایران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b90cf2d-73b4-47b0-864e-4b230c82ea53', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ur', 'ایرانی ریال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8719fb34-caa3-429f-bdc5-2947614ab315', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ur', 'آئس لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe67dc7d-4de3-4175-bb57-857f3f5e4260', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ur', 'فعال ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7f2525-5910-4b7b-84d8-9dc880f8cd02', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ur', 'آئی ایس بی این', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b756ce6-7ee5-4a34-9562-4aba13288b8f', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ur', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc12e615-6e2c-4182-a450-4c798b214f05', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ur', 'اگر دستیاب ہو تو براہ کرم ایک درست بین الاقوامی معیاری کتاب نمبر (ISBN) فراہم کریں۔ ISBN 10 ہندسوں کا نمبر ہے، جو عام طور پر کتاب کے پچھلے حصے پر چھاپا جاتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83ef229f-acfe-45a8-a50e-3fbb780b418f', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ur', 'منقطع ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d247b3-0e61-4b28-83f3-5bc6d0c4df7e', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ur', 'منقطع ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d25547-6d1b-4580-a2c2-b2460d029641', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ur', 'آئس لینڈی کرونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba8e749-ec41-42e3-9368-301bff98e56b', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ur', 'اہم ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0ed9bf-ca51-4493-b502-28b85a3664a8', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ur', 'تھمب نیل میں دکھائی جانے والی تصویر کو نشان زد کرتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('341df209-a98d-4f37-b13d-c47b28c6fd23', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ur', 'فیصد ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60eeb19c-0b4e-4c08-9e5a-9d77a15ff916', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ur', 'اس باکس کو نشان زد کریں، صرف اس صورت میں جب ٹیکس فیصد کی قدر ہو۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5631e8f8-3ec8-4a36-b1ca-e732a0b603d3', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ur', 'بند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ae2e33-7131-4957-8ca1-46ec3cdf4559', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ur', 'اسے چیک کریں کہ آیا اس دن اسٹور بند ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce16c11-a595-42f3-9627-ec5ae04aa989', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ur', 'کھولیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b938721f-452e-412e-bd86-5ddb31af37e2', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ur', 'مسائل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e328d9f-a776-48f3-ac3c-f3cff3b3480a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ur', 'اٹلی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13bf8683-8f54-4dd4-9108-615a29df7a9c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ur', 'اطالوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bc6745-5a66-4a6c-b5b9-defadaabcff1', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ur', 'جاپانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2dcebb0-0ef2-42cc-b554-32221cca87ef', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ur', 'جرسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95733b5f-2d84-477a-ab3d-30a6ff3bc5c7', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ur', 'زیورات اور گھڑیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4372b6-1663-4a0f-a293-d08fa5b0c02c', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ur', 'جمیکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1c6363-db92-4662-a95c-a95a4def5ef4', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ur', 'جمیکا ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60324eb7-873a-4e22-9adc-b7dbe1f3629d', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ur', 'اردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e92d71-5e81-44f4-9eea-551eccfa3dd1', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ur', 'اردنی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c9cfe1-7618-4080-a4b4-9ce002e5940d', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ur', 'جاپان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8165295a-39e3-4085-9e7a-dfc6f3e9e3f3', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ur', 'جاپانی ین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8061968c-d21f-4aed-823f-658e7786cf9f', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ur', 'کچھ غلط ہو گیا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc999e0-f9d5-4964-8038-6f430af314ab', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ur', 'کینیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd99045d-1a47-423d-8441-4cc3816724b4', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ur', 'کینیا شلنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9d1d8c-0e36-492a-8446-4520acb5bc27', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ur', 'چابی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a57cd0d-0338-42e4-9814-f388923f0048', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ur', 'کرغزستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa08adec-603c-4647-97b4-4ae43af14730', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ur', 'کرغیستانی سوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d0173c-658f-4d27-9b0e-27a24a570671', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ur', 'کمبوڈیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f488d9b9-4a55-44db-a08d-9bd0b7b11cd7', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ur', 'کمبوڈین ریل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5085180-0b1e-4fb8-98f4-8d6e34eaca1c', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ur', 'کریباتی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26eb3077-c854-4f67-8d2f-79d5408bfcfa', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ur', 'کلو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82568b66-e816-4b7f-a62b-81e302d5e71d', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ur', 'کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9f400f-2077-4fae-9f8f-f9dc8c1fb3fc', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ur', 'کلومیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbaefca-e971-42f8-9a73-1e776e601b6c', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ur', 'کوموروس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7331eada-1169-4c8a-934c-2d8306cc7622', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ur', 'کومورین فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51cc7e9-bb90-4021-bb73-fb7b77c68601', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ur', 'سینٹ کٹس اینڈ نیوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c81e4d-b399-4b0b-bb91-5ae08cccf99c', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ur', 'کورین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11eab755-a124-447f-9665-1ec712f93dd9', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ur', 'جمہوری عوامی جمہوریہ کوریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000decec-4730-4050-854d-1c4d5883d23d', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ur', 'شمالی کوریائی وون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d82a208-f010-4f16-9a97-9a5b9cad295f', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ur', 'جمہوریہ کوریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b8385b-bce2-4033-a593-f1da26722a60', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ur', 'جنوبی کوریائی وون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dae6d7-7905-42d5-b879-daa5bb90ea50', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ur', 'کویت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('638d2295-245c-4173-9784-c99b8678b5aa', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ur', 'کویتی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5247ce25-d958-406d-bf3d-43d27481833c', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ur', 'جزائر کیمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2635ce60-6a82-44ad-b2f4-fea626b21b62', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ur', 'جزائر کیمین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d2e078-b042-40a8-8a6d-51220fb40b75', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ur', 'قازقستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a0b0b9-7738-4f33-98fb-acc081ed8a32', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ur', 'قازقستانی ٹینگے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f70c9bd-3476-4180-b86d-2c91b12c01bf', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ur', 'لاؤ پیپلز ڈیموکریٹک ریپبلک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24e0a63-35f2-45d0-9f69-6835134c927c', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ur', 'لیبل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c969b1-f1df-4a6a-b591-ae68df58466e', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ur', 'لیبلز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d3d9d8-7d95-43d9-b5c7-14c3bd89b8a5', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ur', 'اگر ضرورت ہو تو، براہ کرم لیبل فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522d332a-f117-4c59-bd6b-fea737ac0362', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ur', 'لاؤشین کیپ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0f9d3f-e371-4c8f-b93c-46a1c891f3bd', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ur', 'زبان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff120ea-67c5-4c2c-9b5d-4f60714fda9b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ur', 'براہ کرم ایک زبان منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3be3e6-d5a7-482a-8996-d78251d7461a', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ur', 'زبان تبدیل کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda42dc3-d9bf-4021-952b-9046621f69a5', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ur', 'آخری بار دیکھا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c8a372-5086-4f89-a5f4-91741524888f', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ur', 'کو اپ ڈیٹ کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbda0326-043a-4e61-aedc-72afe2adbea2', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ur', 'طول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d33caa2-79a0-477a-a0c3-e939dd3e2d51', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ur', 'عرض البلد -90.0 -&gt; 90.0 وقفہ میں ہونا چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3205865-8de3-4cdc-94f0-48cf6185d134', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ur', 'لبنان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb21200-16d4-4890-9b4c-678e845cd908', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ur', 'لبنانی پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7b852f-43b0-4cd1-8c8c-707796a0e737', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ur', 'سینٹ لوسیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b4fbc5-6ee7-4e06-9e06-c7545dc27926', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ur', 'سینٹی میٹر (سینٹی میٹر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('475101a4-1f12-4036-afd7-47fdb8be82d5', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ur', 'لمبائی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c408070f-26ee-484b-82dc-bdc9b477677b', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی لمبائی فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f04215-a2eb-4f07-adce-5a5c2a04700a', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ur', 'منسوخ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46eb5501-4406-4be1-9778-334e7bc8b375', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ur', 'تمام کو صاف کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9840f10c-1096-4aad-9080-60fd1655fc38', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ur', 'ہٹانے کے لیے کسی علاقے پر کلک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526a1114-1696-468e-9555-cf5184771e8f', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ur', 'ڈرائنگ ایریا جاری رکھنے کے لیے کلک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c122ca2f-f320-45be-9732-505166180fe4', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ur', 'احاطہ شدہ علاقہ کھینچیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e26d22-56be-4350-93e6-07467965ddbf', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ur', 'اس علاقے کو بند کرنے کے لیے پہلے پوائنٹ پر کلک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2606f0b9-1083-4619-aae0-e93ef30f5102', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ur', 'ختم کرنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4492ee2d-2612-4abd-91e5-559a26d1512c', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ur', 'سیال اونس (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b5bc7f-72fd-422f-8996-869dd7d9031d', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ur', 'ہٹانے کے لیے کچھ نہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f99f93-be90-4cb9-83a7-c0b0d53c6d1c', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ur', 'فٹ (فٹ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6deeaec3-bdee-4ab0-81b6-cee65c909e2f', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ur', 'علاقوں کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aaf3257-93c7-4cd2-bbb2-0fd799a3974f', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ur', 'محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f93a2d-818e-4a80-a749-2ba0741d740c', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ur', 'ڈرائنگ ایریا شروع کرنے کے لیے کلک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b78720-4163-45a5-b625-aee92c8ca3cf', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ur', 'آخری پوائنٹ کو حذف کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49e8a53-8a95-4e6f-9549-6d9ce241366c', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ur', 'Galon ( gal )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c16364-0c79-4aab-bfd4-08f6a8e711b2', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ur', 'گرام (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b588de85-3ca5-43b5-9132-9d9c0c402e2a', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ur', 'لیختنسٹین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d32a53-4064-4366-93a2-526f16a3cf7c', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ur', 'انچ (انچ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5612e38-9fd9-4ff1-9289-2cf99756768d', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ur', 'لنک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32f1f17-8918-4657-8aea-ea514d935b6a', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ur', 'لنک 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea42bb5-95a6-40b2-9de2-512ef4850c94', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ur', 'لنک 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac897f7-8023-4603-87ea-35300a8bf9cf', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ur', 'لنک 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7d91a2-50e5-44e7-a116-944afacda46b', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ur', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e945ea6-f35f-426c-af08-ca461b2bac18', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ur', 'لنک...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523a5700-85ba-4802-8140-47b989a69217', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ur', 'لنکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82322d66-0a44-458c-bbb0-fe0b699748be', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ur', 'براہ کرم ایک درست ویب ایڈریس فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc623a7-d3fa-4008-a5da-840d1ec14762', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ur', 'شراب اور تمباکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886836a1-f6c2-4208-bafe-ef8fb389f563', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ur', 'فہرست کا نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1175ac9-0aba-4327-9071-aa4e9e8cfd41', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ur', 'فہرست کا نام خالی نہیں ہو سکتا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c141901-4caa-4145-8588-6d315491b1b0', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ur', 'نئی فہرست کا نام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f1528b6-f610-45ae-83a7-621a2076f0c9', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ur', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b53c750-7aea-4767-9f4e-a38dd4169a01', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ur', 'لتھوینیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb8f86da-d813-4a92-8f2b-4e1b5b19f9f9', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ur', 'لنکڈ ان پر شیئر کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1778e07d-4a70-4f0e-a062-af3cf54a1ca9', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ur', 'سری لنکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a200e7-56a6-4233-a91b-ddb6e650addc', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ur', 'کلوگرام (کلوگرام)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f017a5-fcb2-4f3d-9e79-29762cba0469', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ur', 'کلومیٹر (کلومیٹر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a7ff3f-49df-4dc3-b809-db6ca87cda84', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ur', 'سری لنکا کا روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301c01b5-498e-4a91-9de4-91cac3f8fdab', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ur', 'لیٹر ( l )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bba14b5-5c5e-426f-b01a-53e277b916eb', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ur', 'میٹر (میٹر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e05939-8076-4138-9082-fa2dd988b12a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ur', 'میل (میل)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('064dfc4e-0885-45be-b27f-ef463f59a4db', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ur', 'ملیگرام (ملی گرام)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec2005c-a7cc-43c6-a3e8-286cda3ae91e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ur', 'ملی لیٹر (ملی لیٹر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73539486-d7d1-4599-a891-5fddb9c5627d', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ur', 'ملی میٹر (ملی میٹر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5dabd9-95ca-4d88-880b-988b9c9bab23', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ur', 'خریداری کی فہرست لوڈ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41519b7d-4550-4804-9ce2-62ada5df0a65', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ur', 'زبان کے لیے ترجمہ لوڈ کرنے کے لیے منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc81961-6e6a-4126-97f6-aee20da28785', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ur', 'لوکل تعاون یافتہ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2192165-9524-4c11-963b-f1177d31d846', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ur', 'مقامی ٹیکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed3caaf-81dc-4b16-8384-118cdcc72b84', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ur', 'مقام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03f6cf2-6b81-497e-aef3-9d44d8974ca4', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ur', 'اسٹور کے مقامات پر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48f50fc-7293-4a49-96da-18bd9ed09c31', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ur', 'طول البلد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ab3e8f-4775-454a-90e5-284f8de7e51f', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ur', 'طول البلد -180.0 -&gt; 180.0 وقفہ میں ہونا چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d660de7-f69c-4d64-ae26-c9812674fe80', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ur', 'اونس (اونس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea4f0a8-899d-4124-b4a2-20313f5a2007', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ur', 'پنٹ (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce832e93-97c5-4cfa-8136-237cfddc655a', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ur', 'پاؤنڈ (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc7b810-a86d-4cc4-8b89-3ba63fa6edea', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ur', 'کوارٹ (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be13d304-3eba-450d-8b78-1e3e0956e76c', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ur', 'لائبیریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a2daadd-447f-45f3-b055-aa46b595a8c0', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ur', 'لائبیرین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f50bfcb-0f09-44b0-a2cc-b3c88d808b27', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ur', 'لیسوتھو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977f3ac7-d9c2-4954-82a1-95c3592ab849', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ur', 'لیسوتھو لوٹی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbaefd0-3ef4-4568-86e1-03b5c8021235', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ur', 'لتھوانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16468d0-ed9f-4b52-9fce-4530c11b96af', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ur', 'ٹون (ٹی)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bb8767-8d14-4479-b161-5bb78950c37e', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ur', 'لکسمبرگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4ff341-2427-4daf-a639-83473d8ccdc1', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ur', 'لٹویا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6342c38b-7122-4242-9e5c-2be59666c9ad', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ur', 'لیبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d365144-50d2-4bdd-aa40-4a5c3c002510', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ur', 'صحن (گز)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df8eefa5-4f4e-4f6e-8023-33eeab56fef5', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ur', 'لیبیا دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86b060d-d4e9-4c97-9ec4-20a72ec5ca90', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ur', 'مراکش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4377cf8f-a688-4fae-ae4f-bf1c4ca4f464', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم ملک میں بنایا ہوا فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d70a68-9bb0-4956-b36d-fc9ab43baeab', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ur', 'مراکشی درہم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cca5c3c-f628-40e1-be51-72c4de93b651', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ur', 'مرد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9797464-4f2d-4d85-b7af-aeeab9ff1f00', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ur', 'میرے اشتہارات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54f10b9-a630-44f8-a473-f9122f032f04', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ur', 'خریداری کی فہرستوں کا نظم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4d0315-200a-4f59-9f99-45db737c5d75', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ur', 'کریڈٹس کا انتظام کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1b22d1-ea30-48f3-88cb-b6e435c92824', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ur', 'صارفین کو شامل / ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614d09e1-2a94-42f8-b527-f60cea3af316', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ur', 'خریداری کی فہرست کے لیے صارفین کا نظم کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b6c4b3-825b-49d3-ae55-4b7e1a8a1a15', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ur', 'خریداری کی فہرستوں کا نظم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db827d6c-1487-4c30-b96c-ef1c987a9b78', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ur', 'ٹیکس شامل کریں / اپ ڈیٹ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50daafdc-8c9a-47eb-8601-f984c4d0e268', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ur', '{0} کے لیے ٹیکس شامل کریں یا اپ ڈیٹ کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ec5e36-d0a3-4214-ac64-6556aee4b09a', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ur', 'نقشہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90243552-006b-4d14-a4fa-a8b2031e55aa', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ur', 'زیادہ سے زیادہ ترجیحی کرنسیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe787ae-1e61-45b9-a6d0-89eb3818d926', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ur', 'آپ کے مقام سے زیادہ سے زیادہ فاصلہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e0bc3e-5b30-4f92-b1b8-a33e5476ae48', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ur', 'زیادہ سے زیادہ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512593b4-105a-4da7-ade1-2fc62118a01e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ur', 'زیادہ سے زیادہ ایکو سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c95b04-84b1-4c5c-b7b8-4176ee311e84', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ur', 'زیادہ سے زیادہ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4450f484-0c78-4bb2-a8a7-af53ecc15879', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ur', 'زیادہ سے زیادہ کارکردگی کا سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a3fb9d-b108-49a4-8dc9-120b32f3c00d', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ur', 'زیادہ سے زیادہ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bddf33-8fc1-4242-ad89-23c865afdab0', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ur', 'زیادہ سے زیادہ صحت کا سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ee1b6e-46f8-4eae-860e-898304ea3d74', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ur', 'زیادہ سے زیادہ قیمت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323d5f53-87ae-4c83-b479-b65b855b174b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ur', 'زیادہ سے زیادہ قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27d0df1-1fa9-45a4-8b78-e5ab973e1826', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ur', 'زیادہ سے زیادہ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1543ede1-8f22-4c89-9b7b-1f17a94b4a22', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ur', 'زیادہ سے زیادہ مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba216e0-5476-4e81-b401-0036a2697f8b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ur', 'زیادہ سے زیادہ درجہ بندی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a39fcd9-c453-4cca-976d-b6a786e7094d', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ur', 'زیادہ سے زیادہ درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a9c377-86ad-4578-8f9f-48bd293bb16d', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ur', 'زیادہ سے زیادہ ملکیت والی خریداری کی فہرستیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e905b292-bf85-490a-970c-fca544a826db', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ur', 'زیادہ سے زیادہ صارفین فی ملکیتی خریداری کی فہرست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928d78fd-01a8-4834-b834-56d7a1f85877', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ur', 'موناکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f49642e-93db-40e6-8f71-8f220cf7f4a0', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ur', 'مالڈووا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd1598a-8a15-427a-bdd7-40e6559e7e7e', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ur', 'مالڈووان لیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82fac63-c6df-460b-92ee-ea976cc00c07', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ur', 'مونٹی نیگرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb99019-1550-4728-a53d-9ceb1926bcc6', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ur', 'پیغام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9609e833-a73d-4dc7-94e8-dcb9c7f21cf4', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ur', 'پیغام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a081b69-ffe2-491d-81f2-c4bd317c58f2', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ur', 'ہم آپ کے پیغام کا جائزہ لیں گے اور جتنی جلدی ممکن ہو آپ کو جواب دیں گے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcd3fe8e-3d21-4a29-a90e-4a2d82244296', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ur', 'پیغام چلا گیا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b8bbc6-d329-4436-a9fd-94fd236ec19d', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ur', 'براہ کرم ایک پیغام ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4a5966b-1564-4a9e-aa88-a80648470826', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ur', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ea5084-965b-4a02-a6cb-4ddf4357d5fb', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ur', 'میٹرک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32b6866-5ecb-4621-afed-0c6f4be9f9ea', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ur', 'سینٹ مارٹن (فرانسیسی حصہ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f03c3c2a-e732-4814-b144-30126ca4fa32', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ur', 'مڈغاسکر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e9ff0a-4b6e-4c25-bcbd-f657a5b32e34', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ur', 'ملاگاسی ایریری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f86c3f-84bb-4427-84d9-12ba9d9a3ddb', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ur', 'مارشل جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b5439d-87e6-4dc3-a87e-d36121c97361', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ur', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c27d02-875e-4568-9bc2-b3d84229d1a8', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ur', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b76bd2f-457c-444b-a06f-8aff6a760644', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ur', 'ملی گرام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23405740-e603-41dd-8cca-41495747116e', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ur', 'ملی لیٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48601c16-30db-4d57-a8c5-eb3ac173c255', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ur', 'ملی میٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a66038e-fa6d-41a9-a3ec-eb4488738def', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ur', 'ایم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f9d323-9db7-47df-ad74-1de462cab0a2', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ur', 'منٹ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d3317d-c1ba-4f49-8fff-6797270e68fe', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ur', 'کم از کم ایکو سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2149108-9187-427e-9aee-7aadbb2311b8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ur', 'منٹ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c626157f-b5c0-43cf-91a3-d0bc0a26aa4d', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ur', 'کم سے کم کارکردگی کا سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e998e9c9-ce67-45e8-8c2f-5a2e3df74658', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ur', 'منٹ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099963c5-5583-407c-94bc-5ff1664dc4bf', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ur', 'صحت کا کم از کم سکور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10c9a312-fa3b-46b9-8328-5cf4f182fd06', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ur', 'کم از کم قیمت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a864c7e-4fef-4b1b-9f02-22e756d800f5', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ur', 'کم از کم قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf76b49-9fcf-4444-9ed1-e39fffd11e13', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ur', 'منٹ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32173447-2fe7-48d6-9e08-a2ace4d43f8e', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ur', 'کم سے کم مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63b14fb-239f-4f31-8d08-8a0056ad1114', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ur', 'کم سے کم درجہ بندی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b124a4-ceaa-4bc2-9bc9-a51b6ca8eb59', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ur', 'کم سے کم درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba459b1-dde0-4e2b-af4c-201c197a16b6', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ur', 'کمٹ میسیج غائب ہے۔ دوبارہ کوشش کرنے سے پہلے براہ کرم ایک کمٹ میسج شامل کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03814f2-c515-4e21-a680-e3f8536489b7', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ur', 'کوآرڈینیٹس غائب ہیں۔ بہترین تجربہ کے لیے براہ کرم اپنی براؤزر لوکیشن سروس کو فعال کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a78ed8-2f57-4071-8919-e7854e02ab13', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ur', 'آپ کے موجودہ مقام پر UPC: {0} کے ساتھ پروڈکٹ کا کوئی ریکارڈ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43c6b6b9-da2c-4f49-8b39-99863a18df14', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ur', 'غذائی اجزاء کا نام غائب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b37a2f0-4bfd-4d17-9233-0dc2cf0ca3f2', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ur', 'غذائی اجزاء کی قدر غائب ہے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d39af75-f0b5-4ebe-85f0-ced030411649', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ur', 'غذائی اجزاء کے لیے قدر کی کمی یونٹ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e986d8-57ac-4625-9e6f-1934ba203543', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ur', 'ہمارے سسٹم میں UPC: {0} کے ساتھ پروڈکٹ کا کوئی ریکارڈ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aeb5727-a6f1-4c5e-9fd5-dddf89d01fe6', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ur', 'ہمارے سسٹم میں ISBN: {0} کے ساتھ پروڈکٹ کا کوئی ریکارڈ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('396a73ca-02ab-4cad-acb6-ebbe121cea89', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ur', 'شمالی مقدونیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae16921-1ece-43d2-ad5b-17ed0ede3001', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ur', 'مقدونیائی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e13896-f628-4614-8ffb-4fc3a6efb3be', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ur', 'مالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bb4c4c-4969-458b-ac0a-73904fe8b0ae', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ur', 'میانمار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4ce9fb-e0ff-496d-89ec-9cddcd356baf', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ur', 'میانمار کیات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6975dc36-30dd-40bb-ab0c-ad4ae059168d', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ur', 'منگولیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71df26bb-d559-48b0-84d0-3ed61091f089', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ur', 'منگول ٹگرک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45626e98-edf6-4789-84e9-94047096dfc9', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ur', 'مکاؤ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d065d6-d063-4fdc-8823-99010bd129d7', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ur', 'ماڈل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf1f995-a453-49b9-80de-164c0e3dd416', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ur', 'ماڈل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8baea07c-6048-42f3-aa5a-fc127b989394', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم ایک ماڈل نمبر فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550d67af-d169-40e6-ac51-cd623df5bbdf', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ur', 'پیر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13112974-0c05-4a8f-bd90-d1d21b1d3a23', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ur', 'میکانی پٹاکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e4e70f-f5e7-49f5-b4b2-9e8561974547', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ur', 'نیچے منتقل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22274f4d-8463-4838-84a6-ed8bc08a01be', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ur', 'کیا آپ واقعی پوائنٹرز کو اپنے موجودہ مقام پر منتقل کرنا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14fb1b8-6119-43f9-b9c4-c393ac877e73', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ur', 'میرے مقام پر چلے جائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3328eefa-6ab4-4ca1-a0ab-eae979bd6ce9', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ur', 'پوائنٹر کو اپنے موجودہ مقام پر منتقل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282ba66d-c944-469d-a278-145a221ee555', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ur', 'آگے ہو جاو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d020bdbf-e4a0-44dd-882e-4e8371eae43c', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ur', 'شمالی ماریانا جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a07278a-7f46-456b-84cd-80f08ae0ec4e', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ur', 'مارٹنیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b93893-9160-4173-94fe-cc4f66682551', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ur', 'موریطانیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0044a18f-3bde-4f92-ad82-9346e54af489', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ur', 'موریطانیہ اوگویا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5dc78bc-8b30-40c2-83d0-06bdbb97b36c', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ur', 'موریطانیہ اوگویا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2cc836-a5f7-4a10-8d4c-350d290c612a', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ur', 'مونٹسریٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b62d9bb6-dacd-4c1c-a426-5ccf9087ad1e', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ur', 'مالٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75b79a5-7a65-4f54-8128-1bba284f8a53', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ur', 'ماریشس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629f5a29-0c01-48ba-8c31-9d3fec0a6acb', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ur', 'ماریشین روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcff321e-7613-4097-8d45-a98ab62bd46b', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ur', 'موسیقی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b70f478-4427-4cf3-983e-b2adbd99c283', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ur', 'مالدیپ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7359cdab-3c2c-4028-aa3f-00075d7bdc21', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ur', 'مالدیپ روفیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f456abb9-ee14-4c90-a9dc-16600a84d514', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ur', 'ملاوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465274c0-c646-49b9-ac21-8acb6dd4c423', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ur', 'ملاویان کواچا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f03bf9-3a31-4405-bc63-f6c94e0d187d', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ur', 'میکسیکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bdc00f-e0fb-48f6-9eaa-b4dd9ff6f215', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ur', 'میکسیکن پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4571d9-b531-41ea-9f96-bffe9d51d265', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ur', 'ملائیشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f267032-b6dd-4f7e-96b2-3c85b492f366', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ur', 'ملائیشین رنگٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e068fc-8a66-49f4-aa36-3e1033925cb1', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ur', 'موزمبیق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978d04cf-850f-4cda-ab76-7890eb9ffe7a', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ur', 'موزمبیکن میٹیکل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b37932-d183-4728-87b5-55aa68c21acf', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ur', 'نمیبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f0ee7a-7b87-47d8-b81e-b051a32abc09', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ur', 'نمیبیا ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9cdec1-8876-43bc-90c6-334e74145602', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ur', 'نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c12dcd9-421e-4478-becb-fb88d6e40da0', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ur', 'دستیاب نہیں ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a2a18c-7995-417c-98c7-9d99d8ac9b6d', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ur', 'N / A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18087f5c-13a3-477c-9948-53d2f9fc37e5', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ur', 'نیو کیلیڈونیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b7169a-9df6-4ee7-ab7d-1495b18d0578', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ur', 'نائجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ebfd4d-7b1f-4221-a5b1-a1f98d93f87f', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ur', 'نیپالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46be3f07-ff92-42b5-8f04-9677dac9b54e', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ur', 'نیا پاس ورڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8002d1f8-a035-4846-8221-ab6c438fb513', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ur', 'براہ کرم اپنا نیا پاس ورڈ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cacbb36-db97-4b68-9ae8-e344d6ed6186', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ur', 'نورفولک جزیرہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f93329-c27e-4f94-8820-8c970bbe24a9', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ur', 'نائیجیریا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1879828e-5df9-4227-94ba-04f1cc306ecd', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ur', 'نائجیرین نائرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c073766-228e-48dd-894a-1df5cdbe8125', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ur', 'نکاراگوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c13e4f08-59f3-4ee1-87dd-b51acd18c5d9', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ur', 'نکاراگوان کورڈوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1557706-f5c7-42d1-955f-ea9c58f71c2f', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ur', 'نیدرلینڈز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5407a7-50c2-4491-b53d-f544a8008968', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ur', 'نہیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d83dcdb-f4ab-41e3-b4bd-a05007bf6aaa', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ur', 'ناروے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34dbf313-557a-4dff-9c22-3275d9c90040', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ur', 'کوئی فعال الرٹس نہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc1cf20-52ed-48e4-826f-a0878b58011d', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ur', 'کوئی اشتہار دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a099a788-3759-44f9-bfd6-3b8a39305e4f', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ur', 'تبدیلیاں دستیاب نہیں ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6dd7e4-989f-43d3-ad0a-4375697f01d1', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ur', 'اس وقت کوئی ڈیٹا دستیاب نہیں ہے۔ ترمیم کے بٹن پر کلک کرکے بلا جھجھک اسے شامل کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd520a1-2028-4754-b5bd-ce0473a7514c', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ur', 'اس وقت کوئی ڈیٹا دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd640659-4f83-4cad-8ebf-1cb8a8e4a654', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ur', 'کوئی دوست دستیاب نہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc90436-90af-4f35-b3d8-502167883cdd', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ur', 'نارویجن کرون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58bbfb57-642d-4381-8a68-bb3d3942bced', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ur', 'مزید تصاویر کی اجازت نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bcfe3fa-c1a3-4704-9815-a75728b4f89d', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ur', 'کوئی آن لائن مقامات کی وضاحت نہیں کی گئی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d6fc30-ed79-4df9-bba3-9b5ad243bcbf', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ur', 'کوئی منصوبہ دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28bb8a95-5799-4866-97b2-2e9d88c8bac1', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ur', 'کوئی درجہ بندی دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b683395f-1ea1-49d5-a530-6cfc61b2c616', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ur', 'ناروے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa795a0-7993-4522-bc4a-5784fcb826c7', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ur', 'دستیاب نہیں ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5940547f-5d79-4c6c-a87b-76cb6e944b84', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ur', 'لین دین دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c132176-9aac-4754-b080-b175cdbd8a65', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ur', 'کوئی ترجمہ دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101374e4-ab1f-4f75-b5a0-7b2847455368', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ur', 'منتخب علاقے پر کوئی ٹیکس متعین نہیں ہے...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a897bda-001b-4960-a01d-14a7f6286a37', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ur', 'کوئی پرس نہیں ملا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d061f0c3-b2ed-4767-adcc-e93878b1e18a', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ur', 'نیپال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c954fc-523b-45fe-8919-c605787d6463', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ur', 'نیپالی روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075994eb-e7d2-451a-be18-f68e8fa91f92', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ur', 'نورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f5e3050-1e78-48ea-9967-97f5ad927a2e', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ur', 'نیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaec218d-7f90-44e1-a2a3-41720610b9b7', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ur', 'کلکس کی تعداد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce81d87-e618-4f8f-9eef-71b8c41b86f5', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ur', 'ملاحظات کی تعداد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd16f1b-33ed-471f-b664-50255c2bec01', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ur', 'غذائیت کا نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d243b2b-6e4e-4926-8537-16d65a73f234', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ur', 'غذائیت حقائق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf836fc-3e4c-48a4-89bf-52183cf377e6', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ur', 'غذائیت کی حقیقت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022ef26d-7deb-4486-b814-96732d4e4eec', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی غذائیت کی حقیقت فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d37ada-d734-49df-8896-4b522f05290e', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ur', 'نیوزی لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67367a4c-e91d-4837-8c4c-66c5f3e1f7be', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ur', 'نیوزی لینڈ ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba1e5e4-37b6-4fd2-9eec-ed785a351399', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ur', 'عمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1278015b-c949-4e01-8cf3-38e0d09bf58f', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ur', 'عمانی ریال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9058747-d67a-4655-8012-aa30370d31a1', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ur', 'آن لائن مقامات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcec9a45-b3fb-4363-bb7c-7c2edab1b946', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ur', 'براہ کرم ایک احاطہ شدہ علاقہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2681b83d-d003-4576-93ee-9155dc2ee2b2', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ur', 'آن لائن دستیاب ہے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18b32fc0-6b41-4176-a951-69d3f52241a1', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ur', 'خریداری کی فہرست میں صرف دوستوں کو شامل کیا جا سکتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34c182f-8e57-468c-be62-cbfbe987a64f', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ur', 'آپ کے تلاش کے علاقے سے باہر ملتے جلتے نتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc39422-68bf-4cd9-be9d-f8d959e8c7b2', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ur', 'ابتدائی گھنٹے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e322bca-c0fc-47fc-937c-a0f7b36f3926', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ur', 'ساختہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5271ba9-5d20-4cc9-b444-0af87bcbc145', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ur', 'دیگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2a349e-35a0-48a3-a654-16c11ec128db', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ur', 'دیگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a974d4f1-4a53-4527-9f79-0a1e1ed36cb6', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ur', 'اوز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232cfcf0-ff74-478f-8359-e4095f29f202', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ur', 'مالک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58af3574-40c2-42de-8e64-a5f8531f4680', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ur', 'پانامہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0f8d4c-3f5d-42f0-9c4e-d709a483cac8', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ur', 'پانامہ کا بالبوہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df34d667-c01c-45d6-b7ec-77d21c5da2c1', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ur', '<br>براہ کرم نوٹ کریں کہ اس ویب صفحہ پر فراہم کردہ معلومات، جو کہ ویکیپیڈیا کی شکل میں ہے، درست، تازہ ترین یا مکمل نہیں ہو سکتی۔ اس صفحہ پر موجود مواد صارف کی طرف سے تیار کیا گیا ہے اور اس میں غلطیوں، کوتاہی یا غلطیاں ہو سکتی ہیں۔<br><br>ہم اپنے صارفین کی حوصلہ افزائی کرتے ہیں کہ وہ اس ویب صفحہ پر موجود معلومات کا استعمال کرتے وقت اپنی صوابدید کا استعمال کریں اور کسی بھی معلومات کو بنانے سے پہلے اس کی تصدیق کریں۔ اس کی بنیاد پر فیصلے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1598a9a-d215-452e-abe2-0984167eadcd', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ur', '<br>ایک باعزت اور نتیجہ خیز کمیونٹی کو یقینی بنانے کے لیے، ہم تمام صارفین سے درج ذیل پالیسیوں کی پابندی کرنے کو کہتے ہیں:<br><br>1.دوسروں کے ساتھ نرمی اور احترام سے پیش آئیں۔<br>2.سپیم، ناگوار، نامناسب پوسٹ کرنے سے گریز کریں۔ , غیر قانونی یا غلط مواد۔<br>3۔اپنے یا دوسروں کے بارے میں ذاتی معلومات شائع کرنے سے گریز کریں۔ ہر کوئی۔<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e4dd62-a147-4d03-a332-68f92fc0c161', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ur', 'پاس ورڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f90ab7-82a5-4be8-aef5-7dc9b3c5d144', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ur', 'پاس ورڈ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae4cb89-b552-4094-806e-27863c0d9083', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ur', 'براہ کرم اپنا پاس ورڈ فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15770b7-0052-40f8-935e-04a4c6ff99ec', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ur', 'براہ کرم اپنا پاس ورڈ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae980b0-c136-4380-95c4-20789a715d47', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ur', 'کم از کم 8 اور زیادہ سے زیادہ 200 حروف، کم از کم ایک بڑے حروف، ایک چھوٹے حروف، ایک عدد اور ایک خصوصی حرف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('426e3fd6-6658-49f3-a3b6-fe62890d72e0', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ur', 'اپ ڈیٹس کے لیے، براہ کرم اپنا پاس ورڈ ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da067dd9-687d-4998-913f-e788a753fff9', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ur', 'پیرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc7729b7-4347-4f90-bc7b-78a345b3099a', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ur', 'پیرو سول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d1d5b5f-0d0e-47cf-b9ad-f0148a03de1c', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ur', 'فرانسیسی پولینیشیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9baf93-361b-4b1a-8769-c43a96e354a7', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ur', 'پاپوا نیو گنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9df726c-89ab-4c34-809e-00b784b18038', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ur', 'پاپوا نیو گنی کنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3d68e4-e697-4f79-a95b-16e5204dcbc7', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ur', 'فلپائن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30202a6c-a810-4337-b7bf-c13033e7d681', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ur', 'فون 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9278797b-0eb3-4856-94a5-29afebfb4fd4', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ur', 'فون 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bde5b98-c9d4-4f58-961f-6506db3b6a68', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ur', 'فون 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a557114-0112-4b48-b8cb-216516e63dc3', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ur', 'فونز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57109c2b-95c2-4da9-abea-639423d03f4b', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ur', 'فونز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711ad201-1a6f-4f34-900d-bd9a0f3e61ca', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ur', 'فون اور گولیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68dcf5bf-015b-4d82-b926-51aa0fb4a4ea', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ur', 'فلپائنی پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595a5e46-9480-4967-9622-b7850c38b0cb', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ur', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cc2a7e-90bd-4411-905a-1cec437dbfe6', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ur', 'پاکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d067c491-4a38-4b4e-9029-30cde9305c7e', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ur', 'پاکستانی روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc38517b-25b7-4ed2-be41-20468f4cecd8', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ur', 'پولینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b74def1-35c9-4bd5-b414-e646bfb9041b', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ur', 'میعاد ختم ہو رہی ہے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795c6b8e-2bbc-402c-89fc-199cd09dd855', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ur', 'منصوبے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813dce09-9093-4663-b4eb-d97d2eb1208a', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ur', 'اپنا منصوبہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59afd555-e7be-4c62-838e-2e1fbb1b53a7', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ur', 'براہ کرم اسٹور منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880a28a0-2d62-4345-8710-5aede442d9c1', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ur', 'پولش زلوٹی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb7fc27-123c-4342-b023-b8a58206cd61', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ur', 'سینٹ پیئر اور میکیلون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20335c55-db10-4b99-8b7a-049c5ebe0e4f', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ur', 'پٹکیرن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fea0b3c-0220-465f-a814-cf73aec525ce', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ur', 'پالیسیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146e3cff-b1ad-476b-ab41-91de2de27871', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ur', 'پولش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6785ab53-3962-4fa6-b6e6-f0a2470c2f6c', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ur', 'پرتگالی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7602fe60-7e59-4c65-8975-f61416f92802', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ur', 'پر پوسٹ کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85dcc7fc-94e0-4c1c-8216-2105b0a2fe31', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ur', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e70104e-f01c-4342-9ec5-83df0fd57d8e', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ur', 'پورٹو ریکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eb3343-ba0d-4ff3-a810-127f1dd11f12', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ur', 'ترجیحی کرنسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2532bcb5-22c7-4c3d-a080-7c4f1cc54ac7', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ur', 'پیش نظارہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0befd2df-160c-44a6-b466-b1510c063cf2', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ur', 'سب سے سستا پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc534777-d775-4fa5-8855-cb5a8bbbf27c', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ur', 'سب سے سستا آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3be2af6-dc38-49b5-aab7-6f761d42693e', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ur', 'قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5cb11f-389c-47dd-975f-cc73e18e3b23', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ur', 'سب سے سستا 100 گرام/ملی/سینٹی میٹر پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a350a6fc-b7c2-4dfe-9cf6-76835db5c28f', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ur', 'سب سے سستا 100 گرام/ملی/سینٹی میٹر آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca2adc8-92c2-4e42-b7c5-ef9976d8ca98', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ur', 'مقام پر قیمت کی تاریخ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff2eeac-35a1-41d8-8752-4ae1b5456238', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ur', '{0} میں قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a52c427-45e6-41a8-9851-02cdfd57613c', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ur', 'قیمت میں ٹیکس شامل ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e2e15d-4c74-4b9a-bd9a-421ae34e4f0b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ur', 'براہ کرم اس چیک باکس کو چیک کریں، صرف اس صورت میں جب اوپر فراہم کی گئی قیمت میں نیچے منتخب کردہ ٹیکس شامل ہوں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdef017-317e-42cf-bf33-0b6a46da3e4f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ur', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d071dc-d443-4517-83ee-0d6ad03680e4', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ur', 'قیمت فی 100 گرام / ملی لیٹر / سینٹی میٹر {0} میں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63326135-a7e1-49ad-ace2-cd3374f332f8', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ur', '{0} کریڈٹس / مہینہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83743b73-2b0e-4545-8cfa-990d642e32a5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ur', '{0} کریڈٹس / سال کی رکنیت پر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9bc952-5e46-4cce-b568-346af2f48db1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ur', 'قیمت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d5fb1a2-d02d-4ad9-bb03-af5fc0d5d731', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ur', 'براہ کرم اس مقام پر پروڈکٹ کی قیمت فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c730c1af-2509-42f2-a0b5-3ca22f599922', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ur', 'قیمتوں کا تعین:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc1296c-9347-4e18-ae93-985eea08a51b', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ur', 'پروڈکٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70780fe9-6e8d-497b-a0ae-e9ac0a303bf8', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ur', 'پروڈکٹ {0} دور واقع ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed77348-bf62-467e-80bb-86e87cec9c7e', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ur', '{0} پروڈکٹ اس اسٹور میں دستیاب ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c38ba2d-9f95-4665-882d-e7a9ca7acf07', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ur', 'پروڈکٹ کا مقام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d9ec9e-6f10-4f53-9be2-5a934423e818', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ur', 'منتخب مقام پر پروڈکٹ کی قیمت کی تاریخ (اوپر نقشہ مارکر پر کلک کریں)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4ce435-11b9-43bb-b1a9-10c6686b5efa', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ur', '{0} کو بنیادی قیمت تھی: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb40ec6-d0ff-4353-a46a-0e611a56eb0b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ur', '{0} کو بنیادی قیمت اس پر سیٹ کی گئی تھی: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc561f7-c2b2-412c-a2e7-e7a73c1ba592', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ur', '{0} مصنوعات اس اسٹور میں دستیاب ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07936736-0e37-4ae5-a65f-9fb2d66b48fa', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ur', 'مصنوعات #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eddfae63-45b9-470f-a83d-8a92e3928a6c', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ur', '{0}% مکمل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8deab658-43e7-454e-a92c-c19cc0566dde', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ur', 'پروٹین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a946681-025a-4a71-a894-44ff85f08b1b', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ur', 'ہم آپ کی فراہم کردہ کسی بھی تعمیری تجاویز کی تعریف کریں گے۔ اگر یہ ایک اچھا خیال ثابت ہوا تو آپ اسے جلد ہی درخواست میں دیکھیں گے۔ آپ اس مقصد کے لیے، {0} فعالیت استعمال کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32489f52-f756-4baa-8ce4-1b3540b38535', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ur', 'فلسطین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1d62248-c4f1-435a-8798-51844382cdb7', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ur', 'پرتگال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6171bbba-a71c-4f54-b12e-acded61da066', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ur', 'پلاؤ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fea7a6f-e9f3-489b-b6c8-7837888d636f', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ur', 'پیراگوئے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c4f163-ecba-432c-b89f-b29912274c31', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ur', 'پیراگوئین گوارانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82282d05-210b-4a07-8d73-30439996da42', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ur', 'قطر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f035fe0b-9507-4b52-a8bf-014c9b087e6e', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ur', 'قطری ریال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde5af20-4aa9-43ad-812c-d799346694e7', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ur', 'مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f709eb0f-e251-4ed7-a645-a8a0abf39dca', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ur', 'مقدار...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c1b9cb-fef6-4804-b5fc-fe2531abff90', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم اس مقام پر دستیاب پروڈکٹ یونٹس کی تعداد فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ceea887-e5c7-4ad1-b3b5-223a92313cb5', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ur', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea18ee32-3354-4e3d-a959-87263db865f7', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ur', 'مقدار فی سرونگ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3360d3f2-0f4d-41b9-b3f9-ab45383ed48c', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ur', 'بہترین درجہ بندی آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04402018-aff5-4d59-aa30-e6af4f1c50a8', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ur', 'سب سے پہلے بہترین درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1d6bd4-c550-4356-b2a5-a883b592e297', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ur', 'درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b4a84e-96f7-4338-b168-798036cac870', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ur', 'جائزہ کامیابی کے ساتھ بنایا گیا تھا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f3d875b-a264-43b8-9d7b-2c4582598c3c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ur', 'درجہ بندی فراہم کی گئی:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e780392-b973-43e1-b54e-4fb07df2e184', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ur', 'ری یونین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281474ed-9292-4b15-be69-a14fd2716243', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ur', 'کوپن چھڑائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bcd69e-7c6d-4f4e-819e-8a3b951b6d47', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ur', 'براہ کرم اپنا کوپن ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3798289e-61ab-4af6-b932-1cc9e2fd28f8', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ur', 'ریفریش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e03039-e876-41d5-a9ac-c739ec588fe2', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ur', 'کیپچا ریفریش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264af23a-f05a-4740-83e8-1a2b8f1784b8', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ur', 'کریڈٹس واپس کر دیے گئے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49382607-a520-4acc-88f0-28bee00e2a6c', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ur', 'براہ کرم ایک احاطہ شدہ علاقہ فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ada140-5c06-4711-9db9-e5b791c5d8fd', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ur', 'رجسٹر کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44fd3463-075c-49c3-b537-55c1f52c8f9d', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ur', 'پر رجسٹرڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ff37da-4ff1-4788-a772-b279f102847c', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ur', 'سے رجسٹرڈ ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84eb7d29-8e77-4c55-8d7d-6bc934a35a02', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ur', 'فراہم کردہ ای میل ایڈریس پر ایکٹیویشن ای میل بھیجی گئی تھی۔ <br/>اسے موصول ہونے میں چند منٹ لگ سکتے ہیں۔ <br/>آپ کو اس ای میل کے لیے اپنا اسپام فولڈر بھی چیک کرنا چاہیے۔ <br/>ایکٹیویشن ای میل موصول ہونے کے بعد، اپنے اکاؤنٹ کو چالو کرنے کے لیے ایکٹیویشن لنک پر کلک کریں۔<br/>آپ اپنے اکاؤنٹ کو فعال کرنے کے بعد ہی سائن ان کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee48a68-55a0-487b-9d0d-f7c3e0d2088b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ur', 'اکاؤنٹ کامیابی کے ساتھ بنایا گیا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0363c54c-e138-4d51-861c-bd53a38e66bf', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ur', 'رد کرنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58013c5e-af6b-4022-9fd1-c7f629522ca8', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ur', 'مسترد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c73694-2d9d-48da-8fba-0813f3c0a5b3', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ur', 'دور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c27aca4-73fe-4d77-8058-97f3dc55abc2', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ur', 'برانڈ کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc34733-01b0-455f-b65e-c6f63ed0b9c8', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ur', 'مواد کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4decac3-6592-4527-a4e9-902ccd29acf8', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ur', 'ڈھکے ہوئے علاقے کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bdbc652-f169-414b-ae7d-82dd10f2a819', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ur', 'پرس سے کریڈٹ ہٹا دیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c43221-b593-4b30-8ef9-352001126b43', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ur', 'اندراج کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea50d688-12aa-44e1-a9d5-03ca8030a906', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ur', 'فلٹر کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ccbee0-6e68-4fa7-b899-11e1ff87c61a', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ur', 'کیا آپ کو یقین ہے کہ آپ {0} کو اپنے دوستوں کی فہرست سے ہٹانا چاہتے ہیں؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f978311-0795-488b-9162-6bdd5c949e03', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ur', 'اشتہار سے کریڈٹ ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd8716a2-4b27-46dd-a5bc-9e9a2e37cb38', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ur', 'تصویر کو ہٹا دیں۔ ایک بار جب آپ تبدیلیاں محفوظ کر لیتے ہیں، تو تصویر بازیافت نہیں ہو گی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac849b6-60f5-4e9e-a1ab-4fe5d6d63a5a', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ur', 'لیبل ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a7c571-2464-419f-a722-2f6ad9ae8f1a', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ur', 'ٹیگ کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba69ab91-37f1-4338-8a2b-5a239aa23ab6', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ur', 'فہرست سے ٹیکس ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017dae9b-3079-4595-8c4b-f4e9cf7f5443', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ur', 'تجدید کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afdec427-9fab-4887-9ad4-820b09aaba0a', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ur', 'پلان کی رکنیت کی تجدید کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60458afb-b4ae-4d87-992b-c11cadbfbaf5', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ur', 'جواب دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2f65e6-daac-4417-a3df-c0ca79234c65', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ur', 'رپورٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f34c716-cafa-40a6-97ee-5e5f1f75760c', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ur', 'یہ ایپلیکیشن آپ جیسے لوگوں نے تیار کی ہے، اس لیے ہم سے بھی غلطیاں ہو سکتی ہیں۔ براہ کرم اس ایپلی کیشن کو استعمال کرتے ہوئے آپ کو درپیش کسی بھی پریشانی کی بلا جھجھک اطلاع دیں۔ آپ اس مقصد کے لیے {0} یا {1} استعمال کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e773c150-5ac9-4024-b63c-6a23b367ba8b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ur', 'مصنوعات کی اطلاع دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67e9f23-087b-420a-ac5e-6a5b1692d17c', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ur', 'رپورٹ اسٹور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5a499e5-8f84-4804-8671-a7145605aed5', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ur', 'رپورٹ صارف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3adf5862-2c4d-4add-9993-330dd79aca1d', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ur', 'اگر فراہم کردہ معلومات درست ہیں، تو آپ کو جلد ہی مزید ہدایات پر مشتمل ایک ای میل موصول ہوگی۔ <br/>آپ کو اس ای میل کے لیے اپنا اسپام فولڈر بھی چیک کرنا چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be74aff-8af6-4db3-840e-266436d92491', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ur', 'درخواست بھیج دی گئی ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2269b06a-84f9-4542-8a49-103da027b81e', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ur', 'ایکٹیویشن ای میل دوبارہ بھیجیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcfbc91-187d-402a-9376-1ce1357fcb13', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ur', 'پاس ورڈ ری سیٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1e6d03-59f6-4037-bdbd-9cc9a32d92bb', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ur', 'اب آپ اپنا نیا پاس ورڈ استعمال کر کے اپنے اکاؤنٹ میں سائن ان کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dbf9668-353e-4090-81d9-308a2f9b9b2e', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ur', 'پاس ورڈ کی تبدیلی!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10b0c33-a89c-44c6-85b1-b45218b60621', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ur', 'جامد وسائل کی خدمت کی حیثیت: ناکام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7241846e-32f2-40ba-99af-6008d4f38248', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ur', 'جامد وسائل کی خدمت کی حیثیت: ٹھیک ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d7a92a-3186-4714-a665-181d5288eec2', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ur', 'دوبارہ کوشش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e6bcaa-e676-49fe-a6c7-7034a02a2d4d', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ur', 'رومانیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b6cb93-15fd-41b4-a302-5f521659b282', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ur', 'کردار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3446ec84-b408-4e5f-ad8b-823719cd20d3', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ur', 'رومانیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff95283-b89c-4192-8455-85bcff4ed5b1', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ur', 'رومانیہ لیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a455d1-fca1-4006-af70-c963abc56817', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ur', 'تصویر کو گھمائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff0abb5-a900-49d8-9f98-d38bfbc93635', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ur', 'تجویز کردہ راستہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723af4f0-b3b8-4dd0-b936-3eb52ad34fd3', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ur', 'سربیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937f9dda-c488-4990-8114-4944f7accdd0', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ur', 'سربیائی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e426010a-0d71-46ff-b370-d3b72bfcdf1f', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ur', 'روسی فیڈریشن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0383a8-5368-4023-a6b6-651dac7888c8', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ur', 'روسی روبل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c3df05-20e8-427f-ab87-8be0f1e833e8', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ur', 'روسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952c1ce9-b08e-43f4-a90e-fcaa9ae26f94', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ur', 'روانڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809f6b04-f6cd-41be-b559-2570582a33f4', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ur', 'روانڈا فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7671544c-2cd2-463d-a6d0-deb5ccf15f9c', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ur', 'سعودی عرب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa16d94-08d2-4b43-8b6a-15384797d771', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ur', 'نمک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38cf4d1f-a000-4b42-92dd-efce3bb7c1a1', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ur', 'سعودی ریال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17595c1e-5738-4fa9-93fa-36621a0e8394', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ur', 'ہفتہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f832b64-a7a4-40a8-a59a-80ca7143699e', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ur', 'محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a4dfe5f-53f5-4505-bbda-6ac06ead8122', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ur', 'خریداری کی فہرست کو محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd15e2ba-4b02-4596-95e6-bf84c8702845', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ur', 'تبدیلیاں محفوظ کرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfc6d0c4-fb90-4d13-805e-5b59122e733c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ur', 'فہرست محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef9f57a-dd64-4921-806e-bb07a5584024', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ur', 'نئی لِٹس کے بطور محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bef391d-41c1-475b-9bfe-761af26e3b0b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ur', 'فہرست محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1ec9c0-009e-49e8-a8e4-949372b11986', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ur', 'ترجمہ محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9563a3-0897-41f9-8086-81a5e4619071', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ur', 'جزائر سلیمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d202a3-534d-499b-a546-3d497a9dd92e', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ur', 'جزائر سلیمان ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0395da-32de-46f6-ad10-59ca06d81d41', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ur', 'سیشلز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976ebe7b-aaf7-457a-bd2c-53b6de2948d6', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ur', 'پروڈکٹ کا بارکوڈ اسکین کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fb5768-621d-49ad-81cf-51cad23a49e7', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ur', 'اسکین آپ کے براؤزر سے تعاون یافتہ نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2d5ca4-7ea0-4ac6-b3cf-be750d37dae1', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ur', 'بہترین درجہ بندی آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb720512-a215-4570-8e2c-16fe813b4050', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ur', 'سب سے پہلے بہترین درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe6b35b-962a-4e62-95d6-0c5bfd34bfe7', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ur', 'سیشیلوس روپیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfdaa44-d93f-4bcb-9c52-fd795ad67ef6', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ur', 'سوڈان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c84259-d714-4aee-ae38-8c82e2fea836', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ur', 'سوڈانی پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5082bb74-5ab9-4a42-8983-6306dd45e01a', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ur', 'سویڈن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488ef8a7-f9bf-4c19-b87e-79a8cd2c45d6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ur', 'تلاش کریں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1a1dfb-c56a-41c2-afd3-4e50163f4443', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ur', 'صارف نام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9119d2c4-ae8c-4670-834f-c74d12eb759d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ur', 'اپنے دوست کا صارف نام ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa4550c-3187-49bd-bcb0-35c37a1491ae', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ur', 'ایک پروڈکٹ تلاش کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b6e6bb-fe37-4b78-afeb-8ee9cf448a18', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ur', 'ایک پروڈکٹ تلاش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2ca729-3c03-4791-a3d0-7c5d54f7ac7e', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ur', 'اسٹور تلاش کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57704ca4-cf1a-4561-a2ed-85850937dcd6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ur', 'ایک پروڈکٹ تلاش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684b9415-1bde-4961-b001-86a47dea6302', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ur', 'ترجمہ تلاش کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c85adaa-55e4-4927-9486-6e3628627e68', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ur', 'ترجمہ تلاش کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383f63c5-a04a-4ef7-889d-4200558d3d1d', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ur', 'سویڈش کرونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2449eb1d-9a50-4ba0-8c2d-ecbeb04e37ce', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ur', 'پیدائش کا مہینہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3582f8-0922-4e25-98d6-1233d049ce1a', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ur', 'پیدائش کا سال منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f11d4b-d05c-4c62-8d4c-f63fb013f613', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ur', 'زمرہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0420fe2f-dadc-40b9-b17f-995ac3cf490d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ur', 'ملک کا انتخاب کیجئے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faef5c6d-cb6a-4bb5-ad0a-806569e39143', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ur', 'متعلقہ ٹیکسز دیکھنے کے لیے ایک احاطہ شدہ علاقہ منتخب کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960c7fa1-5137-4da0-8f0a-9d42622f5884', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ur', 'براہ کرم ایک احاطہ شدہ علاقہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcad3c9f-56bf-40f1-8cc5-506babd0b59d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ur', 'براہ کرم کرنسی منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54c6116-08cd-4b18-bd7d-ecc5e32f7744', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ur', 'طول و عرض یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b82237-bd78-41c9-a0f6-9ffeffb57568', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ur', 'اپنے مقام سے زیادہ سے زیادہ فاصلہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f78a717-0417-4ddf-9532-f75691f4ce1c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ur', 'ملک میں بنائے گئے پر فلٹر کرنے کے لیے منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed97020-0894-4f3d-9ae6-54a369b8201c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ur', 'ملک میں فروخت ہونے پر فلٹر کرنے کے لیے منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bf91a8-c6c0-42ba-9871-015a91b80ccc', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ur', 'مالیاتی علاقہ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86a181b-1f61-4c08-8d8e-6e68b9eecf24', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ur', 'زبان منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d471797a-1d25-4185-ae0a-08318ee73d29', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ur', 'براہ کرم ملک میں بنایا ہوا منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbb2aec-6c53-4970-80ba-6fe8dd5f94d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ur', 'براہ کرم ملک میں فروخت ہونے والا منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd0f36f-683c-4a96-83e5-1961e476da41', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ur', 'ترتیب ترتیب کو منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb214d8-bd56-4a8d-b7a5-315beccd4f40', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ur', 'براہ کرم ایک اسٹور منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f780fb-63b4-46eb-8e8d-e6bfac47e220', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ur', 'براہ کرم ٹیکس منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6244dc89-b713-4d2d-b58c-dff5b03c7047', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ur', 'براہ کرم ایک کرنسی منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4290f0-6beb-4cd3-8e84-68a9b483d9d0', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ur', 'یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe45d8a-5671-47b2-8fbe-52f4ad9e2867', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ur', 'حجم یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a7c96a-b257-44a7-9ef9-8e3a66efff1a', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ur', 'وزن کا یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283329f9-9973-4c23-b364-39523cf7c969', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ur', 'بھیجیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f15dc3-2088-4ddc-ac2c-88249d03ccc2', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ur', 'سربیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d39c76-bd0c-4342-b61d-71a86dac25b9', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ur', 'ترتیبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84702b5-11dd-4464-960a-e7f5f47bca83', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ur', 'صنف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8adb297f-98f4-4d6b-977c-6b1ff72e4374', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ur', 'براہ کرم اپنی جنس منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8d0929-3494-4d3c-a3af-9b9a77aa621b', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ur', 'سنگاپور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2823c4f6-9dfd-4191-b962-aa7e67eb12bf', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ur', 'سنگاپور ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078b8740-b421-4eee-8108-306389283846', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ur', 'سینٹ ہیلینا ایسنشن اور ٹرسٹن دا کونہا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c896b46-9860-4e9f-bf10-21037d9af66f', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ur', 'بانٹیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5775f1f2-405f-44a9-8e01-a5648f9c5607', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ur', 'فہرست: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b90225c-03ba-4b35-a37d-2f11ccf484c0', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ur', 'خریداری کی فہرست دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d065639-2664-4baf-90b8-374112cac386', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ur', 'خریداری کی فہرستیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fdca00-e630-4552-8bbc-943b002f5e15', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ur', 'کارٹ دکھائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2228c3-bacf-4287-a5dc-cf3b0da04fca', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ur', 'ورچوئل کارٹ کا مواد دکھائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41e34c5-1a75-4804-b2b1-0077cecb8698', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ur', 'کمٹ میسیج دکھائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f47b76a-fa98-4fe5-ba4d-dc073c8d0620', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ur', 'پاسورڈ دکھاو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def21963-3a76-4378-90e7-b92a0ea14dfb', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ur', 'قیمت کی تاریخ دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa766fb-0882-4623-85da-a23a759481b4', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ur', 'سینٹ ہیلینین پاؤنڈز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f33156a-4e22-4a1a-b8d1-7c94b0ce1728', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ur', 'سلووینیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a587fa9d-278e-47f6-93d7-df43bc16f0b0', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ur', 'سائن ان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93304dd4-6f80-47f7-92d1-07d02a33677c', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ur', 'تبصرہ شامل کرنے کے لیے سائن ان کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cd2894-42c7-465e-bbfa-6d9e0466e60f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ur', 'جائزہ شامل کرنے کے لیے سائن ان کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778d7c39-8582-43fa-8c2a-07e35c0ff43f', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ur', 'باہر جائیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e60409-d723-48b7-ace8-43774f54e7fd', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ur', 'چاندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1955a5d-7103-4db6-b14b-6d54a844d8c4', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ur', 'سائز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962ce064-f4bc-4d92-9293-cc841a262f95', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ur', 'سوالبارڈ اور جان ماین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64656aba-aee8-487b-8186-c315bb027721', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ur', 'سلوواکیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525e0833-ff68-48ea-a567-3a45cabe75d3', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ur', 'سیرا لیون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48abee3b-1047-484c-91e2-e2d728e448cf', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ur', 'سیرا لیونین لیون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503a0e88-9036-419e-bf85-7897f11e23e4', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ur', 'سان مارینو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dd2ebb-75da-4bba-a4aa-ff1487b07c9b', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ur', 'سینیگال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec55cef2-58bd-4fc8-bae3-f889e0932f3b', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ur', 'صومالیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce42292-6d23-4fd6-941c-e755285f0367', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ur', '{0} کے ذریعہ فروخت کیا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96437a9-4159-4529-b4d9-9b916f3ccd29', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ur', 'میں فروخت ہوا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be1d68a-5fbc-4b58-bb42-a6b9581bd9e5', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم ملک میں فروخت ہونے والا فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cce2524-2de9-49b9-af49-20609dd992d1', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ur', '! کچھ غلط ہو گیا. براہ کرم تھوڑی دیر بعد دوبارہ کوشش کریں!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15a91b60-5c45-44d4-b841-18fdf62b304d', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ur', 'صعودی ترتیب دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7892fa13-c4b8-4b50-bd1a-4d16087e2cf3', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ur', 'نزولی ترتیب دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e69627a-29ac-41e6-a1db-e9070a3c8684', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ur', 'درجہ بندی ترتیب دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ebd61ad-6605-4f7c-a30e-172ba67ff699', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ur', 'ترتیب دیں نتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee47cc1-9f1b-4cad-9e32-9f49f7994010', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ur', 'دوستوں کو ترتیب دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cf0841-69d0-4f02-93f5-e8819af2f72f', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ur', 'صومالی شلنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af544113-59c4-46aa-8fa4-bbdffbf0f680', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ur', 'ہسپانوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('346c1aec-fb1f-471d-bdc7-5ff4188c8935', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ur', 'چشمی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d4c69f-9a8e-4f57-9fc9-d918c3ec24db', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ur', 'سپانسر شدہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c27417-c17d-4fa7-ba64-b5000195114b', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ur', 'کھیل اور بیرونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f723ba-ee57-4bf6-bd3c-8142be359efe', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ur', 'سورینام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e875caf-b05b-44b6-b3bf-1164f4a3dc6a', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ur', 'سورینام ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f5814e-bc59-478a-bc18-50bd03c4409e', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ur', 'جنوبی سوڈان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed952b6-1d14-414c-ba1e-2630d565ada2', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ur', 'جنوبی سوڈانی پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95f3cf4-28fd-4e75-aa4f-a40d41eed7ef', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ur', 'ساؤ ٹوم اور پرنسپے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d913cf51-851c-4f0f-a88c-41fe0ae89dda', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ur', 'حیثیت +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eaacabd-d8a0-49e4-b4bb-b731acd7eeef', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ur', 'حالت -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('882f993b-ac22-4607-a9c6-ef037941a914', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ur', 'ساؤ ٹومین ڈوبرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd71758c-84ef-46d9-a47b-b4279c7fa1e6', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ur', 'اسٹور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170b9959-e103-47c8-832a-7a306d9aaebd', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ur', 'اسٹور کا علاقہ بہت بڑا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e15ec0-43d9-4d20-b50e-618fd6e7cc5f', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ur', 'اسٹور کا علاقہ دوسرے اسٹور کو اوورلیپ کرتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26480b24-b46f-403b-8450-7b27a90b7e1d', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ur', 'قرعہ اندازی والے علاقے کی فعالیت کا استعمال کرتے ہوئے، آپ اس علاقے کی وضاحت کر سکتے ہیں جہاں اسٹور واقع ہے۔ اسٹور کا نشان {0} مربع میٹر سے زیادہ نہیں ہونا چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc3a8cf-e605-4965-861b-a9b5b6ca12ab', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ur', 'اسٹور کا نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f79cf8f-a67e-4fbe-941f-62f3f6de0689', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ur', 'اسٹور کا نام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173abae3-ded1-4392-b592-3809b9a6691e', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ur', 'براہ کرم اسٹور کا نام فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88fc240-e508-490f-856e-e462b7c364a5', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ur', 'سٹور کا علاقہ دوسرے سٹور کو اوور لیپ کر رہا ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3bcaf45-00c2-4445-9f6c-991964a65915', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ur', 'فون نمبر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83e9cf2-56c8-4a2a-9715-60246f5967c0', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ur', 'براہ کرم ایک درست فون نمبر فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70798dbe-7d4d-4b8b-99d8-62036fe0a389', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ur', 'اسٹور...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33d79d9-b5b0-406d-866b-1a10b2d5f5ce', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ur', 'اسٹور کی درجہ بندی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89175812-2212-44b5-8ae7-5cdba22fd573', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ur', 'اسٹورز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b026300-9c11-4c03-84da-f216b9ca84bf', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ur', 'براہ کرم ایک اسٹور منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d153c2-f811-41c6-aa0e-56bcfd7c1d4c', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ur', 'سٹور کا علاقہ بہت بڑا ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d91256f-f82c-4c1c-a3f8-2b848d103832', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ur', 'جمع کرائیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c675cb-25db-4bfc-8c35-b69298a41e1b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ur', 'سبسکرائب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6bfac8-71d2-4028-916a-e64c403cc7d6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ur', 'ابھی سبسکرائب کریں {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9da9b6-d814-4c71-809c-eb1c0d016794', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ur', '{0} پلان کو سبسکرائب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f04c593-8f7b-4d6b-ad35-254ae53f52e9', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ur', 'پلان کو سبسکرائب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1640b78-7106-4481-bce0-05e9c3bd8058', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ur', 'رکنیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b5469b-f97d-43a4-81df-78cc945d62fb', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ur', 'شکریہ! اب آپ ایک {0} سبسکرائبر ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0e6b86-3ca2-41d3-9db8-85a23f02007a', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ur', 'شکر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d676a81b-b687-4952-b025-75a3ed8eba27', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ur', 'اتوار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495d6640-d767-4324-aae2-682091b31190', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ur', 'ال سلواڈور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c70218b-1aef-43ef-b00c-6c91687080a5', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ur', 'سلواڈورین کولون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9fabc5-3425-42b3-a8b7-c27d9a49df16', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ur', 'سویڈش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d5e2333-8444-4943-b736-71c013330804', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ur', 'سنٹ مارٹن (ڈچ حصہ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a77bbd-946e-44b1-afb7-712bf2622bee', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ur', 'شامی عرب جمہوریہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af8fac9-4740-4176-902b-704fd56bf35d', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ur', 'شامی پاؤنڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807563b3-067f-4024-9c3b-1515470c2ca5', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ur', 'سسٹم کی حیثیت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d75a6b-f430-4e82-9bac-5f80782cd1a1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ur', 'متحرک وسائل کی خدمت کی حیثیت: ناکام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8238c12c-ebce-43a7-8358-da9551b8a90f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ur', 'متحرک وسائل کی خدمت کی حیثیت: ٹھیک ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cb2584-f5f4-4ca0-91ed-eed883deb222', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ur', 'ایسواتینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f845a5a-9c32-421d-b8bf-bd0d2cdd2c48', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ur', 'سوازی لیلانگینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53a9987-dc3d-4f12-8f93-2d3a42254c16', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ur', 'ٹیگ کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b0a1d2-8205-45e0-9669-f132e67ad9e9', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ur', 'ٹیگز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fbd7677-412f-4ce6-9b12-1031f171a657', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ur', 'اگر ضرورت ہو تو، براہ کرم ٹیگز فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbf1942-28c9-405e-9b2a-172971afe98f', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ur', 'ایک تصویر لے لو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cdb57b-b119-471a-a1a0-185ef29e7edf', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ur', 'تامل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0deb99fa-7662-45e3-8e97-b11c464d3e3c', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ur', 'براہ کرم مقامی ٹیکس کوریج کی وضاحت کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3128be2b-194f-4803-89ae-70fcc101d561', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ur', 'قرعہ اندازی والے علاقے کی فعالیت کا استعمال کرتے ہوئے، آپ اس علاقے کی وضاحت کر سکتے ہیں جہاں مقامی ٹیکس ادا کیا جاتا ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1208c3df-487b-4473-8ff7-2cfe0094438e', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ur', 'ٹیکس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51cd194-5b8d-4545-9653-f42c4abdad10', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ur', 'ٹیکس کا نام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdea539-3bd9-4bc8-9897-1c278b999e07', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ur', 'براہ کرم ٹیکس کا نام فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c264a635-747e-4137-aa4c-da6d1528735d', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ur', 'براہ کرم ٹیکس منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a926ee-5ddf-4982-a0a0-e9936be86bb8', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ur', 'ٹیکس کی قیمت...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246dcb5f-310b-4322-b90f-d0be43c8cc8a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ur', 'براہ کرم ٹیکس کی قیمت فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3478fb43-ef2a-4392-8037-4969e8d2d8b3', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ur', 'ترک اور کیکوس جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b38f3b7-c4e0-4c1e-834c-f60c116dc079', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ur', 'چاڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c83f652-5253-46d1-924b-4910dc46002e', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ur', 'تیلگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06baf090-84ef-4ebb-8490-dc3aaea0b566', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ur', 'متن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e70a36-bb50-4164-a918-fbd02623584d', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ur', 'فرانسیسی جنوبی علاقے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50aad930-b60f-4c31-99f9-f7722cae2bc8', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ur', 'جانے کے لئے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4274842c-e0cf-4070-8b1e-08eb0bc0214c', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ur', 'تھائی لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa6c56a-5e84-441a-83d7-8ecb9e92c8a7', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ur', 'تھائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350d1351-d9f5-4f35-8c5a-ddf59ca3cb36', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ur', 'تھائی بھات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf61f00-02cd-4bd7-a5c2-5287a84f0656', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ur', 'کرنسی مارکیٹ کی مختلف حالتوں کی وجہ سے حتمی چارج شدہ قدر قدرے مختلف ہو سکتی ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afac6107-4c15-41b6-bf32-699482586dcd', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ur', 'سیاہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9d4ca7-7a52-43a9-97e3-da61bff3548c', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ur', 'نیلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d304fd-e9a3-4e1a-af79-5055b7bac39a', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ur', 'سبز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09c24cc0-d25e-49e3-9cf8-8d361e90f500', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ur', 'کینو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979ee109-00a3-4969-a37f-9255b02918d1', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ur', 'گلابی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd8feba-8331-469f-85b5-3df2ed2f4a9c', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ur', 'خیالیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2141c34d-c901-4747-8c2f-af5ef942603c', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ur', 'کے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5150278-6b93-4017-afcc-1c2549393b3e', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ur', 'جمعرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197f0982-0a39-4a43-a89d-883a4168babe', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ur', 'Maps سروس کی حیثیت: ناکام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f3ea4f-6f5f-498b-a22f-28514a39ee7c', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ur', 'Maps سروس کی حیثیت: ٹھیک ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302686af-c0ed-439e-a471-4e3884ea95da', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ur', 'عنوان کے لحاظ سے ترتیب دیں: A سے Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c32b25-d4c3-4cdb-ba3b-45319edfc243', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ur', 'عنوان کے لحاظ سے ترتیب دیں: Z سے A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a5fd025-b3cd-4cf7-a033-f341ab10f06a', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ur', 'عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32d7ffde-2e24-4af2-a7f9-692cccd4e56c', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ur', 'آپ {0} کے دوست ہیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ce1163-a4b8-49fd-8f30-7f3f3969ccc2', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ur', '{0} کی طرف سے بھیجی گئی دوستی کی درخواست کی تصدیق یا مسترد کریں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10eab4e-e4b7-4f70-9f41-461b9f6c9143', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ur', 'عنوان...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bdf17b7-69ac-4d46-b501-96d907baf514', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ur', 'دوستی کو {0} نے مسترد کر دیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38f9d57-7fb7-4307-86ea-2908c74a0c19', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ur', 'براہ کرم پروڈکٹ کے لیے ایک عنوان فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7621a2-4ed0-46e4-8bda-7a84804be843', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ur', '{0} تک دوستی کی تصدیق کا انتظار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4680d0b1-1b25-4bda-895d-e44ccb4c7a40', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ur', 'تاجکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ce8863-7efc-4192-a251-90f33f57f488', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ur', 'تاجکستانی سومونی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('788a248f-e272-48e1-9b9a-04195155971d', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ur', 'ٹوکیلاؤ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e77d24b-2b92-4a85-9dea-099d0fbc7df3', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ur', 'تیمور-لیستے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2d0a59-4154-4580-8e57-37fe9344239c', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ur', 'ترکمانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84c5e62-97a9-4080-ab82-9f42415a0dae', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ur', 'ترکمانستانی منات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7617eca-2f28-482d-8575-0447b2af8b00', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ur', 'تیونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2258e1fd-60e6-4880-ad6c-7042699a73bd', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ur', 'تیونسی دینار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdda5dc8-59c8-4c23-9f5c-d33f516b8b07', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ur', 'کو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0ed543-b3c4-4f77-a4ef-7081e9bf0a8f', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ur', 'ٹونگا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e69a84-f756-4289-be43-9af8504d5827', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ur', 'آج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cd0822-f0a6-4d2e-ae0a-f1fc49cfc4f7', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ur', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52a8abb-c8b7-4d30-86f3-24095b0c7834', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ur', 'اوزار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e185b96-e1a3-40e3-ad97-78bdd446e22e', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ur', 'آپ {0} سے زیادہ تصاویر اپ لوڈ نہیں کر سکتے ہیں! <br> دوبارہ کوشش کرنے سے پہلے براہ کرم ایک موجودہ تصویر کو ہٹا دیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83119987-6d50-4045-921f-6054d8537ca3', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ur', 'لاگ ان کی بہت زیادہ غلط کوششیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc487313-0a81-4161-99d5-02f7b1beb372', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ur', 'بہت زیادہ درخواستیں براہ کرم کچھ دیر بعد کوشش کریں.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ada2b24-a187-4532-b218-afeaead6041e', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ur', 'بہت زیادہ خریداری کی فہرستیں۔ آپ کی سبسکرپشن پر زیادہ سے زیادہ {0} کی اجازت ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb454fda-6f9f-48ef-9410-db10833623c1', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ur', 'خریداری کی فہرست سے وابستہ بہت زیادہ صارفین۔ آپ کی سبسکرپشن پر زیادہ سے زیادہ {0} کی اجازت ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e953992-2637-44b5-bc6b-e22804939f1a', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ur', 'ٹونگن پانگا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('807f4a26-51b8-4c02-9508-0a9340e04989', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ur', 'کل:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e59b7f9-b7c1-46d2-bb54-fa772575428e', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ur', '{0} برانڈ تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1fea39-1bb6-476e-84b6-e88ebeac34eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ur', 'کل کیلوریز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b972b6-8129-4687-983e-f2d2720c5d8b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ur', '{0} تبدیلیاں کی گئیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f825b1f-e5ca-46de-8d31-15abd919ac66', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ur', 'کل کولیسٹرول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fa6f87-bc0a-4877-8cd8-67cd18755e53', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ur', '{0} تبصرے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91152e91-1260-4760-aecb-d00b7adeb255', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ur', '{0} مواد میں تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad803c1-298e-4bc1-a888-d19e2942fc8c', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ur', '{0} تفصیل / عنوان کی تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50bfa46c-11aa-411c-9db7-d7bfc6b8b646', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ur', 'کل چربی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bceb51b7-d28f-4d88-809e-b8daa9a8d993', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ur', '{0} ہدایات میں تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994331d3-eb6d-43d3-be07-889a3ecd1d05', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ur', '{0} مصنوعات کی تصویر میں تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aba4f57-0993-4455-b715-577f0d57a9bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ur', 'اشیاء کی کل تعداد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39cae4dd-c96e-4547-ad1d-04fa4dd42489', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ur', '{0} لیبل کی تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2a4285-71d2-407b-a274-a3bbd71f3ed2', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ur', '{0} مقام کی تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('438fb5f1-1b79-4357-978e-4c45f0198213', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ur', 'کل وزن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789688aa-5ed1-4189-8d7b-9a8aaa977f35', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ur', '{0} غذائیت کی حقیقت میں تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3232662b-16c3-4463-a642-ff6cc1d8e6ec', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ur', '{0} مصنوعات کی تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f058a036-aba1-48bf-a9b8-712aff6be65e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ur', 'کل قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f336a92-8b1b-43b5-88e0-4564f3ba02ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ur', 'کل قیمت، بشمول ٹیکس، {0} میں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39043a6b-8c2b-4917-ab66-a18cbf2e03cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ur', '{0} نتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4b847b-9155-488f-90de-97399f7ae7df', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ur', 'کل نمک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143a0aac-8015-4777-aef7-1d73def1d33a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ur', '{0} تبدیلیوں میں فروخت ہوا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ff3eea-80ae-459f-8dea-7da6e506bcb7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ur', '{0} تصویر میں تبدیلیاں اسٹور کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2853bd-f6c2-44c2-b2a4-4575d24c82f5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ur', '{0} اسٹور تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83693f32-fb3f-472f-8ad1-5b2b7ac9fabf', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ur', 'کل شوگر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec4f561-4d99-4a01-8b20-44f567611dbf', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ur', '{0} ٹیگ تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef960ba-59f1-4e0b-83cb-6582c517e05c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ur', '{0} ترجمہ تبدیلیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06857ab-d7fe-4523-b903-b567f8ea3fb3', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ur', '{0} لین دین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea49064-209c-4792-a22c-bfd2e21413f2', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ur', 'کھلونے اور کھیل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0000234-4099-4643-b320-00d85f60907d', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ur', 'ترکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4510f2c-0adb-4fcb-8c60-7b67406cb764', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ur', 'پروڈکٹ لوکیشن کو ٹریک کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b58787-ff6f-4f0b-9bd8-deda49d96daf', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ur', 'لین دین ناکام ہو گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ef9b3c-eeb4-44e8-ae0d-f1fb11ac8c57', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ur', 'ترجمہ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711373dc-ac7b-4978-aa5f-525b1a0a1813', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ur', 'صفحہ کے مواد کا خودکار ترجمہ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3ec50e-e1f4-4708-b4a7-32aaffacf903', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ur', 'یہاں ترجمہ کریں...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b05a491-e8e4-46a9-a598-b65ab2c7a567', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ur', 'جہاں دستیاب ہو، پلیس ہولڈرز اور ایچ ٹی ایم ایل ٹیگز کا ترجمہ نہیں کیا جانا چاہیے! ترجمہ شدہ فقرے میں ان کی منطقی ترتیب کو مدنظر رکھتے ہوئے ان کی نقل کی جانی چاہیے۔ پلیس ہولڈرز کو گھوبگھرالی بریکٹ کا استعمال کرتے ہوئے بیان کیا گیا ہے: {some number} یا {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8837257f-6869-48f1-ade5-cb5eda7696e5', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ur', 'ٹی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec19f9ce-a323-48ea-831d-89c206e73e5f', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ur', 'ترک لیرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec747e3-9045-4471-81c3-9720d4aa010c', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ur', 'ٹرینیڈاڈ اور ٹوباگو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4381166b-dd2a-4e14-92a1-faef112ba072', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ur', 'ٹرینیڈاڈ اور ٹوباگو ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f8894f6-388b-4b37-bd03-ffd47802ad9b', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ur', 'منگل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89ce010-03df-4cc5-8d68-9ee35264b82f', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ur', 'ترکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4072e65-0a5d-4602-bb78-e4b8c3a7f7e9', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ur', 'تووالو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924aad73-f980-40e9-b86b-cc60c891bc08', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ur', 'تائیوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75134855-3b0c-4e90-a337-f4aaf53331da', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ur', 'تائیوان ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6657a8-6026-4484-ae66-9cf22335358a', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ur', 'ٹویٹر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d956ed0b-5649-41f9-aaa7-64955c9e0430', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ur', 'ٹویٹر پر شیئر کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ce6d82-2659-44a0-8b51-573c8c486c53', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ur', 'تنزانیہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b2b117-e50e-469e-9705-c9783fadf944', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ur', 'تنزانیائی شلنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2781f987-db21-4220-a08c-973b1ac60e2c', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ur', 'یوکرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0642ef3-fcfa-401c-a8a8-afc20586f56e', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ur', 'یوکرین ہریونیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaacfd4-5180-41aa-8212-179ca61297c7', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ur', 'یوگنڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7a0210-66c6-478c-894b-e0fad29c3d4c', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ur', 'یوگنڈا شلنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e3630f-75c1-457d-beee-b16b43760a02', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ur', 'یوکرینی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3451dec9-e8d5-4716-8846-2f2a10d69294', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ur', 'ریاستہائے متحدہ کے چھوٹے بیرونی جزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478dca03-00e3-4b96-b8af-4332edbb59d1', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ur', 'غیر مجاز درخواست', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8460bf-31b0-4bb5-b2e1-01b9af51c211', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ur', 'ان فرینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c317db-10d4-45a3-9d21-ade4cb517bfc', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ur', 'براہ کرم یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbdfedd-a75c-45f1-9624-1d13a66984eb', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ur', 'اکائی قیمت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ad81c2-c672-4c29-b82e-166c83a1166a', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ur', 'اکائیوں کا نظام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7fb2be2-4109-4b89-8ace-7e7018a4f9fc', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ur', 'مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41cc0c5-e506-4aba-be48-1bd68e1d0bab', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ur', 'براہ کرم اپنا پسندیدہ یونٹ سسٹم منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00553e13-496c-4dfb-a5da-b905fda516d5', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ur', 'نامعلوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9db31f0-7908-4e3a-bff6-d51bba53317c', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ur', 'نامعلوم خامی.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06a4005-8edf-4737-b9cb-c77e29811e62', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ur', 'پلان سے ان سبسکرائب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39379d0-9e96-4123-be32-728c3e1f4ed6', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ur', 'یو پی سی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d13f29c-bec5-4277-b1f0-28a3621fe8f5', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ur', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99596519-32d9-4afa-978a-1250ad069f78', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم ایک درست یونیورسل پروڈکٹ کوڈ (UPC) فراہم کریں۔ UPC پروڈکٹ بارکوڈ کے نیچے 12 ہندسوں کا نمبر ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b39654-287a-45a3-ade5-09b92db70ce0', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ur', 'آخری تازہ کاری آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67a5b9b-883c-4846-948c-75c84261b06b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ur', 'پہلے آخری بار اپ ڈیٹ کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac48f95-0510-4d8e-a303-e32fc5bf3bfc', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ur', 'اپ ڈیٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad50511-2813-427e-83f2-44ec17825c82', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ur', '{0} کو {1} کے ذریعے اپ ڈیٹ کیا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10cd374-c865-4b5e-ba82-df1237ff766e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ur', 'کی طرف سے اپ ڈیٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1597add4-8b9a-4424-81e4-18599cf0423c', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ur', '{0} کو {1} کے ذریعے اپ ڈیٹ کیا گیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e57d7b-de6c-4c05-a29f-4deb03cd32e7', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ur', 'مقام کو اپ ڈیٹ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2907ef6-1981-41b1-86a9-4717721cdb64', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ur', 'سب سے قدیم پہلے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5cee77d-16d5-4836-98d6-2d2f17ecd5c1', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ur', 'سب سے پرانا آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67fe73b-85c2-40a7-a20c-857b7dc0fd2c', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ur', 'اپ ڈیٹ کا وقت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ed0819-fe2c-438d-b956-7e23584f2c3f', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ur', 'اپنی ترتیبات کو اپ ڈیٹ کرنے کے لیے براہ کرم اپنا پاس ورڈ فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c852f8-7e05-4724-b187-e26d2e8ac6d1', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ur', 'اپ گریڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c096a1a-8af2-43e5-a92b-69afad3d7b1b', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ur', 'تصویر انٹرنیٹ پر ڈالنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfced9d-72fb-4b5a-a515-686f83d76da6', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ur', 'اردو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a487d019-0f09-45ee-9acd-b6ceb97e2c86', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ur', 'ریاستہائے متحدہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c375f7-eb01-4c6c-9fa0-015a9afbd544', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ur', 'امریکی الاسکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9b2ead-a0be-4a5f-b6a4-656eedb3d153', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ur', 'امریکی الاباما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec92e874-6776-4ee6-8cc4-7c7ed5d73e08', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ur', 'یو ایس آرکنساس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed830cb-c7e5-49d7-ba2c-46a975c78a28', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ur', 'امریکی ایریزونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300e0da8-109a-431d-a261-065208ae41f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ur', 'امریکی کیلیفورنیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b0d271-ec4a-41ae-9cd1-f424a66cb25c', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ur', 'امریکی کولوراڈو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c050e72-4266-450c-8e90-869a789863a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ur', 'یو ایس کنیکٹیکٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e4c376-731f-4c5b-88bb-50ad85684289', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ur', 'امریکی ضلع کولمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79e1b3b-cd80-4668-8263-f784a6a84d1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ur', 'امریکی ڈیلاویئر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47ee258-e0cf-4d12-bf02-a7777913f3f0', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ur', 'امریکی ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8087a39b-c98e-42a9-801b-4d2f7fc688da', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ur', 'صارف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bd3961-60ea-42f0-a5c6-6f89a4455a3b', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ur', 'صارف نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ded7abb-0992-49df-a0a2-78e26f1eef39', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ur', 'صارف کا نام پہلے سے موجود ہے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67982dc-6b9e-45e5-a10c-c128d89218f0', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ur', 'اسم رکنیت یا ای میل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3b7a1c-1391-4404-a255-769577f3c986', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ur', 'اسم رکنیت یا ای میل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce0359a-8f7f-405a-a7ee-8a12acf90768', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ur', 'براہ کرم اپنا صارف نام فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f23bac1-13df-4fb3-9891-0179456e1af8', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ur', 'صارف کا نام موجودہ صارف سے مختلف ہونا چاہیے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d454472-2199-4f12-a921-7fcc0726e33f', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ur', 'صارف نام دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c46858-4c34-4b65-86e4-32d8c68d8b63', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ur', 'براہ کرم اپنا صارف نام ٹائپ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4d138d-81cf-491c-ad23-e0675c865f94', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ur', 'صارف نام میں کم از کم 2 یا زیادہ سے زیادہ 200 حروف ہونے چاہئیں اور اس میں صرف حروف نمبر، انڈر سکور، ڈیشز اور/یا نقطے ہونے چاہئیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9d2027-14bf-4742-84d7-fef8ee2a99b2', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ur', 'صارف نام کی توثیق ناکام ہو گئی۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4750e84-4682-4623-8057-f41330fed33e', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ur', 'صارف {0} دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba60b13-dd9f-4e8e-9e65-345bb75b94e5', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ur', 'صارف دستیاب نہیں ہے۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db05d3ae-4103-413e-a2ac-93714d0f2f9d', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ur', 'فراہم کردہ جائزے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b6ba7a-2581-43b5-bf31-59d0f56d7e16', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ur', 'صارفین #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9cb9204-bbb7-4bc0-815a-5a0b8e1a6d50', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ur', 'صارف کی ترتیبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b05fec-e6ee-403f-b0b8-0b5563be5d88', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ur', 'صارفین کی مشترکہ درجہ بندی: 100 میں سے {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81bc9c1-1884-49f1-94f8-2aad9696c7b2', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ur', 'امریکی فلوریڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0d31ca-cc98-41c3-aaab-e8961c52247c', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ur', 'امریکی جارجیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce5548c-3cd0-4e49-9316-ca4af63e3646', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ur', 'امریکی ہوائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f988ec71-5b69-4aa7-a0e4-ffb53d5158b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ur', 'یو ایس آئیووا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72ae6ed-efc4-46cc-bdb6-9fa002b8eaef', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ur', 'US Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5aa00d-6831-442f-a582-3de88d327b3a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ur', 'امریکی الینوائے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbe49b0-8a3f-4895-8728-d1849a74f596', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ur', 'یو ایس انڈیانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a73b2fb-fb9d-4c69-bb97-addfa01ce0b2', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ur', 'امریکی کنساس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a29606-ed21-46d3-bef3-a6fede87a3b2', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ur', 'امریکی کینٹکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a9e24e-44c8-4821-83e1-6e34f8407401', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ur', 'یو ایس لوزیانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da14996-1999-4fbe-9c13-b1f587231cb4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ur', 'یو ایس میساچوسٹس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963cb222-a2f6-4ec2-8dd7-4343cf7e2949', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ur', 'امریکی میری لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c757c66-647e-4cc1-b08d-cbff2df930bb', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ur', 'یو ایس مین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b25754-27a7-49d1-8c38-4ba9ab7fa6b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ur', 'امریکی مشی گن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a22893-1629-4a3e-8fde-9be9f7027cc3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ur', 'امریکی مینیسوٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b72d268-7b9e-4023-8914-59c668891491', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ur', 'یو ایس میسوری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1729bbd9-33b8-4751-982d-7a64a16b65c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ur', 'امریکی مسیسیپی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02d82e4-550f-40cc-84a0-a4d26d0a1b38', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ur', 'یو ایس مونٹانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ced673a-bb86-4f3c-8016-ee8187fe69c7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ur', 'امریکی شمالی کیرولائنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cba2654-ffcf-4d5d-868a-f5c6ca1b25c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ur', 'یو ایس نارتھ ڈکوٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c176a148-9a4b-4c53-89f2-d9a038c4dbdd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ur', 'امریکی نیبراسکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81d16ae-9958-41d8-b2ed-c0c9f54cc2ae', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ur', 'امریکی نیو ہیمپشائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c48c31-a6f5-47ba-ab45-2468311897a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ur', 'امریکی نیو جرسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63ae9eb-2bfe-47ce-bcb4-9bb8bc7b7d7c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ur', 'یو ایس نیو میکسیکو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9da8478-643f-45f3-80c5-3193b3dafc85', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ur', 'یو ایس نیواڈا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824cbaae-db70-4652-bf49-9b0fad026ad0', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ur', 'نیویارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed52891-2663-472b-9db7-77613ddc4fac', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ur', 'امریکی اوہائیو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffcf4325-39d7-4b8f-8de1-6b839f77971a', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ur', 'امریکی اوکلاہوما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c57ec2-ca77-4508-bfae-120fd1d32954', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ur', 'یو ایس اوریگون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529ba93c-9bcf-4c3e-9218-373d02456980', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ur', 'امریکی پنسلوانیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ed43af-eae5-403d-a9ab-d3a47851f02f', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ur', 'یو ایس رہوڈ آئی لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f9b816-27d1-4519-b9f4-a436153162d2', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ur', 'امریکی جنوبی کیرولینا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a25acb3-c83d-4679-8e8c-8cbfbe47fdab', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ur', 'یو ایس ساؤتھ ڈکوٹا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afbcaa39-fb5c-4520-9a75-2319f2099565', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ur', 'یو ایس ٹینیسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cefc009-993a-4e15-8dad-250de399c599', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ur', 'امریکی ٹیکساس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c5f02de-df91-4b5a-8113-1df847c596b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ur', 'امریکی یوٹاہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88c91a7-ac80-4a31-8f7a-3eca49a90e50', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ur', 'یو ایس ورجینیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bc82a8-d8d1-4967-ad02-c7fe362c659d', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ur', 'یو ایس ورمونٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac2bd26-e7f5-4316-88af-73bf099dac4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ur', 'امریکی واشنگٹن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ad4d80-f11d-4733-90d9-8332cca3f3ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ur', 'یو ایس وسکونسن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471ae3ba-44d7-49f9-9c0a-7e01828f277c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ur', 'یو ایس ویسٹ ورجینیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9288b0-d8e1-4c36-861a-a20f1bdef7cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ur', 'یو ایس وومنگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4c36c5-f8da-4c17-8829-0491cd1820c3', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ur', 'یوراگوئے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103e31b2-2c34-4a2f-b56e-f0e26c97a1b5', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ur', 'یوراگوئین پیسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581295cc-5a3c-4301-848f-95fa6e09b3ff', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ur', 'ازبکستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c03c32-baf4-495f-a044-56fe4e9c9800', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ur', 'ازبکستانی سوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acbe3b3-d3c5-4233-8b09-c71c83195555', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ur', 'ہولی سی (ویٹیکن سٹی اسٹیٹ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9657226-1ba8-4335-a165-a94693a1dedc', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ur', 'آپ نیچے دیے گئے لنک پر کلک کر کے دوبارہ کوشش کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4379d7-2d9b-4910-94aa-394f5779d15f', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ur', 'ای میل کی توثیق ناکام ہو گئی ہے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d3f93e-47a1-4aef-9dbc-e4344c03fd09', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ur', 'اب آپ سائن ان کر سکتے ہیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed981be9-d49a-49f8-a391-85e20aa6d510', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ur', 'ای میل کی کامیابی کے ساتھ تصدیق ہوگئی!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92373fbe-85e5-4a77-a295-8ae12445b592', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ur', 'قدر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae329c43-bd05-47b2-88ba-0ed2d56d2e8d', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ur', 'سینٹ ونسنٹ اور گریناڈائنز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489b633c-f7dd-45d7-aaaf-c1d0c4ab4983', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ur', 'وینزویلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('366ce7a2-a0da-4c98-854b-ce641233cbcc', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ur', 'وینزویلا بولیوار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0c01ea-deed-4672-991f-7ee980e9a698', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ur', 'گاڑیوں کے حصے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a8e36f-3dac-4f44-aff7-0aacdfc0ae36', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ur', 'گاڑیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f268dea3-2d29-41bf-8ae2-dfdae6f50e37', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ur', 'گاڑیاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a5e9d5-818f-4271-8b52-c63d990f6419', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ur', 'گاڑیوں کے حصے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a59faf6-f80b-465a-9dec-d1a5a749115a', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ur', 'خودمختار بولیوار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2daf9f8-8bc8-4d95-98bb-df53d171ba2e', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ur', 'برٹش ورجن آئی لینڈز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76c5390c-53ec-43ee-8c53-e18012bd18f0', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ur', 'یو ایس ورجن آئی لینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba5f8383-668a-4a48-9c26-2c41c88f118d', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ur', 'ویتنامی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f041e93f-ce99-4989-8651-071400f5bc1a', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ur', 'دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1bd33bf-8e90-476b-8320-7e3c265d8bb7', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ur', 'ناظرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613ba2aa-16e6-43e6-9f16-94e9ce4af636', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ur', 'تبدیلیاں دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a1d2502-27f4-4a17-95cc-eac37d9a0bce', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ur', 'گوگل میپس میں دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497d5c0d-c156-4ecd-9ae3-86576964a46e', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ur', 'صارفین کو دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5b168f-b0be-4803-8e09-dc9f298f7338', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ur', 'خریداری کی فہرست کے لیے صارفین دیکھیں: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077e95b0-efe2-459b-911d-20f26f662b09', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ur', 'موڈ دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c20ab41-bf36-4697-b88a-7efb7b05943b', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ur', 'دستیاب منصوبے دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef89a8d-b5e0-4faa-926a-fcc8ebe5fea1', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ur', 'مناظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605e08d5-196f-47b3-9555-0f784edd7b4d', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ur', 'اسٹور دیکھیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68afb69a-3b5a-4222-aff5-440734e59869', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ur', 'ویت نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0f1da4-5255-4a7c-ad45-aac5f7cab0f0', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ur', 'ویتنامی ڈونگ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aad9131-f405-4245-9f37-2d3600dc2d83', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ur', 'حجم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('278bdc9d-281f-45db-9739-ee254a96ddb9', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ur', 'والیوم...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b847f2-3599-4e3f-8b17-9a48b00b012c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کا حجم فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66bf2be1-0a61-4b9b-9b0f-13cacbd14e72', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ur', 'براہ کرم حجم یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7faf5a5a-5e43-4a7e-88a9-d096320b066c', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ur', 'وانواتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e3496aa-4761-4fc3-a3f7-c1f31fd9fd75', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ur', 'وانواتو واتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d42226-033b-4be2-8e35-0ebbc673e1e2', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ur', 'زیر التواء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d6dcf8-56ae-4524-aa10-f8fd00731d60', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ur', 'بھیجے گئے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5a536f-3805-4d29-82e7-2c4e57c612e4', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ur', 'آپ کے بٹوے میں کریڈٹ دستیاب ہے: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e54d83-8edd-4910-bc4b-19020fb2e682', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ur', 'واٹر کرافٹس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6507cbb0-fd7c-45fb-84fc-236f7be284df', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ur', 'بدھ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5709d8c4-e7e8-4751-9ddb-c7db1f18451d', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ur', 'وزن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d959bb48-0a14-454c-b341-5608010303eb', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ur', 'وزن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92df08a1-eb38-4404-b4cd-f0f5def8a966', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کا وزن فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2e3416-dddc-4f75-b02c-783a5902d350', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ur', 'براہ کرم وزن کا یونٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6e5143-02c7-4826-a570-dcc9271d8df9', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ur', 'Kelteu میں خوش آمدید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb070570-6334-4045-8445-97de89615452', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ur', 'والس اور فٹونا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb2fe90-aa08-43a6-a662-53a6ef094123', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ur', 'چوڑائی...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75da59e3-12fb-43ee-86a2-964a4eb20264', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ur', 'اگر دستیاب ہو تو، براہ کرم پروڈکٹ کی چوڑائی فراہم کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff34912a-d699-41bd-990f-7a91dc12d801', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ur', 'ساموا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216c888b-6fcd-459d-aed6-fba8166be7bf', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ur', 'سموآ تلہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349f772e-29e5-4fa0-8353-12223339abf1', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ur', 'وسطی افریقی فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9201a9dd-1ab6-4418-873c-31a33df89d51', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ur', 'سلور اونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eac0cb4-7ed1-4552-877c-d59363901758', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ur', 'گولڈ اونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae53ee0-b8a1-4856-a438-be04f9d30059', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ur', 'مشرقی کیریبین ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9eb5ac3-f7e7-4d34-acb4-05dbcc4dfc1f', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ur', 'کوسوو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9813f12a-29e6-4442-84ce-4ec28ea46abd', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ur', 'مغربی افریقی فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73eb087f-40a8-4bba-b463-85d0ce0906f3', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ur', 'پیسیفک فرانک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc3f06e9-3929-4e3f-bd04-fbe8cdf0e685', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ur', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750e29c5-c1b6-4fa4-b367-52d7ca0b32d4', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ur', 'یمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731294ad-4301-481b-be58-efb82bc34cc8', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ur', 'یمنی ریال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0530fe-6392-405a-ac67-b0b1938db027', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ur', 'جی ہاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2cb846-1bf9-465f-8420-7c624139b260', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ur', 'یدش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b92bf33-953e-417f-9b6d-7d2da882eab7', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ur', 'آپ یہاں ہیں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b30ae2-227d-43ff-bd6c-eb14ab481977', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ur', 'آپ اسے نہیں کھینچ سکتے!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c1a052-8f77-4667-ae76-869af301a6ab', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ur', 'آپ کو پہلے پروڈکٹ بنانا ہوگا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77173a7-7daf-4c55-ae13-6410b4e05d96', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ur', 'آپ کا اشتہار یہاں', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35a2df9-65b3-4c94-98cd-6827e564c7b0', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ur', 'آپ کا کردار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7317c3a-f0ad-42c3-a3e8-9239d9528ba6', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ur', 'مایوٹ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42fd0215-fd36-41fe-9024-c05232151d14', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ur', 'جنوبی افریقہ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03af47df-ca3e-46a5-8475-d05f56d49693', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ur', 'جنوبی افریقی رینڈ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceda4345-6bce-4866-b18e-b5fc255854a3', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ur', 'زیمبیا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a12ca63-1177-4434-961f-e6b2a828fecd', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ur', 'زیمبیا کواچا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c3f8b0-8c98-4648-a72e-4c7f49e59bfb', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ur', 'زمبابوے', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efd5768-b562-40c8-9e96-54bc5d61c911', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ur', 'زمبابوے ڈالر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

