--// Add ar translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0928a337-49db-4852-b176-9cfc8daa7df8', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ar', '1/2 كيلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29382d47-36fd-4e0e-b2fc-2083b5265b6a', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ar', '1/2 ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4229b04-4994-46a0-85f8-7acbbb125ab0', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ar', '100 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30664cdc-c059-4a07-b539-32f602faaf4e', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ar', '10 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b84d7e0-89a9-4b6a-9c9e-18ad7903ce56', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ar', '10 ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9b35af-df74-4942-ac0c-369b7a056879', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ar', '1 كيلومتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406f0abf-8482-412c-bb91-466a2497e163', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ar', '1 ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566a8691-4ee7-44ba-a5f8-ae19919cff04', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ar', '25 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ec5dce-7997-4c64-9fdb-355042bcbad0', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ar', '25 ميلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf58c65d-d5bf-472c-9afd-3843d8ffcaff', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ar', '2 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b51a2a7-a74a-4ec5-b65f-c16cf4704664', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ar', '2 ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276541c5-629c-43ab-a22a-cf265b4013a0', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ar', '50 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f131720c-e7e6-4af9-b9fb-de5da8b3dd4f', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ar', '50 ميلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bffb020-a615-4a6e-8e4b-aef094ab8491', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ar', '5 كيلومترات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb201ae-284e-4660-9347-0fb716a9c863', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ar', '5 أميال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd722b9-af83-49bc-90e0-6322404bcc36', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ar', '60 ميلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3509b381-afea-40cd-8455-9a396f9c511f', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ar', 'يقبل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9301645d-46f9-434a-8f63-da9abf8ad643', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ar', 'نحن نستخدم ملفات تعريف الارتباط لتزويدك بتجربة تصفح أفضل. بالنقر فوق &quot;قبول&quot; ، فإنك توافق على استخدام جميع ملفات تعريف الارتباط. يمكنك أيضًا إدارة تفضيلات ملفات تعريف الارتباط الخاصة بك في إعدادات المتصفح.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd90f307-8b00-4904-a043-a9fd50e329bd', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ar', 'أصدقاء منذ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61ba8a8-d857-4cad-8ac3-b0de213e98a4', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ar', 'لقد نقرت على المتجر: {0}. ماذا تريد أن تفعل بعد ذلك ؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8956f56-5022-40ad-b2a7-e0138076b2dd', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ar', 'أجراءات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a23348-e5e4-401b-95cf-22484d9c5bf8', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ar', 'الحالة النشطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd65cac-80d6-48a0-9d3c-37150f16b8b5', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ar', 'تنبيهات النظام النشطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268a46d7-fb0a-4020-b4f7-28e554c8342d', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ar', 'أندورا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741ec8dc-b1bf-4b03-b244-00ce947dcbb3', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ar', 'يجب تقديم الائتمان ، حتى يكون الإعلان مرئيًا. سيتم محاسبتك على 0.1 من الأرصدة لكل عرض إعلان ، و 0.5 أرصدة لكل نقرة على الإعلان. يمكنك إدارة اعتماداتك ، ضمن {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af1bf11-cb0e-42fc-9947-d4714e134dca', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ar', 'يرجى تقديم مبلغ الائتمان الذي ترغب في استخدامه لهذا الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ef674b-2c8f-4d69-844e-303b9d78527b', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ar', 'باستخدام وظيفة منطقة الرسم المغطاة ، يجب عليك تحديد المنطقة التي يجب عرض إعلانك فيها. سيتمكن المستخدمون من هذه المنطقة فقط من مشاهدة إعلانك. إذا لم يتم تحديد منطقة ، فسيكون الإعلان مرئيًا في جميع أنحاء العالم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e324109b-8eae-4b45-9dbd-8d221d8796ab', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ar', 'يضيف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98d3deb-369e-4435-8c75-f4d12ba2b6a0', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ar', 'اضف تعليق...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dc1bce-9a61-4223-96d2-2b9b6382eee7', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ar', 'أضف منتجًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f63714-47d9-4c00-b94b-5c26cd90c2d8', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ar', 'أضف موقعًا جديدًا على الإنترنت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c160d1-a348-4041-8ba2-5d64260007cd', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ar', 'أضف العلامة التجارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29eb1348-6d0e-4fb8-9bab-c444e3270c66', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ar', 'إضافة رسالة التزام...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1ea012-f141-4037-9871-4f59c6d7e03d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ar', 'إضافة محتوى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed16e5b-f456-4f8a-a96c-45a96358ff66', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ar', 'إضافة أرصدة إلى المحفظة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453e74d1-aebd-4110-b856-72a1b3ba6e4e', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ar', '+ إضافة الاعتمادات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d03723-b03c-4f10-b4c9-a33d852e7932', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ar', 'أضف صديق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839d8cb5-f566-48cf-9a4b-a3bba92dc44a', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ar', 'إرسال طلب صداقة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef37465-f71e-4106-8981-10730a7801dc', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ar', 'إضافة صورة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d556efc0-0613-4eaf-88b8-6fb0c4d82bc6', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ar', 'أضف تسمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced50dbe-cae2-4772-87c7-a1bd8f6822db', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ar', 'أضف سجل موقع المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d4521a-5b56-4898-bf39-9f67dfdee99c', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ar', 'انقر على الخريطة لإضافة موقع جديد ، أو انقر على موقع موجود لتعديله', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963e7347-f340-4a97-922d-88b2f217f5be', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ar', 'إضافة صديق جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6fe151-a193-4e1c-aa26-27ef99e2858c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ar', 'أضف موقع منتج جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0bcdae-d990-4e11-8325-02d29663815f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ar', 'أضف منتج جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4d794b-ee9e-405b-84be-4086105375bc', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ar', 'إضافة متجر جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44772fe-f86e-4fc0-b8da-b6b207e165a2', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ar', 'أضف حقيقة التغذية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dc88ad-ccb6-45fa-8a38-e6e07a2ab89b', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ar', 'أضف سجل منتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca550162-a629-407b-8540-ce0edc3475b4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ar', 'إضافة منتج / متجر جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd86da75-0aca-4eef-8004-8ed9d599694b', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ar', 'أضف المنتج إلى عربة التسوق الافتراضية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('326c45ed-5333-448e-b52e-c7630e8907e7', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ar', '+ إضافة مراجعة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5fd89a-96a9-4530-b5b3-8e8f3979db4d', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ar', 'عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb489543-b554-4487-94f2-21378a4a322d', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ar', 'عنوان...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924ff419-2b8e-4099-9a3c-c0e0946a10f9', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ar', 'يرجى تقديم عنوان المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0888a8-79ea-4f3c-be36-a7d618990858', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ar', 'إضافة متجر جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c59e613-93e5-4cba-bc96-3120b1928839', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ar', 'إضافة علامة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5b064e-782d-4e8b-a915-fb0d7f5b7c83', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ar', 'أضف الضريبة إلى القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff635117-1b99-43e7-a4d2-037a3ca961a1', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ar', 'إضافة الاعتمادات إلى الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12469824-1372-4416-9cfd-863e5c1f7a12', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ar', 'كونك تطبيق wiki ، يمكنك دائمًا المساهمة في محتواه عن طريق إضافة / تحديث المحتوى. يمكنك تحقيق ذلك باستخدام الوظيفة المضمنة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e071bb9-6af6-4273-9de8-b5247fc5f08f', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ar', 'إضافة صديق إلى القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d120e1f8-e3bc-4771-9ddb-1df33dc90778', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ar', 'صورة الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28898a2-09ae-44d8-a48b-7029ac82b239', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ar', 'يمكن تحميل ملف صورة واحد يصل إلى 1 ميغا بايت.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae248e6-54fb-464b-836e-93a76bcb9b37', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ar', 'لا يوجد رصيد كاف لإنشاء إعلانك!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5bb21e-d9d6-42a2-b9bc-6aed2eca65eb', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ar', 'الرجاء تحديد لغة الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b1263b-c9e4-4d46-b7fb-ca51c09cab00', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ar', 'سيتم تقديم الإعلان على مجموعات النتائج التي تحتوي على إدخالات لها نفس اللغة مع الإعلان.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4e5620-5c45-4f41-93b1-a396ab6d7993', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ar', 'وصلة...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698f5b18-1d43-41f4-a81f-e49faf74fed7', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ar', 'يرجى تقديم عنوان URL لإعلانك، والذي سيتم إعادة توجيه المستخدمين إليه عند النقر على الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1374c3fd-6829-4c7d-854c-a4f2716b4de8', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ar', 'يرجى تحميل وصورة لإعلانك!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5214199e-e4e0-4afd-8511-6c55592b8093', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ar', 'تحذير: الإعلان عن محتوى غير قانوني و / أو أكثر من 18 عامًا ، ممنوع تمامًا. إذا تم الكشف عن مثل هذا المحتوى ، ستتم إزالة الإعلان على الفور ، دون إمكانية استرداد الاعتمادات. قد يتم أيضًا منعك من نشر أي إعلانات مستقبلية.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550619d5-9085-4e4e-9968-5bcfbd45d052', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ar', 'النقرات حسب العمر والجنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6c488e-0c3c-41ab-b696-df307cd24ab8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ar', 'النقرات حسب الجنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d61304-4ed0-4afb-84f2-1c28bc54d87b', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ar', 'وجهات النظر حسب العمر والجنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e77f23-ea3c-4d01-bf3e-73e216db06eb', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ar', 'وجهات النظر حسب الجنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdfa3fbb-638e-4e5c-a5bc-632dc181e35e', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ar', 'الإعلانات المتوفرة: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529ecccc-08d1-49cf-9138-767d0eb61d40', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ar', 'الإمارات العربية المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ec65fb-a84d-4398-abdc-b3bac3cfc763', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ar', 'درهم الإمارات العربية المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d774e995-c911-4f3f-a0ca-0f645f52e511', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ar', 'أفغانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb515356-1c1b-4a1f-8aae-05ccae1f85e1', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ar', 'أفغاني أفغاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bf8c16-8aa9-46b6-a915-acaa4c31edf2', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ar', 'أنتيغوا وبربودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08f4793e-4b38-406e-a02e-c481ec4853b2', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ar', 'أنغيلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418892a4-0e7d-4c2d-bf3d-0be0c00abd47', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ar', 'الطائرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee41b2a-8fa6-4838-a5b9-9af9ba4dd46f', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ar', 'ممر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1ce5d2-18c3-4219-a69b-7e3bcbc351ec', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ar', 'ممر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca894c14-84a4-4a05-9c76-8f429b0105f3', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى توفير ممر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41839746-b681-48bc-bdbd-e9d9405ed1c1', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ar', 'ألبانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba706f5-9cc2-45c3-b6fd-a4332ef635de', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ar', 'جميع الفئات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbb2914-1cb3-4fe2-8948-6041b5496146', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ar', 'ليكس ألبانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a782b23-b6a7-4c69-bb3f-57e66ac3c6b3', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ar', 'أرمينيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb9e9ac-7859-4af9-b87d-109f03e05396', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ar', 'درام أرميني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67044b0-22cd-4313-b511-c89c2d09b55e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ar', 'هولندا جزر الأنتيل جيلدر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1cd8e45-482f-47dc-8e36-b083ade1aef7', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ar', 'حدث خطأ غير متوقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0555072c-9285-4eb0-945f-b9a8a10720dd', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ar', 'أنغولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1544bc0e-d216-4541-9fc8-c666cae8fd9f', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ar', 'الأنغولي كوانزا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d06188-0326-4784-a47f-619aaac734ed', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ar', 'يتقدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac06a09-187a-480d-9316-803b2486cf21', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ar', 'أنتاركتيكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee910225-5a49-431e-b6d0-139cc652cfa8', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ar', 'الأرجنتين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab08aa23-8332-434d-a508-cda1d3a95d89', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ar', 'عربي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bdff47d-9f5e-4086-b368-cbd781e68384', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ar', 'ماسح الباركود غير متوفر في نظامك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4c4bb5-c12f-4c6a-a0d9-281fe6de5b72', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ar', 'المساحة المغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1342378-7273-49fe-9de4-74605e27f54d', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ar', 'الأرمينية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bb3c90a-1e16-498f-90d7-878bc010d92a', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ar', 'بيزو أرجنتيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a570f418-ee70-4882-9424-300a3d0f910f', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ar', 'ساموا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b37c86-9532-4a13-8921-56c462ca4600', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ar', 'النمسا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bbf66f-e685-4379-9923-3e360829558f', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ar', 'أستراليا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75d09b2-fec4-4634-bced-5286ff31ff5a', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ar', 'دولار استرالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca5a78a-aa69-41ef-8b3e-77f1b0b83f86', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ar', 'المصادقة فشلت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7acd018c-f4fa-462c-8ccf-63af5e77e39f', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ar', 'متاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ce6652-1841-4244-9a96-af02dc4b1d1d', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ar', 'يقع &#39;{0}&#39; على بعد {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d214af7-30f8-421b-b370-964c5cc5fca4', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ar', 'ائتمان...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea86e7a3-2d17-42a6-8516-648e6ff1e6d6', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ar', 'متوفر في', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f928062d-dfb9-4086-8e3a-833ea6f4f522', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ar', '{0} متاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc43d55f-ef70-4a2c-8cbd-a207dcf07c43', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ar', '{0} أف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('728c9f1c-079a-4948-826e-6ebfeadaef57', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ar', 'Avarage النتيجة البيئية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e9ebd5-863b-426c-8de7-55bc1317aacf', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ar', 'متوسط ​​درجة الكفاءة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64fab1d-e304-43f0-9bb9-e7109323445a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ar', 'متوسط ​​النتيجة الصحية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ce74fc-8b81-44c9-afc9-1f4edf636657', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ar', 'تصنيف متوسط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a64d371-1d6f-473c-b744-affc265a83b1', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ar', 'الصورة الرمزية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60c04d2-678f-4933-badd-65e0682494f5', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ar', 'أروبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('504d74d3-986b-4b2e-916e-da2e4c9f3dc2', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ar', 'أروبا فلورين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d649d2c2-c5ed-433f-93a1-378309a32c04', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ar', 'جزر آلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ba8cfa-3de7-4c83-85cb-051fb362241d', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ar', 'أذربيجان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f83b5b7b-4b21-44ba-87b7-21870ec8028f', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ar', 'مانات الأذربيجانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789293b2-4af3-4dfb-a76c-f667987f3a37', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ar', 'البوسنة والهرسك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b9cb21-1311-42c3-a7fb-f253231b77cc', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ar', 'خلف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2fda931-d94e-4f21-bc19-fc29f7851bd7', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ar', 'اقتراح غير جيد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37232756-9f19-46bc-b53c-ed24aa6d9167', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ar', 'مارك البوسنة والهرسك قابل للتحويل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9ff04d-35ca-4fe8-a229-7f098aad15e6', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ar', 'البنغالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dfaf3ab-8a13-422f-aa5d-f79d6a0f9ac3', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ar', 'السعر الأساسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13916552-30d7-44ad-9d04-13c7d9870396', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ar', 'بربادوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87319e30-f6da-4a87-a8d0-50be23f7ebd2', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ar', 'الدولار الباجاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21e2e7a-7b89-4fa6-95d2-df4cac312ca3', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ar', 'بنغلاديش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24fb46e-50ed-4dc7-860f-ce9824775708', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ar', 'تاكا بنجلاديشي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a6908e-5bc2-4098-bc80-09c13809d93c', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ar', 'بلجيكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f06238-6ea2-4a0a-a7d4-8be813f48983', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ar', 'التطبيق في وضع الاختبار التجريبي. الرجاء مساعدتنا في تحسينه !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cd7831-131b-43fc-831a-eed795cfdd23', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ar', 'بوركينا فاسو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09bce0e-f017-4fd3-9931-0019d99ee678', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ar', 'بلغاريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0275735b-f7d6-497d-b330-af30717cef45', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ar', 'ليف بلغاري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70694940-42b8-4d9f-8233-f8ec0fc5a9f9', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ar', 'البحرين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf04864-8690-4fa7-a312-344488e5af8c', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ar', 'دينار بحريني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d641f2f0-f681-46b0-bf0c-d6fbf24fc791', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ar', 'بوروندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e11419-c836-4a91-9a46-f465f9eef130', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ar', 'فرنك بوروندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3844221-e68f-4078-a872-8dd6de62cb71', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ar', 'دراجات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d44d74-cad8-41fb-94e8-8be5049e817a', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ar', 'ب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a1089a-23fa-4270-9ccc-ac4f0bb39991', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ar', 'سنة وشهر الميلاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09578aac-6f27-4565-9ff9-609583a73c61', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ar', 'الرجاء تحديد سنة وشهر ميلادك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23db0b33-fb42-4517-8cd7-025e3c3237f3', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ar', 'بنين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197594fb-898a-4b9c-8100-a961c0b5b941', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ar', 'سانت بارتيليمي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ee62ea-7831-4b47-b0c3-31df7e4bddfc', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ar', 'برمودا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a69a5ab-65f3-447f-9ba0-3571fa0d5d24', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ar', 'الدولار البرمودي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81948378-c380-4f50-855f-8140c7ceeee0', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ar', 'بروناي دار السلام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169cd686-aaae-4f15-b4da-d508b41aae0d', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ar', 'دولار بروناي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b14ba3-e7ab-4763-af80-e82965175fa7', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ar', 'بوليفيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75df31c7-0c66-4165-85e8-f252c283a04f', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ar', 'بوليفيانو بوليفي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d94354-8015-4b7b-8395-1ce523e2d6b8', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ar', 'كتب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf69977-7e0d-4787-a5fc-5b9ca4faa67b', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ar', 'بونير سينت يوستاتيوس وسابا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7269390b-b55a-4148-a355-a9385bf49bd2', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ar', 'البرازيل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671e8cfe-2424-4b65-909a-bc8bf5a4a372', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ar', 'ماركة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9688665-3123-46f1-b1f9-8e3a06097367', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ar', 'ماركة..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0686113c-97a4-4801-9436-366760ac05da', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ar', 'العلامات التجارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b176e2d-0f40-448c-8f59-9a5154803e28', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم اسم العلامة التجارية.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471ca5e9-cf77-427e-8080-5a4af9828c70', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ar', 'ريال برازيلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26fb4d38-6f98-4456-a341-0db31587891f', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ar', 'برونزية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f341d02e-9b10-4be4-8e6c-7b38e0321b00', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ar', 'جزر البهاما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08dba2b-be41-40fa-bd2a-1fd8b2828d90', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ar', 'الدولار الباهامي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc8d3fe-6f29-4116-beaa-82ef25b32b04', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ar', 'بوتان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769e64a7-d96b-47c8-9e82-f59003925847', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ar', 'بيتكوين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedffd72-c93a-4bfb-a6ec-d0fc52684582', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ar', 'نولترم البوتاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5652d21-988a-4ed2-9712-ea6411a3b38d', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ar', 'بناء: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ab893d5-3c4f-4ae2-85a0-61608f4675cb', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ar', 'البلغارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef493be0-17b8-42a7-8a4a-45e18fbe88ac', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ar', 'جزيرة بوفيت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7dece69-3a32-4f95-b799-64b4d4e4cc1e', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ar', 'بوتسوانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045b2111-fa15-4937-b97a-02158400ed88', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ar', 'بولا بوتسوانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff3cdf2-8311-471b-8cb1-9a911a225199', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ar', 'بيلاروسيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97378da-ae30-4d3e-9e54-0611e3ed3c0b', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ar', 'روبل بيلاروسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14004073-2dee-49ea-9323-b37c1c44d739', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ar', 'بليز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e25a462-6c45-4532-a9d0-506cc622daa0', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ar', 'دولار بليز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe8b9fa-9206-4ffd-a0d9-38a8b06fc386', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ar', 'كندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd8ad08-b71a-4977-b772-6953ef834fb5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ar', 'كندا ألبرتا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac0f1b85-9bcc-45ac-b915-1c1f0f5d1b66', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ar', 'كندا كولومبيا البريطانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc862c4-e0af-4c77-b20c-a71a2bfaea9b', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ar', 'الدولار الكندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deddb26a-994f-4575-af15-1e927b492f00', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ar', 'سعرات حرارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841a5e31-77cc-4411-8c24-775ed916afed', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ar', 'كندا مانيتوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bb005d-4fc0-4b6c-9d1d-59ad6da3c4cf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ar', 'كندا نيو برونزويك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9068a2-6b2b-4bd7-99d0-57f6242260e8', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ar', 'يلغي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94e3a8d-822c-4ead-b0d3-e021a9cc8420', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ar', 'كندا نيوفاوندلاند ولابرادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b04f491-11e7-4efa-a5db-52e090f7c27d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ar', 'كندا نوفا سكوشا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f43df08-ae0d-4928-8f88-6d6a51793622', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ar', 'مقاطعات كندا الشمالية الغربية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4463fb16-f3b9-497b-b7ae-6abd7e7c3c07', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ar', 'كندا نونافوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9550f9fb-2897-4df3-815f-5506f4ff5de0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ar', 'كندا أونتاريو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593afcfd-ad04-4d1c-83f2-ff1a69d9a863', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ar', 'كندا جزيرة الأمير إدوارد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a8031d-7ce8-4803-aba7-f620ca9beaf3', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ar', 'الرجاء كتابة نص كلمة التحقق المرئي أعلاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d4af99-9ba0-45d5-bed4-0da05cb91018', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ar', 'صورة CAPTCHA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1d4595-1dfa-47d7-889a-a202a980e0fe', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ar', 'اكتب نص كلمة التحقق...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f49d59-71e1-4629-87ca-b243bb88cd8e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ar', 'كندا كيبيك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb2530a-ee58-43a9-b8e9-7b315300604d', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ar', 'عربة التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55171da4-36bc-488c-ab66-f81b15cf12b8', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ar', 'البطاقه خاليه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae920ccb-9820-4abf-a48d-94a062062fc2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ar', 'كندا ساسكاتشوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d92901-ea7f-41bb-93a9-1389647e108f', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ar', 'الكاتالونية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418f22f4-13c2-4ebd-a199-94bd580192ee', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ar', 'فئة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba76024a-b287-4eec-ac2c-cb42431d3c5f', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ar', 'الرجاء تحديد فئة للمنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba735e8-62d0-4264-bb40-2abe03aaf3d4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ar', 'كندا يوكون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7bd98fb-9449-44f3-ba00-0d7f03fec620', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ar', 'جزر كوكوس (كيلينغ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab801c6-5826-4e55-816b-c2f763b2d591', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ar', 'جمهورية الكونغو الديمقراطية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e56042-081f-4325-975e-ae76b6f89434', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ar', 'فرنك كونغولي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f813483-b56f-45ff-ab32-fce98bbd8004', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ar', 'سم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a076b3-68da-4555-b6a7-639cb7bb6fab', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ar', 'جمهورية افريقيا الوسطى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c9f13a-22a1-4b0c-a4ba-2bd8b8dd7a8a', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ar', 'الكونغو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db31837-2d46-40e9-b60e-670604591fd0', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ar', 'سويسرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfd627a-ebdf-4074-8ca9-217bc115aa12', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ar', 'تغيير التاريخ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24796f52-769b-4253-a867-6302f78d08f3', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ar', 'تغيير كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc293b13-93fd-4604-b438-357c37fe5c04', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ar', 'يمكنك الآن إغلاق هذه النافذة أو العودة إلى صفحة إعدادات المستخدم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96acac84-6e4b-48fb-bc0d-fd0fccc63e9e', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ar', 'تغيير كلمة المرور!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116a71f2-2408-4272-8496-47eb8cb7bc3c', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ar', 'عرض الرسوم البيانية الإعلانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13c52c5-56f8-4a63-a9d3-91aa9a36fd9b', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ar', 'مراجعة البنود)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87befd34-0951-42a8-abc5-2da6ab650d7a', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ar', 'قائمة تدقيق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d605ba3-8fae-4b62-8d1b-113fda4baa7d', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ar', 'فرنك سويسري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a60cf8-861a-4a91-abd6-9dde63bca2a0', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ar', 'صينى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9faef42e-8844-4af1-a32a-1f93ca1d9a2b', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ar', 'الكوليسترول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9f3d0f-aac7-4c3f-921b-537d6774e0ef', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ar', 'كوت ديفوار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('788eec5c-dea9-402a-ac44-647a289fd22f', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ar', 'جزر كوك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('256b9896-6938-42ad-bad1-cec5e325fb1b', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ar', 'تشيلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93b4d334-ef18-479c-abcc-f0fcb22c8e23', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ar', 'واضح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb3b422d-4c0d-4fb0-9fc1-22442e7567af', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ar', 'ملابس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c07b60-b650-4180-a1e2-cf3767b5960d', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ar', 'بيزو تشيلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787a9f72-114b-4887-bfbd-19ae1548fe88', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ar', 'الكاميرون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80bedb05-1477-4d11-8898-3d29c12402b3', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ar', 'الصين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f912f52a-5834-4282-9ce3-563746286066', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ar', 'اليوان الصيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb49ce2-60f7-4cef-a8ec-167043e220e9', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ar', 'كولومبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68924c55-d057-4106-a27d-6cfe1ed9d75d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ar', 'المقتنيات والفنون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c166b3-10cb-43f4-94ac-0e845521b6f7', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ar', 'تعليق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7c3769-bfab-4933-b6ed-e0e355df6eb6', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ar', 'تعليقات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6644e068-f58b-4feb-bb0e-fbcd2713107c', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ar', 'نسبة إتمام الترجمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d681cc90-1f6e-4603-ad2d-174488a566fc', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ar', 'أجهزة الكمبيوتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7559f4bc-589c-4ee6-a8b7-2fb78a979ccb', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ar', 'تم الاستلام في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a0d436-2deb-4f87-8b31-f0ba960cb3ff', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ar', 'تأكيد كلمة المرور الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7017af72-407c-423a-8778-890f2ff40cdf', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ar', 'الرجاء إعادة كتابة كلمة المرور الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39eb8bb7-131b-48a3-9520-d457b1fc5ac7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ar', 'تأكيد كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea9c7a8-9bb9-438f-9b8f-2dc2a14ae976', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ar', 'الرجاء إعادة كتابة كلمة المرور الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53be8b1f-d2b1-410d-b36a-af83494f3198', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ar', 'تأكيد كلمة المرور لا يتطابق مع كلمة المرور المقدمة أعلاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1618882c-a004-4ccb-8928-05453695320e', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ar', 'مواد بناء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262fd3a8-0b92-490e-9cdc-11463f80102c', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ar', 'اتصال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7128eb-404c-4f33-812f-2f75ca4b2ed9', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ar', 'الرجاء كتابة عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e396d8a-6cad-4097-85fc-561ddc39d2e8', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ar', 'محتوى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4970785f-20d3-4606-ad18-c2b96008247d', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ar', 'محتوى...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b853de-f427-4607-821a-30820dd51c9d', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ar', 'إذا كان متاحًا ، يرجى تقديم محتوى المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8f805c-3497-4594-a013-015faeef6726', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ar', 'استمر في فحص منتج آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f2083d5-23ca-4c4c-9188-6dd53f4ee7f9', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ar', 'بيزو كولومبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2f4930-b2c5-4b49-929b-1a78c00f815a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ar', 'تعذر تهيئة الدليل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80cfceb-b0c9-4636-b4f4-fc6825a0ed5d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ar', 'تعذر تهيئة التخزين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2304759-bd02-4bb5-9202-12a367665650', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ar', 'دولة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd80c0b5-e568-4be5-be77-99746104335c', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ar', 'رجاء قم بإختيار دوله', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ccd12a6-5b28-4c29-ac95-a9756edb48d0', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ar', 'قسيمة إضافة الاعتمادات إلى المحفظة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1e589a-65e1-4dea-8096-e9ec4dbdf3ec', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ar', 'تم استرداد القسيمة. الرجاء تسجيل الدخول مرة أخرى لرؤية التحديثات.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f478edd0-f049-47cd-bbfb-47ffe8fc4671', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ar', 'فشل استرداد القسيمة. يبدو أن هناك مشكلة في قسيمتك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b42198-fa72-417c-90e4-3dc20b4adfd7', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ar', 'المناطق المغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc46535-db9f-4cdf-b9d9-1bf6a1094638', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ar', 'كوستا ريكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e29da2-5f6a-4548-96aa-ce7df7bc6ace', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ar', 'كولون كوستاريكي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce89f820-ee26-4e79-85f5-86bdbd55b44b', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ar', 'يخلق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e655f109-4a90-4ea5-8380-c88a1381eb1a', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ar', '+ إنشاء إعلان جديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199cb9a9-fea6-48a8-a51f-354a3c2d42db', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ar', 'إنشاء إدخال المنتج في موقعك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c10e548-ea83-4662-94ab-6cb976cc2668', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ar', 'الأقدم أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f726c1-6c2d-416a-acb7-4ffaacb8a66f', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ar', 'الأقدم أخيرًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec0551c-3dc0-42fb-b1fc-6a32594197bd', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ar', 'الائتمان المتاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d7be34-45b0-4f61-91a1-b99394e8d77f', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ar', 'الاعتمادات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7327d0-a9a1-4c90-bbc9-1a0e6755ad29', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ar', 'تمت إضافة الاعتمادات إلى المحفظة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4d86247-7443-4961-bce0-56dfeda2539d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ar', 'الاعتمادات المتاحة: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0235bb4c-ce00-44aa-b68e-adf4b81d24bc', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ar', 'لـ {0} ائتمانات / سنة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5fb17e-f928-4e64-a254-43d206a8fe6e', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ar', 'كوبا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020239f6-6d00-464a-b1cb-e6a684875586', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ar', 'بيزو كوبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1547607c-c706-4705-8218-f18420ce0b84', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ar', 'يمكن تحديد {0} كحد أقصى من العملات في اشتراكك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd04d5a3-7941-4dbf-a67f-11e78f30980d', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ar', 'كلمة السر الحالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486bc7b5-649a-4228-9cfd-843f88f78934', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ar', 'الرأس الأخضر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9dc7c80-ea8f-4bae-9a1f-f048b6eae45b', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ar', 'اسكودو الرأس الأخضر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932de1ba-1ffe-4c2a-822c-a612ea6896d7', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ar', 'كوراساو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16cc35e-57f0-4083-9438-84e1036d8062', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ar', 'جزيرة الكريسماس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6400640-b831-4d77-aec4-2486332e8183', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ar', 'قبرص', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2a0c47-d18c-4976-b01f-c655bb475a34', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ar', 'الجمهورية التشيكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4467b74-d94c-4b01-acd4-f38352f7bc77', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ar', 'الكورونا التشيكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9955ea15-e478-4f77-bd38-20101fb1e0ed', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ar', 'النسبة المئوية للقيمة اليومية بناءً على نظام غذائي يحتوي على 2000 سعرة حرارية في اليوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3654a978-a612-4492-8125-f5faf57c9634', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ar', 'النسبة المئوية للقيمة اليومية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3003c2a6-f72f-46be-9700-61b4c6ca5129', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ar', 'دانماركي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a1c329-e332-4dab-a221-508e5ef2bc14', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ar', 'قبل {0} يوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b25eb30c-ffe3-4501-8d57-c292e5138782', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ar', 'ألمانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826eb85a-061b-4579-a5e8-bb1a260a974b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ar', 'انخفاض المسافة البادئة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64f5473-d5c8-4617-901a-1c752ad2e232', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ar', 'تقليل الكمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2b16d6-77b7-46e9-9cb4-ede121ce9d97', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ar', 'يمسح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae9eee0-58d8-4616-9c8f-d1bf1bace89c', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ar', 'تم الحذف في {0} بواسطة {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4ccbbe-dadc-4b2d-91f6-33b4785412e0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ar', 'حذف الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6a8312-8a52-4e94-8b9f-98813ae72735', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ar', 'هل أنت متأكد أنك تريد حذف الإعلان؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfdce28-5dd1-40f5-9928-14d3958da7ee', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ar', 'هل أنت متأكد أنك تريد إزالة هذا التعليق ؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6677e7d-a47d-47af-bb06-2de8ddabaa07', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ar', 'إزالة قائمة التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03b3566-d19e-4349-b3c1-62d9dc81ccae', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ar', 'هل أنت متأكد أنك تريد إزالة القائمة؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08120404-971b-4ba0-9d0e-2072d6055146', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ar', 'هل تريد بالتأكيد إزالة المستخدم: {0} من القائمة؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5784e25-fa9c-46e3-8fe6-c123155f5405', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ar', 'حذف موقع هذا المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32041f58-d83b-4894-ad1b-80df0bbb02ef', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ar', 'هل أنت متأكد أنك تريد إزالة هذا الموقع؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89196b3-59bd-4edf-9135-09a1058abcfc', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ar', 'الترتيب حسب الوصف: من الألف إلى الياء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e727b45-4c00-4bec-b791-62a4d5746ee6', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ar', 'الترتيب حسب الوصف: من ي إلى أ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('278fb9d6-6870-4e58-844f-f5ebe5a47221', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ar', 'وصف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48bace34-1593-4c2a-bd31-8994f5211f7f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ar', 'وصف...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3936301c-22e3-4e15-8551-b3942a51ad25', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم وصف المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8499a20e-1927-41f2-a8fe-ef496b30bd2b', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ar', 'السعر التفصيلي بعملة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58baaa10-d30d-4555-96de-c7e59a721190', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ar', 'أبعاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8c50a8-2dd2-4e91-9f27-01451bbb8dbe', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ar', 'تنصل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c38ca9a-841b-4a73-b4b3-8ca9133b0c09', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ar', 'توقف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15bc266-de91-4b49-b164-7ed2c8b0f509', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ar', 'ترتيب العرض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a005102c-a396-471c-8e3a-f4e706ab9184', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ar', 'الأقرب أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad2e617-c3ed-4584-b633-62871662c980', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ar', 'أقرب الأخير', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b5e877-9b41-420b-850d-4bde4f0fb1e8', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ar', 'الرجاء تحديد أقصى مسافة من موقعك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4138a24-1bfb-4520-b034-c93bc75249f6', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ar', 'المسافة من موقعك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0395cb6-4e18-42fb-aabd-b6702edfe502', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ar', 'جيبوتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f6d670-4214-4ce1-ab50-6f5b468c66af', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ar', 'فرنك جيبوتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a38dfc-fe82-41dc-a782-3f19727ecb25', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ar', 'الدنمارك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c653838-3f99-40ac-8578-af9638363863', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ar', 'كرونة دنماركية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e9f620-f763-4eb9-9fe4-390d1a16f034', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ar', 'دومينيكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2f1e22-144e-41f1-b633-f3ba829dd26f', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ar', 'جمهورية الدومينيكان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5ed481-23bb-4874-ac3f-8743bc11801b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ar', 'منتهي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2642f9-9aff-4b62-9100-955e9fb854ff', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ar', 'بيزو دومنيكاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c207b669-3db8-4aab-91fc-b2256f75e77f', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ar', 'تخفيض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72dcadbc-6eb8-4fe8-ad9b-2d77ddcc6392', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ar', 'يمكنك سحب العلامة لتصحيح موقعك يدويًا.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0e8895-8ecf-4e3c-9c40-78561f737879', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ar', 'العقاقير والأدوية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e19e71e-0a73-4b60-a812-455c8f1f0334', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ar', 'هولندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff096da3-b5c0-4c86-976b-4c78029cfb74', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ar', 'الجزائر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd422cb-f17b-429a-a7c7-0255a6e6fc3a', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ar', 'الدينار الجزائري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24df0b9b-f8db-4225-8146-cd57218c0c6f', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ar', 'الاكوادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3117e7-ea42-47d3-8ae7-b4736ac841da', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ar', 'النتيجة البيئية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48182721-929d-4840-8331-2e7f47f63abe', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ar', 'النتيجة البيئية: {0} من أصل 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db6d52c-f389-4560-8d6b-91d9f8514bf4', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ar', 'يحرر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ed2249-54ba-4988-a71d-2dec62168abf', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ar', 'محرر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4041225a-eab6-438b-b205-ce7b6aefcfc7', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ar', 'تحرير الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a5b631-7b2b-42b3-b294-48b25b7810a9', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ar', 'يجب عليك {0} قبل تعديل المحتوى!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b642ef-6cf7-44a6-9a63-68057b521f7f', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ar', 'تحرير المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ebb62a-16ad-4a30-8732-9777613e7193', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ar', 'تحرير المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7ec575-f11c-4f75-9d65-75d5f0f842e2', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ar', 'إستونيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5898b42-4da6-47ad-8462-b9b242b607d9', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ar', 'درجة الكفاءة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90de4db8-f709-4b26-a047-3ef74e758bee', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ar', 'درجة الكفاءة: {0} من 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122685d8-b466-432b-be12-6ce72cc9e4f8', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ar', 'مصر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efb851c-a0fb-4cf3-b0f4-9cf74b55a15e', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ar', 'الجنيه المصري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc33c4d-e2dd-410e-9580-f1b0bdedb021', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ar', 'الصحراء الغربية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47384877-d644-42f8-9988-dd9aad6a120f', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ar', 'إلكترونيات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b3737f-0e5f-4d92-967a-8a714c4c740a', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ar', 'بريد إلكتروني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652c7c29-e3d7-430c-81b7-55b622d10421', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ar', 'البريد الالكتروني موجود بالفعل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ca6669-2232-4e02-b394-657739cb8f7c', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ar', 'بريد إلكتروني...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030f6f62-a785-4368-9d2d-fca13db5d19b', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ar', 'الرجاء كتابة البريد الإلكتروني الخاص بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b845cbe-fffc-4e93-afe9-1909a12408ae', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ar', 'يجب تقديم عنوان بريد إلكتروني صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c52bcd5-9ec4-4624-b68c-b6d5704f3c62', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ar', 'عربة فارغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18f29fa-f649-4ded-8d19-716778dbe5af', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ar', 'هل أنت متأكد أنك تريد إفراغ سلة التسوق الخاصة بك ؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4d1fe1-e0e2-4381-b47c-bc30459d75e8', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ar', 'حقيقة التغذية فارغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c60f1c-196d-45d0-b432-704961be604e', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ar', 'إنجليزي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7c400b-8d55-4c0a-9467-1b66cb436932', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ar', 'إريتريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa52082-53d9-4caf-9b11-ce27d403baa3', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ar', 'الناكفا الإريترية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1083c536-38a2-4cc3-a87f-fe1fec5088f0', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ar', 'خطأ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a790f2f-4700-46c0-88c5-4a2ae3df1b33', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ar', 'إسبانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d742179-3047-4808-a0ff-cfe952b270a1', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ar', 'أثيوبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b18d1d-4cc3-4a0a-aaae-a4af562bf852', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ar', 'بر اثيوبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cefacb3-5f2c-4038-a4fb-a48135d82006', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ar', 'اليورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ad4562-9aaf-437a-a38e-75dfa4e1d00f', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ar', 'تبادل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b7b6f5-40cb-40d7-aff0-2a71247024e9', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ar', 'تبادل الآن {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560c8620-2c35-4082-8f84-78c500d0067f', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ar', 'لا تحتوي على -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b387f8-a502-4cf0-93ee-fe8546f4faf1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ar', 'لا تحتوي على علامة تجارية -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7537bef7-a1d9-495e-9649-7d11006d13fc', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ar', 'لا تحتوي على محتوى -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a548cbe-7e9c-455e-9682-49275f25ed84', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ar', 'لا تحتوي على تسمية -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933153b6-1c4a-45f5-b717-b1748d151d08', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ar', 'لا تحتوي على صنع في -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21848417-b795-441a-a9e2-67db087e2828', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ar', 'لا تحتوي على تباع في -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1555567e-ae0b-4af0-b1b5-a7cd9c5aed67', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ar', 'استبعاد المنتجات المتوفرة في هذا المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd9abdb5-7184-4bad-aa0a-9a6a48298bf8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ar', 'لا تحتوي على علامة -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed90bf6d-9efd-4f00-97f2-b367bd913ea2', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ar', 'فيسبوك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c188292-c4d9-4b44-b812-886353af8947', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ar', 'فشلت عملية الاشتراك. الرجاء اعادة المحاولة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a0d829-241e-4768-9aef-502180466370', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ar', 'الفارسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277b4900-0523-443f-9675-9b9599f1569f', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ar', 'سمين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('390581b9-486e-456b-9785-f1736b2886ad', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ar', 'أنشرها على الفيسبوك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369b1ffe-a11e-420d-82c5-c186613c1624', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ar', 'أنثى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('462d32e9-1bcc-43aa-b557-651a3166ea9e', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ar', 'تحقق للحصول على الموقع تلقائيًا (في بعض الأنظمة ، هذا غير دقيق)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea96ae94-5850-41f6-af8d-03e8cb5c2b88', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ar', 'فنلندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648f0bee-9651-4806-9933-72b5a24f44f3', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ar', 'ألياف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25abd21-936f-464d-ba6b-344f0d81027a', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ar', 'مصنف بواسطة:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7512fdd0-39f6-4aba-9f1a-f2f9dd858f9f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ar', 'تصفية نتائج البحث حسب العلامة التجارية: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d6ddfc-7a3b-4bb7-b869-8de65ec1e09b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ar', 'تصفية نتائج البحث على المحتوى: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d817abf-50a7-4307-a238-9f4ce8dbddc9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ar', 'تمت تصفية نتائج البحث في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1e5e88-45e2-4471-bada-532968fbb624', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ar', 'تمت تصفية نتائج البحث في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143bb0ae-8493-4ba9-9107-1b6d8567b938', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ar', 'تصفية نتائج البحث على ليست مصنوعة في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c7f55a-656f-498c-afd8-ef166edd00f4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ar', 'تصفية نتائج البحث على التصنيف: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36898b75-2ea7-4c67-a32a-3a0790616d79', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ar', 'تصفية نتائج البحث للبيع في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e24d0b2-323e-40a9-93d6-b41ee841b389', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ar', 'تصفية نتائج البحث للبيع في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f92113c-25d3-44e6-a40c-620d48f6bef0', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ar', 'تصفية نتائج البحث على غير المباعة في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cefd61a9-e5c9-4c93-a073-bad262edfacc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ar', 'تصفية نتائج البحث على العلامة: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691e42ae-40f7-4781-b26f-57cec2282634', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ar', 'تصفية النتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a296f823-db63-49a7-baa2-d96248dd89ea', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ar', 'الفنلندية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d329702a-345a-4ce4-92ba-a39cc3c628b0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ar', 'المنطقة المالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6eeb08-dd3b-4be6-beac-7f8e1d3b7ee1', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ar', 'الرجاء تحديد منطقة مالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5389e07a-a310-4c7d-bac0-01d9cfaa8641', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ar', 'فيجي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6ffdb0-a2d0-4b75-88f2-16e4e7e0b68a', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ar', 'دولار فيجي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49273674-fa69-47cf-b3f7-3b503d980f93', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ar', 'جزر فوكلاند (مالفيناس)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ee72ea-b882-4f37-952b-1bcb9661aa3e', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ar', 'جنيه جزيرة فوكلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14093bca-5e3e-42c1-9c26-97e658e0315c', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ar', 'فلوريدا أوقية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea150d29-2748-4ef8-94f6-95aa83c75331', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ar', 'ميكرونيزيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791d3b82-88f6-4cf0-867a-85ed837e4969', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ar', 'جزر فاروس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc2589b-745a-4530-a508-29877f819cce', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ar', 'طعام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a181cad1-6b7a-41d9-8d0c-efa9a0f03931', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ar', 'قدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a725e240-b30a-4f63-b754-4a6efd02322e', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ar', 'ل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19965c83-5d68-4bc1-836c-451cdf411213', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ar', 'هل نسيت كلمة السر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58db511-02a1-45f5-93ff-b3f8a33042e3', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ar', 'فرنسا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f9ecb8-175b-48e4-a5c5-2dfa75dfaca7', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ar', 'حر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92075f1e-1910-4a90-a3f7-6bf090873168', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ar', 'فرنسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17a0022-ea86-4295-a02a-efc8bc598df3', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ar', 'جمعة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c839af-ddb4-4788-84d0-ec1026e57b3e', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ar', 'أصدقاء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b77ab5-88d5-4c4e-b696-98e2017a0e68', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ar', 'عدد الأصدقاء: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf28e96-c540-4fb9-a317-8c5ea680ce72', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ar', 'الصداقة متاحة بالفعل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441186fe-0b95-4fe8-a50a-f4157ae43e33', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ar', 'هذه الوظيفة غير متوفرة في نظامك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50519bd1-6d3b-45f5-bd4f-0b962ea8b395', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ar', 'أثاث', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b8bf04-cc9b-4180-acc0-39299ae42571', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ar', 'الجابون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7141f7b5-8897-4341-8df4-176109edd962', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ar', 'فتاه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30162a1-83e8-4151-8705-335f4d8a86d5', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ar', 'المملكة المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e626cf40-c2e6-42e2-87e1-e73a4c9db6ba', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ar', 'الجنيه الاسترليني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c664416-9236-4cbf-9df0-2845638fccb6', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ar', 'غرينادا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae07bf1-7240-4f7c-b6b9-3086d94b5126', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ar', 'جورجيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72289d85-23ac-4dad-85d2-2f3f233d9e8f', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ar', 'الجورجية لاري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b46e99-a706-41be-ab07-ff97a6af5536', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ar', 'ألمانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39c1d5d-516e-45f0-9ae0-153745047590', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ar', 'يحصل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca74a3b2-df9d-4d4b-8280-48eb7cb6e099', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ar', 'غيانا الفرنسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8455fd9b-83ae-43fb-ab15-6dd912ab5d9c', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ar', 'غيرنسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca84c6c0-9169-412b-b277-3c239d2ca136', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ar', 'غانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8bf8ba5-92ec-4ef2-8b8e-6e3cb2284bce', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ar', 'سيدي الغاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c9f073-cb64-4a7e-bf67-e829f47d466c', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ar', 'جبل طارق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8d01da-68ec-463d-88d3-416bfedf2393', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ar', 'جبل طارق الجنيه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45aa9d57-92b2-4628-9897-07f1b7b30824', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ar', 'جيثب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bfc3947-8382-4c2c-ad1a-e0861715a530', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ar', 'الأرض الخضراء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c988b6ca-458d-47a0-8565-6bc81c40032b', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ar', 'غامبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289fbdba-1716-49f6-8248-bb7f2ccca675', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ar', 'دالاسي جامبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62ee7edc-a9f2-4f8a-8c01-9656c1f791d5', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ar', 'غينيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e5ffe4-83c1-4a02-b93b-3c504cfe6521', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ar', 'فرنك غينيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c9b570-b858-431f-9d24-adf75d617c8c', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ar', 'اذهب إلى موقعك الحالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee17eac2-7f67-44e5-ab10-a21829e0cb4c', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ar', 'ذهب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b8ad03-17d9-4b5f-aed1-5c1327b0d2de', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ar', 'جوادلوب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d790084c-72e9-4571-a845-2addca1d2b0c', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ar', 'غينيا الإستوائية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d710b0-d98a-4278-b62a-a5e226a04751', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ar', 'اليونان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d794bc08-46eb-4bef-a8ff-a490bcc11b77', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ar', 'ز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dfc1406-2af5-4665-b28f-4e1dca4ca5fe', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ar', 'الرسوم البيانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58fdaaf-4e86-4a73-bd1b-e76e2856a986', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ar', 'اليونانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a34cfc44-56a7-4adb-aaea-1b7ccfab5d9d', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ar', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0e8e2d-d642-42b9-a444-7dc95f8403a7', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ar', 'مجهول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad55d269-eff2-4042-979c-74d64fdf4d72', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ar', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649347d4-eb43-40b9-b05c-e6c7185303ed', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ar', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22db9a3f-2a70-4fc7-98c5-e6f7ede9e0f2', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ar', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f0614b-55bb-49b4-9d5e-51b9072eb54c', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ar', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e53582-698e-47c9-a02d-5ef226b2970c', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ar', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c23c5bb-5df8-4756-8a82-5b30b568c395', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ar', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bb1d0d-a3c8-45cb-9f54-a99a41c3e7c9', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ar', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88401e6f-0f81-45bc-b1a6-a6f3c75fb32d', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ar', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4eb698-5c1e-4b1e-9b90-4eea55a12887', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ar', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59fd15b7-f4ed-4638-86be-34a0ed6f1310', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ar', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('110bf443-9556-45f0-96b7-0bf2343e0ab7', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ar', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc90184-a854-427e-9e65-6ddb671988ff', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ar', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572d9202-e154-4f72-b35e-f4fb7c340bbf', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ar', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7d8c57-c2f3-4bf9-8277-8768f43b4854', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ar', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2849443d-a058-4dc1-8a24-3b9f6debf2e8', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ar', 'جورجيا الجنوبية وجزر ساندويتش الجنوبية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d40fa0-608c-4387-9295-96c6e3bdba15', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ar', 'غواتيمالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10f2891-ae3a-425d-b5a8-7bd07c690fca', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ar', 'كوتزال غواتيمالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0da91e-cffd-44da-a5a2-0f8869244d24', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ar', 'غوام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4235adb1-8458-43e3-a5ef-cfc77dc71150', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ar', 'غينيا بيساو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2e1675-7086-4a8e-a930-0408a16089e6', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ar', 'غيانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b5a73b-0ec3-418a-88d8-ed5df4d8b6ae', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ar', 'دولار غيانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e46ce09-685c-4c1b-865f-533edc2745b7', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ar', 'الصحة والجمال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9d789e-5f4c-424c-84a0-7f5394f28de7', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ar', 'النتيجة الصحية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0daaf7-a69e-4a28-951a-d80ba7cb756d', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ar', 'النتيجة الصحية: {0} من 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d71e893-55bd-40b3-9829-a4105497152d', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ar', 'ارتفاع...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b536ff12-842a-454a-ad35-459560b4b6a4', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم ارتفاع المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc5ad29-2ddc-444a-a923-bc2b7b689a43', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ar', 'كلما زاد عدد الأشخاص الذين يمكننا الوصول إليهم ، كان ذلك أفضل للجميع. الرجاء مساعدتنا في ترجمة تسمية التطبيق أو المحتوى.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb56710-b2de-4eeb-88cc-fa61e3ad3ae5', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ar', 'الإعلانات مرئية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e5af5f-a830-4a53-89d9-c4676a4dc309', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ar', 'إخفاء ماسح الباركود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191f317b-bc59-4bcd-a468-8829b3fc5e0a', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ar', 'اخفاء كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9574e512-fdfe-405c-afcc-e2af4dfde791', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ar', 'الهندية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d5cdd1-2b9d-4bec-bd29-b7a180ffc9f2', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ar', 'هونج كونج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36e2f54-2d5d-408a-9365-6c668cb42b71', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ar', 'الدولار هونج كونج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005d59dd-4100-44ed-ba47-2343ff432296', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ar', 'قلب الجزيرة وجزر ماكدونالز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498ba8f6-e761-41e1-ba27-27e78a39738f', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ar', 'هندوراس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b90b86-3bcd-49d3-bd63-24f8eb90f958', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ar', 'هندوراس لمبيرا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b88bd4-5fe7-484c-913b-0d4633d14321', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ar', 'المنزل والحديقة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6dfeec-1dd2-47d2-a013-919196b08bf8', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ar', 'كرواتيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590e4b7b-e90f-4393-af4e-706d9c295457', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ar', 'كونا الكرواتية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0bde28-2b27-4d77-aecf-b671c65783e0', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ar', 'هايتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2836e63-309e-4685-b651-1efae027d886', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ar', 'الجورد الهايتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('072b069d-3441-48b5-9912-dffeef559631', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ar', 'هنغاريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae6e93f-8c9f-4a01-8d1f-cccf1217c1e9', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ar', 'فورنت مجري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2fac4a-6412-464d-88db-276963ed10de', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ar', 'المجرية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87eb571a-c6cd-4f51-9dc4-109fa0476b94', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ar', 'إندونيسيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688d628f-18fe-4bbb-bdf4-5baf23e0c166', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ar', 'الروبية الاندونيسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf8c96c3-ac2d-47a6-811e-93fe610a0719', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ar', 'أيرلندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118e2610-2201-487b-958f-b315dc833b71', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ar', 'إسرائيل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef8637f-fc03-4b31-a963-fe5ee63fd5bd', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ar', 'شيكل إسرائيلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0166b0f4-d65f-4eec-aba7-9d64859e421c', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ar', 'جزيرة آيل أوف مان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72cd833b-912c-4e5f-a9d4-2e624eaec2e5', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ar', 'ملف الصورة كبير جدًا. يمكنك تحميل ملفات يصل حجمها إلى {0} ميغابايت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ad59cd-d1c1-4844-ae86-f90476d7f3b1', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ar', 'نوع ملف الصورة &quot;{0}&quot; غير مدعوم. يرجى محاولة تحميل صورة مختلفة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662e801f-9c50-4d37-bc67-0f260abf98bf', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ar', 'معرف الصورة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a152ab4-5962-402f-9d4c-f046a141f7be', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ar', 'الصورة كبيرة جدًا. يمكن تحميل ملف صورة يصل إلى 1 ميغا بايت.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038acada-b8b3-41c3-8fe4-9505a6dcef95', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ar', 'الصورة غير مدعومة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51696dbf-a82e-4fe8-b591-df4a69759de7', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ar', 'الصور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5715f0d-25c7-46b9-9647-c08935683d60', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ar', 'إمبراطوري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8e96c9-8d85-45a4-80c5-711c4fd11ec5', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ar', 'الهند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c1412b-cc14-4ac4-8c9a-ca0052698d60', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ar', 'في', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d2511e-41c7-480e-9163-7d400a36bb89', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ar', 'تحتوي على +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac17184-48c1-4e4e-bd5e-511681db0a47', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ar', 'تحتوي على علامة تجارية +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db30f49d-c1da-4d00-a45f-0fe4594dd383', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ar', 'تحتوي على محتوى +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6127c59a-9b21-422a-a0a3-e07646df14ce', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ar', 'تحتوي على التسمية +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9bdc3b-73ca-483a-8e51-25e1e8e999a2', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ar', 'تحتوي على +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e20e7f-9325-4f0b-82b4-58a130d90043', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ar', 'تحتوي على تباع في +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2bc7d6c-b561-4787-b128-52c79483e750', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ar', 'تشمل المنتجات المتوفرة في هذا المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3590adb-0d35-45c4-8092-e800918bd554', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ar', 'تحتوي على علامة +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca76977-3b11-4017-bb43-dd624abbb3ec', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ar', 'زيادة المسافة البادئة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097238ad-7ff5-4a09-96ae-6ebd5c34494c', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ar', 'زيادة الكمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b26187-31bb-4806-a4b9-dffbcdb37d05', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ar', 'مسافة بادئة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c28774c-bd66-4c71-8f29-ec1c01cd116c', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ar', 'الاندونيسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580b1492-0cc0-43c7-9e0b-db9c77ca21a5', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ar', 'الروبية الهندية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6db8cd-3985-4c00-b1ab-f709533d1dd0', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ar', 'تم إنشاؤه في {0} بواسطة {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e22b116-0662-42c0-88d4-c013810f8b8a', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ar', 'تعليمات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e1d58c-1d54-499c-b376-371cf090250e', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ar', 'تعليمات...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6c1c43-f014-4987-8a5e-a51d87ac0645', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم إرشادات المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d43c0dd-b708-4325-9844-00b9bec7b6e9', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ar', 'رصيد غير كاف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be2dfd8-ee9a-495a-bbfa-7aba1892e060', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ar', 'رصيد غير كاف. الرجاء إعادة عملية الاشتراك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f51cd95-882b-4bff-9001-7d3761742d62', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ar', 'إمتيازات غير كافية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb39cf7-c3d6-4cf9-bdad-ce8b4facc385', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ar', 'تم تقديم تاريخ ميلاد غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ba3906-5276-4e2b-b7a4-0b429b08c961', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ar', 'تم توفير كلمة التحقق غير صالحة. الرجاء اعادة المحاولة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9439d80e-cdff-4409-bbdb-9f181354321f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ar', 'تم تقديم بلد غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd221dd7-c22b-42e4-8b5d-4eb9ab65de33', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ar', 'تم توفير منطقة تغطية غير صالحة. يجب تحديد 3 نقاط على الأقل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de372bb5-0bb4-4f04-982a-177d311bb105', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ar', 'تم تقديم نسبة قيمة يومية غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729b90e6-74ed-4282-9e07-f91a581ddc05', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ar', 'تم تقديم بريد إلكتروني غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04063910-908b-41d8-bae5-89334b041565', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ar', 'تم توفير لغة غير صحيحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('923b0ddc-e88e-4066-984e-91e77940f4e2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ar', 'قيم دقيقة / قصوى غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f30d02-8a09-4380-85a7-c3e56331a59c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ar', 'تم توفير ساعات عمل غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6170fc8-07eb-403e-9e06-b692a39108a2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ar', 'أدخلت كلمة مرور غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79eaaf46-72cc-4729-9f9c-69d2eae2e030', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ar', 'تم تقديم معرّف منتج غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a20d41-091a-4555-9142-58e3408d97e1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ar', 'طلب غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd55a03-20da-4565-bc7a-859113ff5a5d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ar', 'تم تقديم جنس غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa847a55-2213-4d66-8964-5f99552e2108', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ar', 'منطقة ضريبية غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e141749-0abf-49c2-af4f-f588d57194eb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ar', 'تم توفير وحدة غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ff21325-cb5a-4516-9df0-40e801c037ed', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ar', 'تم تقديم اسم مستخدم غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0195dc62-2c9f-4e9f-ab3b-cfe1c58a0f4f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ar', 'تم تقديم اسم مستخدم أو كلمة مرور غير صالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f90e7b-f6cb-4418-abf8-4f3a9d8342c2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ar', 'تم تقديم اسم مستخدم غير صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44217ffc-fcc3-4300-a04a-a48e9bcb4b4f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ar', 'تم تقديم قيمة غير صحيحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc190ff9-a3e8-49af-bbd0-cd4d171f1b95', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ar', 'إقليم المحيط البريطاني الهندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0746304-5fbc-43a0-be34-4c9e942284ef', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ar', 'العراق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0764fa87-3598-46cd-8430-384128308348', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ar', 'الدينار العراقي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ec3ee5-3d9a-4c4d-aec1-0938b9992f50', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ar', 'إيران', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1edb83-c88c-4dd8-ae4e-1dd9f9b623ba', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ar', 'ريال ايراني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6c9c26-9005-461b-8e69-ac2d3db8ee5e', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ar', 'أيسلندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed265543-5bc3-4485-b5f9-383197a7e2f6', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ar', 'نشط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a76a9a-2006-4fe8-b6f6-5e3009fb6436', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ar', 'رقم ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f33e4536-f51e-4256-a666-5da569092310', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ar', 'رقم ISBN ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9da7e17-b326-40cd-bd1b-e338e28bf273', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ar', 'إذا كان ذلك متاحًا ، فيرجى تقديم رقم كتاب معياري دولي صالح (ISBN). رقم ISBN هو رقم مكون من 10 أرقام ، يُطبع عادةً على ظهر الكتاب.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c04a60f-6726-4d4f-bab7-6ffa29b9a123', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ar', 'توقف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf92e454-63d4-4c33-b73c-669c58b9afd0', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ar', 'توقف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2446186-17c8-4920-ba6d-5a0e591dd487', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ar', 'كرونا آيسلندية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0f38a6-c76a-42da-ad69-c73bf3e2b53a', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ar', 'رئيسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a52bf7-ec6e-4d27-bf3b-89cfc12c6980', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ar', 'يحدد الصورة التي سيتم عرضها في الصورة المصغرة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2491110d-b4ce-4801-b7c5-3232094b04c0', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ar', 'نسبة مئوية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99ea217-68a4-4266-a609-3753a4a7460b', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ar', 'حدد هذا المربع ، فقط إذا كانت الضريبة قيمة مئوية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e59f5b0-9bed-4d8a-aad7-b30f156be80d', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ar', 'مغلق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e191721-0e15-4d57-b3f7-16eb83157ee9', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ar', 'تحقق منه إذا كان المتجر مغلقًا هذا اليوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc52c9e-aa49-456a-80c6-ccd62bf5129e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ar', 'يفتح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745e12fb-109b-4072-b54d-834ce3db8b60', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ar', 'مشاكل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf109d5-062e-4df7-afec-fcb34d404a67', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ar', 'إيطاليا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14aba7f8-d4f5-4891-b06c-45f461a89b46', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ar', 'ايطالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e143ceaa-19b3-4bb5-aa0f-c15dcc0c5c3e', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ar', 'اليابانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1421272f-f618-4ee4-b10c-459b52e5e352', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ar', 'جيرسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95550259-a0f0-4a52-8ac8-5eef16d08c4d', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ar', 'المجوهرات والساعات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9abc68-0193-4ed0-9695-ec3a8ae9a04b', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ar', 'جامايكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e0006d-988d-4fb0-9a39-c62cabb76b93', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ar', 'الدولار الجامايكي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650dea88-8f4d-4051-90cf-31b339dfdc46', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ar', 'الأردن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8acea92-de06-439d-b50e-02709a3b2fce', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ar', 'دينار أردني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0b4ff39-d2db-41c7-b0c3-fc622df06c9d', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ar', 'اليابان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f02b66-fdc0-4028-b2ac-e6a60c92b4d8', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ar', 'الين الياباني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efa8c28-957a-4823-b891-e3d4a3dfe7ec', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ar', 'هناك خطأ ما!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5ea912-bc2a-437e-9dc3-8053555692b3', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ar', 'كينيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde833fa-2de6-4b9b-bb62-0a44a950a2ca', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ar', 'شلن كيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b76f55-cb46-47cf-ba92-61903fd391e4', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ar', 'مفتاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70113a0e-4d66-443b-a1bf-8f44e3c402a0', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ar', 'قيرغيزستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e826918-0d4a-4b70-889c-e53eb231af9a', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ar', 'قرغيزستاني سوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7062b43f-5579-40f0-b261-ce6fc62f8ca9', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ar', 'كمبوديا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca9a9e1-b0a3-498e-afe9-d1a4e3043a90', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ar', 'الريال الكمبودي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a740ea1-b136-402c-b7f8-f5acaca32512', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ar', 'كيريباتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('534e0dee-263e-4144-8d9a-701a1b82d6fc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ar', 'كلغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d81c1c-60f3-4773-a91d-737ec7623781', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ar', 'كم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e95a540-9cdf-4485-a471-db4dd4304b3c', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ar', 'كم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebede7df-cf2f-430f-8661-7123eaf9c1a0', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ar', 'جزر القمر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5cab81-3d31-4a73-9e94-c1985c71afb7', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ar', 'فرنك جزر القمر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd60b113-ed34-4327-b255-3a979354b08d', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ar', 'سانت كيتس ونيفيس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8ee5a6-7c36-4058-b47a-5dfbbceb8f10', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ar', 'الكورية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d68d38a-30e4-402e-844c-431e28bd8f2f', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ar', 'جمهورية كوريا الديمقراطية االشعبية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c293d58d-71ae-4a92-b6b9-a85743ebc02f', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ar', 'وون كوريا الشمالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f02e210-1b1a-4a03-871c-bac6d7ebc249', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ar', 'جمهورية كوريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2623845-b836-4f3b-bae3-9982abb12532', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ar', 'وون كوريا الجنوبية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa29a1c9-a3b1-4e20-ba45-e7461c790fd9', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ar', 'الكويت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea10b8c-8040-41e0-83c3-51d88545afea', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ar', 'دينار كويتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce10241-f298-42ee-b524-f87fb4446da8', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ar', 'جزر كايمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0cc916-d8f2-4c2a-96ed-04addc1dc6a2', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ar', 'دولار جزر كايمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b4bfbe-f6d3-4c59-bba7-fe91cd2a5d1c', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ar', 'كازاخستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c662a6e4-77ef-47bf-a2f0-24b834f0ee58', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ar', 'التنج الكازاخستاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216ea8d9-5fba-4828-b327-a81fcf23854e', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ar', 'جمهورية لاو الديمقراطية الشعبية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f1280b-f154-43ab-880e-7bc4c6260a6f', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ar', 'ملصق...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1311990a-9b27-4371-b34c-a536c7f3ef15', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ar', 'تسميات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa562ebd-366c-4559-8e76-cb99530cf744', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ar', 'إذا لزم الأمر ، يرجى تقديم الملصقات.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66505f67-7e25-4417-9f99-b1fae69be824', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ar', 'لاوس كيب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b38167-ebaa-4360-b4cb-82c972d8fde9', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ar', 'لغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e757922d-a5ce-4d18-a8a5-05aad924ca38', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ar', 'يرجى تحديد لغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cbd2a30-8156-4df2-9758-b3d21411a6f2', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ar', 'تغيير اللغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7b2cf4-68bb-45e7-8422-b26b101df492', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ar', 'اخر ظهور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('957244de-7573-4ac2-b4a5-bb531fb72b60', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ar', 'تحديث في', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8729c66c-11cb-49d3-a7aa-92b9fab4599f', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ar', 'خط العرض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f908041-b32e-42c8-97d4-a43dfc758c3a', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ar', 'يجب أن يكون خط العرض في -90.0 -&gt; 90.0 فاصل زمني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee26b66-5234-4243-8914-2312c00e9bd5', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ar', 'لبنان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e51fd4-d61a-4714-9125-30ddbf0b5f6d', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ar', 'ليرة لبنانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbcf1bfb-01a5-4d72-8477-e9252403fd8b', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ar', 'القديسة لوسيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b593e35-7df3-48e2-a301-52efdb991379', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ar', 'سنتيمتر (سم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6d0c5d-50ee-42df-959f-d0464d05e0ca', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ar', 'طول...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab72dc3-9d26-4ed4-a99e-ccba429297ba', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم طول المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabdd2c9-b4e4-4a12-93ce-c3547c2431f1', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ar', 'يلغي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5180bba-bf81-4a61-9106-bb73184d4f12', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ar', 'امسح الكل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92cae226-a7e4-45c0-9341-011cf5be1a22', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ar', 'انقر فوق منطقة لإزالتها.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc697879-4ea5-40de-be39-91d32aefd8c6', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ar', 'انقر لمواصلة منطقة الرسم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a187c36c-f228-4e76-aa23-1095dd068000', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ar', 'ارسم المنطقة المغطاة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2750535d-a097-4b7d-9ad9-ad87d7249861', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ar', 'انقر فوق النقطة الأولى لإغلاق هذه المنطقة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6756ebd-d525-423e-b2da-213a5412e3bb', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ar', 'ينهي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eeb6e2f-fa74-4a8b-bcf5-818f8538f9a8', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ar', 'أونصة سائلة (أونصة سائلة)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7053c30-35af-4831-8421-6cec6cd3eaeb', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ar', 'لا شيء للإزالة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed8331b6-958c-4b76-8153-a34ef557d2a4', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ar', 'قدم (قدم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56401bda-319a-4e8b-895e-7e7509c6af56', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ar', 'إزالة المناطق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40ab71e-2000-4726-8b18-3bb99f527fa5', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ar', 'يحفظ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b22f32b-be11-458d-a233-167392aaf494', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ar', 'انقر لبدء منطقة الرسم.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b271a4dd-77de-41ee-af5a-071548c1f89d', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ar', 'احذف النقطة الأخيرة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcfb02a6-d608-4d01-9c7b-109811423aa0', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ar', 'جالون (غال)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c054291-97d1-4a79-ba69-59664962e68a', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ar', 'غرام (غ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7df4e9-e466-42e9-8943-e8062f151dca', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ar', 'ليختنشتاين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f77a11-55a1-4870-b5ec-b0dbf0ff885b', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ar', 'بوصة (بوصة)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('747e833f-31b8-472d-a6b6-6908b2a870b7', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ar', 'وصلة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb531f3-03e6-4044-95cb-4bfa54e993da', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ar', 'الرابط 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cccca77-f9b1-4d4b-8a05-071d5c1bf795', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ar', 'الرابط 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf5970a-4c1d-4683-ab4b-e6518fc3fb33', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ar', 'الرابط 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f94274-d68b-43b5-999f-2d8efbda122f', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ar', 'ينكدين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0cab72-7e2a-4fa9-8c5b-52134dea4563', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ar', 'وصلة...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be45ae9-8cf5-4f24-b7b8-eb037fc42ba0', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ar', 'الروابط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacd5b8f-776c-4771-bffa-023ae6f4ccfe', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ar', 'يرجى تقديم عنوان ويب صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47495e2-b238-4061-b139-0fe946496e0b', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ar', 'الخمور والتاباكو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('008d2b55-d68b-4d13-81f2-9e31a6148e9b', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ar', 'اسم القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343cf83b-2999-476d-b2ed-ba3721aab420', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ar', 'لا يمكن أن يكون اسم القائمة فارغًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454bf86e-bea8-4de4-9b5a-2446abd71a8f', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ar', 'اسم قائمة جديد ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5557418-2169-462b-aacf-8b6e40484a2b', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ar', 'ل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b481c5-cb26-4faf-b307-5e94e7b36957', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ar', 'الليتوانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc8c80d9-07fc-4227-8c1e-bd69d2cc71a6', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ar', 'انشر على LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e625dcd9-4a5a-4b4f-b70a-5939651eb8c1', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ar', 'سيريلانكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e7ed8d-021e-4b32-ba66-08d28d7fb6a4', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ar', 'كيلوغرام (كلغ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64fc647-a6a4-49a1-b19a-546e96aebe5d', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ar', 'كيلومتر (كم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffd2194-90b3-4beb-87a7-723b2c2aead2', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ar', 'روبية سريلانكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5934a5d9-7575-4e15-b42e-5fe460fee241', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ar', 'لتر (لتر)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6190fb92-9757-476c-8e55-d7a62c867ee1', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ar', 'متر (م)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78abf1f3-e811-4e54-a8b2-97057a05343b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ar', 'ميل (ميل)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ee4fd4-34a9-4d2a-a8cc-34ee239b3d1e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ar', 'مليغرام (ملغ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267738a3-27b6-4be0-a45d-f9d6a3c355f8', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ar', 'مليلتر (مل)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e027868f-677d-4be2-a032-83fcaead99f2', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ar', 'ملليمتر (مم)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e5f469-ad0d-4d39-be05-711a182bf6c8', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ar', 'تحميل قائمة التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd6771c-e8d5-47d7-a4e7-cbda2c514a5f', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ar', 'حدد لتحميل ترجمات للغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e517e0bd-88d8-4b58-8892-94e55596b08f', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ar', 'اللغة غير مدعومة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3fc21c1-b7f3-43e2-9d6f-8f1de1d7cf78', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ar', 'ضريبة محلية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666ce70c-52da-40e9-a889-e9db568c40ac', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ar', 'موقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccdf930-efe3-4b2f-9673-50e57723a618', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ar', 'في مواقع المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b571e2e6-dc8b-4a56-bf5f-4ab4532d2cb0', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ar', 'خط الطول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af1945f3-fae9-4e2c-adca-81f3a0751f0b', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ar', 'يجب أن يقع خط الطول في فاصل زمني -180.0 -&gt; 180.0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f622b4-a48e-4db3-8530-4c33ec7dcd51', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ar', 'أوقية (أوقية)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313a71f7-d19d-4d2c-96c8-ce9f72e3b788', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ar', 'باينت (نقطة)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d63520e-08d7-4517-9676-e914cb8b9079', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ar', 'الجنيه (رطل)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41dd805b-c5ad-4b39-960a-bf5e0bbf6e6f', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ar', 'كوارت (كيو تي)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7f6174-2173-472b-89d6-4290d5ca114f', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ar', 'ليبيريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e2b403-ffb9-4fa8-ba55-97102ac6b850', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ar', 'الدولار الليبيري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cf47a7-0317-4962-9da8-1e57715b718e', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ar', 'ليسوتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365101a8-7d17-42ad-99a0-71b11ec2ee80', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ar', 'لوتي ليسوتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0726d248-914b-4543-a7c4-d8cd430264b9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ar', 'ليتوانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abfdcab-d4c4-45e6-8173-98864c5ec4db', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ar', 'إلى الشباك )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9f3b96-5fa9-4da4-a36a-30a3b59e740d', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ar', 'لوكسمبورغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c0d2b6-cd06-4191-8b60-60d3e2cdef8d', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ar', 'لاتفيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01fa747d-1223-427a-961f-4c3d98ac696d', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ar', 'ليبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58f4d81-454c-413a-bf98-dd3b3e4fa805', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ar', 'ساحة (ياردة)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171bc3a1-1aeb-4a09-bb89-9fbdd6730ae3', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ar', 'دينار ليبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05abc0b9-0294-45e2-b6bc-8cd3c20940ef', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ar', 'المغرب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310bb4e6-d020-4ed7-a8f6-5225cfa392f6', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ar', 'إذا كان متاحًا ، يرجى تقديم منتج في البلد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d26784-44f3-4487-b0a4-9ca713604f99', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ar', 'درهم مغربي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d1f5a1-278a-447f-908e-49318ddce904', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ar', 'ذكر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acd8e28-240d-4d4a-9606-27367b452085', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ar', 'إعلاناتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f84121-ca67-4d82-91e5-6bb52a887496', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ar', 'إدارة قوائم التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ce007e-954a-4977-9e3f-f2db8c634fab', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ar', 'إدارة الاعتمادات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903bfa37-08aa-4fcd-8df0-389a69e09adc', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ar', 'إضافة / إزالة المستخدمين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43bc2c6a-06f4-4f58-b93d-58e483d7dc00', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ar', 'إدارة المستخدمين لقائمة التسوق: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbd1b92-8cd6-43db-9476-031364fba5ac', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ar', 'إدارة قوائم التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdb9a77-73ee-49f3-87f5-de81cb118a28', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ar', 'إضافة / تحديث الضرائب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbccbb60-be8a-4d63-84eb-1b125de60a71', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ar', 'إضافة أو تحديث الضرائب لـ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba345b40-8ee6-43f0-b157-38560b279bbd', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ar', 'خريطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690c9411-c77c-4578-a312-11215fecd1dc', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ar', 'الحد الأقصى للعملات المفضلة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94f6ee2-202b-485a-b70e-0323f0575a85', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ar', 'أقصى مسافة من موقعك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbed0774-6ba8-41fd-a5a6-62f84ff29d8a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ar', 'الأعلى...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7248bd7-0c93-42e8-a419-46f4f3652e25', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ar', 'أقصى درجة بيئية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c9d8b5-d093-4b5c-b9a8-64065cd49a53', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ar', 'الأعلى...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6522dcc3-3722-4b37-9953-8796c4c2b9a5', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ar', 'أقصى درجة من الكفاءة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b78824a-ae78-43c4-9c4c-5c2805dfcb48', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ar', 'الأعلى...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a6e2d1-6e06-4f05-93d1-92ac294d4fe6', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ar', 'أقصى درجة صحية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e235fe6-86f4-492e-a228-a9a5ad6c5906', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ar', 'أقصى سعر ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73ccfaa-de95-469a-9a62-368521adcff0', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ar', 'أقصى سعر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c88d35c-2407-4146-9cd6-231a18f62323', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ar', 'الأعلى...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fa5ce9-90d4-4838-a061-1c78bea2b0f7', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ar', 'الكمية القصوى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1325a633-6e7b-4361-acb9-c6973ac1d01b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ar', 'أقصى تقييم ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615ff8f2-0413-4c1a-8549-c8af13439f12', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ar', 'أقصى تقييم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e5100d-90c4-4ba0-81e4-c547d08367f5', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ar', 'قوائم التسوق المملوكة ماكس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a0920f-b118-427a-b041-15142f2d9d1e', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ar', 'ماكس المستخدمين لكل قائمة التسوق المملوكة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7de779-8425-44cf-aee4-e77c313034a3', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ar', 'موناكو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42de6e45-8d7e-476e-b45a-d14e81585c23', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ar', 'مولدوفا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfee8781-115d-4cac-950d-7acf7de5c648', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ar', 'ليو مولدوفا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918bf0c0-3701-411e-83ba-99641ed708ad', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ar', 'الجبل الأسود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8deeb0c4-3cc4-4da3-a757-7f77b88455b6', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ar', 'رسالة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea406404-e60e-41a7-9b16-e4a6739a30d3', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ar', 'رسالة...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48037688-6834-4946-b81e-23acb1862822', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ar', 'سنراجع رسالتك وسنرد عليك في أقرب وقت ممكن.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e775f70-5e11-4a83-84b0-05bbe21dea72', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ar', 'تم الارسال!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d81e129-b209-43d2-aca9-1fd678b3ea07', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ar', 'الرجاء كتابة رسالة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93e2cb8-5f76-4953-9fc3-bdde3097a2d6', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ar', 'م', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33b9c86-afea-4f25-9e62-4afe95e37236', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ar', 'قياس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa8b624-6508-4a9a-9f4d-1ccce848ea4b', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ar', 'سانت مارتن (الجزء الفرنسي)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a441baea-da95-47cc-9cff-6491da8c5fff', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ar', 'مدغشقر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0118d186-2db9-4e7f-80df-bccc1812f93b', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ar', 'مدغشقر أرياري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3709ae01-f998-40d0-99d5-22ae075a8828', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ar', 'جزر مارشال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78716e87-d9f1-440a-853b-686bbac57e86', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ar', 'ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('541c2d37-6af6-4c09-935a-0588cbef379f', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ar', 'ميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af78579-acb0-426b-8d2b-4bbc0e5d3eed', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ar', 'ملغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5f388c-44b3-4c91-9c15-85b417c256ae', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ar', 'مل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb3c78a-47d0-4a9c-ae5a-8226c550a8bf', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ar', 'مم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5cc257-5aee-413d-89ae-cf89b77eead9', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ar', 'م', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c9e4a7-ff2d-46c8-80e9-8ea1306791cb', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ar', 'مين...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab37517-0d41-40ca-951b-281fb93908ca', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ar', 'الحد الأدنى من النتيجة البيئية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b40f444-9647-4c92-b00c-02628f5e14d8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ar', 'مين...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3356a4db-18ba-43a8-a814-079cf6208029', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ar', 'الحد الأدنى من نقاط الكفاءة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac81d7a1-a8d6-48d5-8a19-7e201037069d', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ar', 'مين...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcf202c-f59b-4751-9828-efa59f743ca1', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ar', 'الحد الأدنى من النتيجة الصحية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc21a100-ad3c-449d-9ecb-e41038af2315', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ar', 'سعر دقيقة...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dc18a7-53dd-43db-a35f-9a713a645de3', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ar', 'سعر دقيقة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570fecbb-2f86-475b-b538-74970649efc0', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ar', 'مين...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1df35fa-3798-4bd0-9f53-c767e927f8f2', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ar', 'الحد الأدنى للكمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a634be20-c08c-4a0c-b185-44a8995abf75', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ar', 'التصنيف الأدنى ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c86b1b4-b8e4-4722-8739-65854cb66ab1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ar', 'أدنى تصنيف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e24c4e9-0be5-45d0-a39c-bf038ddc7f61', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ar', 'رسالة التزام مفقودة. الرجاء إضافة رسالة التزام قبل إعادة المحاولة!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23870f22-763c-4f6d-9bc8-877c801835d4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ar', 'إحداثيات مفقودة. للحصول على أفضل تجربة يرجى تمكين خدمة موقع المتصفح الخاص بك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d0a43b-cfd3-4a79-815d-26ff460b90b4', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ar', 'لا يوجد سجل للمنتج مع UPC: {0} في موقعك الحالي.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abdea441-fdc4-454a-a760-133b2074c7d3', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ar', 'اسم المغذيات مفقود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5514664c-0f1f-46d2-871d-5101fcf06f0f', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ar', 'القيمة المفقودة للعنصر الغذائي: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c730a527-bb2a-407d-9401-3ac4a6346292', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ar', 'وحدة القيمة المفقودة للمغذيات: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abafc680-9319-430d-9c07-a4f72ab059b7', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ar', 'لا يوجد سجل للمنتج مع UPC: {0} في نظامنا.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2118094f-d1f5-4d97-b107-cd72c4f5f6de', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ar', 'لا يوجد سجل لمنتج يحمل رقم ISBN: {0} في نظامنا.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d88ce34-5731-4af2-97d9-4a85b738d5f0', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ar', 'مقدونيا الشمالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8197bcfb-e8c9-4526-a705-b3a539815907', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ar', 'دينار مقدوني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3ae493-6bb3-4a32-82c6-d4c5d1b0ed18', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ar', 'مالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8d0dee-1c05-497b-b277-9940d7ac2cdf', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ar', 'ميانمار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247a1421-0313-4e91-bca3-e7a93926c830', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ar', 'كيات ميانمار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4573e7-f564-44cf-a845-fd7c78ecfc97', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ar', 'منغوليا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922579b5-3064-465f-944b-f434af330d30', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ar', 'توغريك المنغولي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db24ea76-9830-4945-9dab-700a764cf15e', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ar', 'ماكاو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d16aeeb-8a89-498f-9735-58c2c7b38ac5', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ar', 'نموذج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71dc3d84-2b3f-4b0a-a564-e8e39186541c', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ar', 'نموذج...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9734dfe-a685-42ae-8fb7-466b2ac39a87', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم رقم طراز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ba874e-67f3-4ffc-8cfe-6f55936630d8', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ar', 'الاثنين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48772c21-55ca-4b59-acb8-60ae7ee71178', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ar', 'باتاكا ماكاوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2749b4e-00e7-499f-8f04-3c9b124d04c1', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ar', 'تحرك لأسفل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d7011d-266b-49da-954c-0e9b13008a48', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ar', 'هل أنت متأكد أنك تريد تحريك المؤشرات في موقعك الحالي؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35662caf-a844-49cb-ab3e-efb599820303', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ar', 'انتقل إلى موقعي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa63e31-868e-4330-9b20-6200b3677fda', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ar', 'حرك المؤشر إلى موقعك الحالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ae8e47-8b23-4b87-b360-beac73aca3bc', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ar', 'تحرك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ef8757-a6ac-453e-a53c-11cc0a319964', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ar', 'جزر مريانا الشمالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a6318e-092a-45fe-8b99-80da7f4e5936', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ar', 'مارتينيك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e2febd-fcc7-4517-8a97-8ce9017b92ea', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ar', 'موريتانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc47996-a16f-49b3-9ce6-ec2253233a19', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ar', 'الأوقية الموريتانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31d670c-62fd-4182-9474-e3cffb60bf99', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ar', 'الأوقية الموريتانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4502bab-f5ab-4a26-9aba-d881366f5cef', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ar', 'مونتسيرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc0f352-d9a8-4401-ab89-0fa94a5901c8', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ar', 'مالطا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d818ec9c-1ac3-444a-abbe-f5d2b7ad30f6', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ar', 'موريشيوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af9b503-c6d4-46c5-9f18-fd546ed328d1', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ar', 'روبية موريشيوسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a2514e-1c5d-4319-aa6e-d0a992d23dee', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ar', 'موسيقى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9bf4d0-3adb-45dc-924e-81d3e30bedc6', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ar', 'جزر المالديف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d37975-e275-4c70-8717-f84590b41106', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ar', 'الروفيا المالديفية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee1a457-b371-420c-b46e-c3647df2c26e', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ar', 'ملاوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e90224-7bdb-4ca1-b5ed-f2e2e2590dce', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ar', 'كواشا الملاوية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cdb514-6109-4c8b-bcad-9dbfd44fedd1', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ar', 'المكسيك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4543b5d7-204c-45c4-bdc1-640e6f66cfaf', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ar', 'بيزو مكسيكي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ade41420-4736-415c-bdaa-95c451ef7b9d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ar', 'ماليزيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a1d369-3121-4abf-a41c-19bed29e0dca', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ar', 'رينغيت ماليزي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01db044c-e6b5-48a1-a640-c9a4f8cf9b51', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ar', 'موزمبيق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38ebdbf-d10a-45a1-8849-64a6141f6db9', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ar', 'متكال موزمبيقي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f1ab36-83ef-465e-988e-1b474ad9adbc', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ar', 'ناميبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('249b27da-6452-4928-8af5-63abaab5fcbc', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ar', 'الدولار الناميبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a798f5-0388-4440-ad9c-36a8945ba192', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ar', 'اسم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ab67db-d2c9-4459-b524-b5a5120c489d', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ar', 'غير متاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9153bc3d-61e6-46db-b26b-a30a319eed31', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ar', 'غير متوفر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7404a258-4303-46e4-b4c9-4d53a6198def', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ar', 'كاليدونيا الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92284083-e2e7-44f1-824d-967735c14aa2', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ar', 'النيجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1010e935-4c98-4491-b4a2-d869a0b73597', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ar', 'النيبالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c4b46b-469d-4578-8c26-15aa7ee967fd', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ar', 'كلمة المرور الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1d7e22-2ece-482a-86fe-dc9939d9cf81', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ar', 'الرجاء كتابة كلمة المرور الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdbb7c7-52d9-49f9-84a1-c98aef3ffb49', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ar', 'جزيرة نورفولك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7a5487-3a9a-4121-ae18-9c5bfbe1f392', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ar', 'نيجيريا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04324ef-ddb9-465e-95e5-8ec5fce75af0', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ar', 'نيرة نيجيرية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa2f318-d87a-485f-a983-623670764ca0', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ar', 'نيكاراغوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307aa427-3244-414c-a269-28fb143d0678', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ar', 'نيكاراغوا قرطبة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7d543f-601d-4c45-a7f4-ef14320c7451', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ar', 'هولندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3392d7-b106-44f7-bb98-a9f813eeb94c', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ar', 'لا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49090b00-2919-4aaf-8f33-46dd1aac47df', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ar', 'النرويج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189c642f-e9f6-4bb2-816e-19ce5783304e', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ar', 'لا تنبيهات نشطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98611d0-a2ec-4937-afee-6230a713ed5f', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ar', 'لا توجد إعلانات متاحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bfe8902-461b-484b-97c4-03831c563a7e', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ar', 'لا توجد تغييرات متاحة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e30c015-db77-470d-a49a-f2c58a1b48e0', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ar', 'لا توجد بيانات المتاحة في الوقت الراهن. لا تتردد في إضافته ، بالضغط على زر التعديل.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712e2cef-f94e-45f3-8267-8a874d63de3e', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ar', 'لا توجد بيانات متاحة في الوقت الحالي.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf392427-c7cf-43b8-b744-e1bc111b61e3', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ar', 'لا يوجد أصدقاء متاحون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d02ea0e-947b-4c72-b22f-87cfbfe39efa', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ar', 'كرونة نرويجية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4427760d-1866-4310-938b-c7db0751b818', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ar', 'لا يسمح بمزيد من الصور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0691beb6-55ac-45c0-bd2d-a7a075c1505e', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ar', 'لم يتم تحديد مواقع على الإنترنت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd967f9-6fa9-4647-9fdf-d39c9a175f8c', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ar', 'لا توجد خطط متاحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55dbc083-1bfb-49be-9576-2bd6cb83d7eb', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ar', 'لا توجد تقييمات متاحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d051e1a-cf40-4c8e-a069-3ee95f5fa61e', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ar', 'النرويجية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b48a1ef-1fe4-4ab6-aa12-d02ce0ce933e', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ar', 'غير متاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724a3b4e-fc83-4772-b792-461587186921', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ar', 'لا توجد معاملات متاحة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104010ac-4a01-4d53-99d0-2d85a5f11598', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ar', 'لا توجد ترجمات متاحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e4a0d8-1252-4a3f-8fad-58aab4db8db5', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ar', 'لا توجد ضرائب محددة في المنطقة المختارة ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ed1e7b-dfa4-46a2-9e40-a05b9b65f348', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ar', 'لم يتم العثور على محفظة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8515ea-9090-4a97-98c9-1392eaf105d6', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ar', 'نيبال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36363fcd-6b6a-4774-bf6f-c69b43f07580', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ar', 'روبية نيبالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025308d2-465d-4a92-85d0-91cc0fae67ad', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ar', 'ناورو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ed5ead-2cd4-4d13-97c6-5bc43665ff35', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ar', 'نيوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c5f378-377d-435f-b7b0-2903078da121', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ar', 'عدد النقرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc986722-ef14-489f-aacd-bf6d48f37555', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ar', 'عدد المشاهدات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6de9d0-9f0c-4eec-84fe-4c95d1a22d57', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ar', 'اسم المغذيات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3d4b25-4c17-480f-b6c7-b77097432404', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ar', 'حقائق غذائية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabb6352-a717-495f-bb1b-7cb6f5a2ed15', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ar', 'حقيقة التغذية...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616b3b4e-da88-4a8e-a2ab-f9b885f595c8', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ar', 'إذا كان ذلك متاحًا ، فيرجى تقديم حقيقة عن تغذية المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbde4fe3-6400-4864-8f19-f004bd575d74', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ar', 'نيوزيلندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25770fa0-89a7-460e-b6e5-5a6871371656', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ar', 'الدولار النيوزيلندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05dd6e04-370f-4a4e-9818-d235e1322c79', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ar', 'سلطنة عمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0abbeb55-1a09-47bf-8c72-7229ba41604c', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ar', 'ريال عماني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a165f816-2387-480e-a1ae-05d5e8623693', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ar', 'مواقع على الإنترنت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d52b84-2caf-4ff5-af08-b370382c63bf', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ar', 'الرجاء تحديد منطقة مغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0dab540-09f9-415b-8ffc-cfb920f2db0b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ar', 'متاح على الإنترنت في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc81bdf-1c7a-45aa-be8e-166140048884', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ar', 'يمكن إضافة الأصدقاء فقط إلى قائمة التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574cdf2c-d527-486b-a916-cfca6a63d3df', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ar', 'نتائج مماثلة خارج منطقة البحث الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd695c9c-6014-476e-a1cc-2a40a1b97d90', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ar', 'ساعات العمل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98365bc6-e956-489a-bfe2-ba7eac25f98d', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ar', 'صنع في', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0748c5-c366-4ba8-8daf-03670620c0ae', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ar', 'آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4210de50-7528-41d2-8e30-e885a295b016', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ar', 'آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfe9aa3-d080-40ee-b25d-0abd30423529', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ar', 'أوقية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a2e703-7653-44d8-a440-04499cad44a9', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ar', 'مالك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d6189d-f3d2-4550-8570-fd556ef6d1e8', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ar', 'بنما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b686857-78d6-4c50-a6fb-390fea9637c1', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ar', 'بالبوا بنمي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e97d4aa0-1c23-484a-a66f-60a2be44a9b9', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ar', 'يرجى ملاحظة أن المعلومات المقدمة على صفحة الويب هذه ، والتي تشبه نسقها إلى Wikipedia ، قد لا تكون دقيقة أو محدثة أو كاملة. المحتوى الموجود في هذه الصفحة من إنشاء المستخدم وقد يكون عرضة للأخطاء أو الحذف أو عدم الدقة. نحن نشجع مستخدمينا على ممارسة تقديرهم الخاص عند استخدام المعلومات الموجودة على صفحة الويب هذه والتحقق من أي معلومات قبل اتخاذ القرارات بناءً عليها. لا نتحمل المسؤولية عن أي خسائر أو أضرار أو مضايقات ناتجة عن استخدام صفحة الويب هذه أو المعلومات المقدمة فيها. شكرا لتفهمك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b70222d-1c24-4ec5-9bad-d6df57a68561', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ar', 'لضمان مجتمع محترم ومنتج ، نطلب من جميع المستخدمين الالتزام بالسياسات التالية: 1- كن لطيفًا ومحترمًا تجاه الآخرين. 2- الامتناع عن نشر محتوى غير مرغوب فيه أو مسيء أو غير ملائم أو غير قانوني أو غير صالح. 3- تجنب نشر معلومات شخصية عنك أو عن الآخرين. 4- الإبلاغ عن أي انتهاكات لهذه السياسات. شكرا لمساعدتنا في الحفاظ على بيئة إيجابية وآمنة للجميع.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d59804-0d5e-4271-a42d-07894cded66a', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ar', 'كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3cad53-7347-4a70-b2c5-681cde7ce2da', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ar', 'كلمة المرور...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2ef680-1743-4a4a-8938-f590b8dd2ffc', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ar', 'يرجى تقديم كلمة المرور الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c806d95-f056-40b0-8b5f-e06fca390b70', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ar', 'الرجاء كتابة كلمة المرور الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87dda39-8869-48c9-9d19-a76950a392ca', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ar', 'الحد الأدنى 8 أحرف والحد الأقصى 200 حرف واحد كبير على الأقل وحرف صغير واحد ورقم واحد وحرف خاص واحد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111b85b7-bd93-40a5-a943-6c8ffea04fbd', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ar', 'للحصول على التحديثات ، يرجى كتابة كلمة المرور الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df4c80a-1380-4014-8716-2a518bf38893', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ar', 'بيرو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1562b69-0a82-44fd-9e5a-b31e3c2f3c5d', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ar', 'سول بيروفي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f04cf08-fceb-4d19-82f7-fae6968809ac', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ar', 'بولينيزيا الفرنسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddc650a-793a-4e26-a407-b7827abe8ed5', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ar', 'بابوا غينيا الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d288a0-f6bb-4161-a4a9-032b03de466e', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ar', 'كينا بابوا غينيا الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201d81bf-e895-44a3-9575-e12b1f8f51e1', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ar', 'فيلبيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c934cdb2-182e-411c-9905-0894cf087dd0', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ar', 'الهاتف 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675bf88e-ff15-4c94-a4e9-66b95224c576', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ar', 'الهاتف 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0b8c3a-f0f9-49d4-abed-0afce0e1bdbc', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ar', 'الهاتف 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878911df-afab-4c15-bdd4-59935a8127bb', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ar', 'الهواتف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7a59995-7932-4bc7-b7bf-afa4d5a99c8f', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ar', 'الهواتف', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a877d4b-ee28-4e36-aae7-838c0239b88b', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ar', 'الهواتف والأجهزة اللوحية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e425f3-65aa-4d3c-86fd-f388c1c47671', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ar', 'بيزو فلبيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95218e14-1cff-46f0-ae62-b39e7e3dbe8f', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ar', 'نقطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f621e0-bf9f-4f6a-ae89-a649da03a89c', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ar', 'باكستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695c55b4-8707-4713-8dab-2eaabe8b629f', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ar', 'روبية باكستانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('912c5655-8508-41ca-aeb8-027a77eb390f', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ar', 'بولندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789bc592-434d-43e6-a20b-cc6331b4041f', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ar', 'تنتهي الصلاحية في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0481c32a-ce8a-4946-b600-c7aec22356f9', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ar', 'الخطط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f99d6aa-7093-436b-a984-c249313538ce', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ar', 'اختر خطتك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c140a1-e24b-410d-8330-6748a0d5cb27', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ar', 'الرجاء تحديد المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f7aa4f4-75cf-47df-99e9-838e693397e7', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ar', 'الزلوتي البولندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9498d97f-761e-433b-a291-fd04be5a9f70', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ar', 'سانت بيير وميكلون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386f4043-362c-4c6b-beba-3714394f0ad7', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ar', 'بيتكيرن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211f709c-51f1-45c2-9317-1ba0d9131410', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ar', 'سياسات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8150cdcf-047c-4c16-8d7f-66759394a96b', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ar', 'تلميع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aedbb4c-a1e0-4356-bffb-a570a614a7c0', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ar', 'البرتغالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f76fb47-7098-4921-8627-91937baa3de7', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ar', 'نشر على', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146a52d2-8b32-4bc2-a8eb-5b59019af11c', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ar', 'رطل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fbe44b5-4ceb-4665-9132-dd5284f56f4f', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ar', 'بورتوريكو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c48de64-0a95-496e-b2ed-a3aad7855ec8', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ar', 'العملات المفضلة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9bf1987-96a0-48e0-a25e-f078fd99a4b9', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ar', 'معاينة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafa9bba-7c78-4c71-bef1-7d54baf803e3', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ar', 'الأرخص أولاً', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d4cac30-c4c2-4934-b995-0102d2d63c6a', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ar', 'أرخص الماضي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa93f855-81ad-47c0-9b64-3fe93c3dd21c', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ar', 'سعر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6acdaa-c9dc-47f5-9a15-bb81b4134708', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ar', 'أرخص 100 جم / مل / سم أولاً', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e626bb-bcc5-42ef-abc8-ebbeffa6dd3c', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ar', 'أرخص 100 غ / مل / سم آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f42780ec-8117-4e07-9d9f-d3dcad223b5e', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ar', 'تاريخ الأسعار في الموقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed17ca6b-239b-414d-ab54-82a31dca945e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ar', 'السعر بعملة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5589d7f4-cc3d-450e-9f79-21895c399199', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ar', 'السعر يشمل الضرائب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b919793e-ae27-4d19-a2be-fee7acced960', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ar', 'يرجى تحديد مربع الاختيار هذا ، فقط إذا كان السعر المذكور أعلاه يتضمن الضرائب المحددة أدناه.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701bb290-caf9-40cf-b533-10646fccd7bd', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ar', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ee2d4f-a6e2-41d3-bc05-628b25d8d769', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ar', 'السعر لكل 100 جم / مل / سم في {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538ab9a2-db0a-45c2-b694-48906f286d94', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ar', '{0} من الاعتمادات / الشهر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5aa9b98-9560-4c39-879b-c6249219ffc1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ar', 'على اشتراك {0} أرصدة / سنة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973be499-9681-4b95-8475-5379cf3f2b7a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ar', 'سعر...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb2a7cb-0475-4d39-9893-7e8dce301d60', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ar', 'الرجاء تقديم سعر المنتج في هذا الموقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503cf3cc-d343-4635-9993-084a1945994d', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ar', 'التسعير:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493f59c9-e043-4c07-a9aa-d60c5ee12143', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ar', 'منتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e101e03-8bcc-439d-a075-bb9b2038734f', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ar', 'يقع المنتج على بعد {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce022cd9-e159-4d9a-8b55-f9e162765cd6', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ar', 'منتج {0} متوفر في هذا المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb94955-385a-4f18-87ad-70dc93f2e3bf', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ar', 'موقع المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f28ee28-4990-4c0b-bfc5-9392ef90a135', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ar', 'سجل أسعار المنتج في الموقع المحدد (انقر فوق علامة الخريطة أعلاه)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd7e9bf-f105-4649-9c3e-add9c7b819eb', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ar', 'في {0} ، كان السعر الأساسي: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4832f8e-56fa-417c-8ffe-a1286dd225d3', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ar', 'في {0} تم تعيين السعر الأساسي على: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f568a360-6eaa-4b96-9c88-6510cb360b9e', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ar', 'يتوفر {0} منتج في هذا المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631f1757-7170-42ff-85bc-23d409dcfdc5', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ar', 'منتجات #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5139cd39-4d9c-444a-a9b5-5637a75da9d9', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ar', 'اكتمل {0}٪', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bd89ad-93b8-436f-b1ba-9f612d3d0fb0', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ar', 'بروتين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d096298a-6f74-4da1-bb6f-0578efa4c3f1', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ar', 'سوف نقدر أي اقتراحات بناءة ستقدمها. إذا اتضح أنها فكرة جيدة ، فستراها قريبًا في التطبيق. يمكنك استخدام وظيفة {0} ، لهذا الغرض.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb705e8e-1753-4e00-ae6b-92e03e84261a', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ar', 'فلسطين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1cce031-454d-42f5-aba5-43b19f432524', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ar', 'البرتغال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c4d01c-61da-4c7d-a5c0-245cb0cbadab', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ar', 'بالاو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693d5351-e34d-4815-b486-297a789d76fa', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ar', 'باراغواي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365b8780-ca33-4537-805a-ba116291ada2', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ar', 'غواراني باراغواي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515bfa01-b4a4-4adc-bbad-77cadbd08057', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ar', 'دولة قطر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8e2a17-0385-4e14-82e4-31ef2f747082', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ar', 'ريال قطري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('453bd2b4-032f-4c10-8839-681684e0e751', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ar', 'كمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed9775c-9657-4a70-a394-f62d5a3066da', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ar', 'كمية...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18adcbd-8237-40e1-8d84-f771cd81cb1e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ar', 'إذا كان ذلك متاحًا ، فيرجى تقديم عدد وحدات المنتج المتوفرة في هذا الموقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69f9724b-4006-4bea-b350-ef4bae6ad0f7', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ar', 'كيو تي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecc4a9e-9d35-4cc0-bfe2-e0ed230f46e0', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ar', 'الكمية لكل وجبة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b4ce0d6-808c-435c-afff-2ccd16b9de13', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ar', 'أفضل تصنيف الماضي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c825eb50-c645-49f6-8486-89e343dee27b', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ar', 'أفضل تصنيف أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5917025c-6990-4501-856c-1ce52cc29080', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ar', 'تقييم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8b7f13-87ba-4daa-bd4c-62bfc8db128f', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ar', 'تم إنشاء المراجعة بنجاح!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54705d64-2a66-4e33-ad63-279ad9a97c38', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ar', 'التقييم المقدم:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f3f6a9f-8a2e-4284-933f-8f198a33fd7c', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ar', 'جمع شمل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44cc24f6-ddd8-4f4d-b0dd-bc89d0ad0610', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ar', 'استرداد القسيمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52573dca-05e3-43b1-b531-5de922caf09b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ar', 'الرجاء كتابة القسيمة الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c7bf03-1762-48f1-914e-a4dcefc15e98', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ar', 'ينعش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f6336d-9c56-46fc-95c1-93a5887e2513', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ar', 'تحديث كلمة التحقق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec20d7e-db99-4133-ab46-e6ffeb5d2ba0', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ar', 'رد الاعتمادات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33aa6236-a8f0-46ac-8534-6e24e899ee56', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ar', 'يرجى تقديم منطقة مغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86aa196a-e58b-4fdf-b396-dddde809d722', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ar', 'يسجل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ad54f2-8479-41cb-b99a-28e8dce96ce4', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ar', 'مسجلة على', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251eaf51-22b9-4e01-9fd0-a306b247b327', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ar', 'مسجل منذ ذلك الحين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0dc232-2210-401f-ae75-f706d83c949a', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ar', 'تم إرسال بريد إلكتروني للتفعيل إلى عنوان البريد الإلكتروني المقدم. قد يستغرق استلامها دقيقتين. يجب عليك أيضًا التحقق من مجلد البريد العشوائي الخاص بك بحثًا عن هذا البريد الإلكتروني. بمجرد استلام البريد الإلكتروني للتفعيل ، انقر فوق ارتباط التنشيط لتفعيل حسابك. يمكنك تسجيل الدخول إلى حسابك ، فقط بعد تنشيطه.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5357a231-7dfa-4116-b526-b9b05d265328', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ar', 'تم إنشاء الحساب بنجاح!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd75bbaa-0451-4252-a501-15ff0289d6bd', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ar', 'يرفض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4220f7ac-011f-4cc3-8291-acc57c59e26c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ar', 'مرفوض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8d30339-51c2-4497-b75f-910ec48b7d3b', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ar', 'يزيل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da433bd1-bfa9-487b-b828-93840e728963', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ar', 'إزالة العلامة التجارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d380ec-e8ef-48ba-a5e4-453e2e13c81e', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ar', 'إزالة المحتوى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35507810-3f38-4f99-a20b-059e0995896b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ar', 'إزالة المنطقة المغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b5f5fa-d1cd-4951-9281-184016f661fa', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ar', 'إزالة الاعتمادات من المحفظة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720e8444-3c57-45aa-87d9-f8173291c5a0', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ar', 'إزالة الدخول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107b0487-2b15-453e-8bdd-fa2faaed7d56', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ar', 'قم بإزالة الفلتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb9f451-320f-4a55-8eb0-fa32158810eb', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ar', 'هل أنت متأكد أنك تريد إزالة {0} من قائمة أصدقائك؟', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6b3489-3ece-40b8-9d04-ad61c09ba554', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ar', 'إزالة الاعتمادات من الإعلان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba44870d-505a-438b-8b68-d4fbb1f7435b', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ar', 'إزالة الصورة. بمجرد حفظ التغييرات ، لن تكون الصورة قابلة للاسترداد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a92c8c5-f122-4eb3-8ce6-c4b3f6d42817', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ar', 'قم بإزالة الملصق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61a1c4c-d068-47db-9860-7dc19196b30e', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ar', 'إزالة العلامة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4e62ea-74c0-4a31-81fa-8806599a1433', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ar', 'إزالة الضريبة من القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d8e252-b058-4003-9bef-87d18e063456', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ar', 'تجديد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498fe7ed-272b-4ebd-bf31-0e93d244057d', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ar', 'تجديد اشتراك الخطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78eaaba6-d7aa-479d-8f27-c32621f58d9d', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ar', 'رد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fb5d15-78e0-40a8-8013-30edee86743e', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ar', 'تقرير', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98f3b17-abcf-4634-8dd0-ce7a6eb35d1c', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ar', 'تم تطوير هذا التطبيق من قبل أشخاص مثلك ، حتى نتمكن من ارتكاب الأخطاء أيضًا. لا تتردد في الإبلاغ عن أي مشاكل تواجهك أثناء استخدام هذا التطبيق. يمكنك استخدام {0} أو {1} لهذا الغرض.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325982e8-f1da-4326-bfe0-9d81f9dee83a', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ar', 'تقرير المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0263a5a9-fd58-444a-b443-07a9204c06bf', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ar', 'متجر التقارير', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c51d8b-8988-4184-8f02-5019af0b0f11', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ar', 'أبلغ عن مستخدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a23559-e842-4a95-9fce-e7c9eb29d2d4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ar', 'إذا كانت المعلومات المقدمة صحيحة ، فستتلقى قريبًا رسالة بريد إلكتروني تحتوي على مزيد من الإرشادات. يجب عليك أيضًا التحقق من مجلد البريد العشوائي الخاص بك بحثًا عن هذا البريد الإلكتروني.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4b84a0f-edb5-48be-abdb-8a7eebefaae5', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ar', 'تم ارسال الطلب!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df68b65-9d6d-4c82-838b-24d4b6e8f391', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ar', 'إعادة إرسال البريد الإلكتروني للتنشيط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7bcf1cf-a92f-4409-9bc9-a0649d840ba8', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ar', 'إعادة تعيين كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57719d12-d265-4e36-994e-66eaf31c07bc', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ar', 'يمكنك الآن تسجيل الدخول إلى حسابك باستخدام كلمة المرور الجديدة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9c126c-39cc-4ec2-8f39-4145ba8c6b1a', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ar', 'تغيير كلمة المرور!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0380b6-1642-4e5b-87e5-c7ffb3e36011', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ar', 'حالة خدمة الموارد الثابتة: فشل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6d83ff-e56f-4760-bf8d-7d7c2c0daa13', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ar', 'حالة خدمة الموارد الثابتة: حسنًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9abee89b-5ac9-4fc9-a9b8-2fb5b576ef00', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ar', 'أعد المحاولة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09c9c31-1627-4c66-929b-cc58462c2668', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ar', 'رومانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2619a6-0054-410b-883b-2aecea5bb48a', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ar', 'دور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd52abf-45f1-405c-94f2-f2958621d337', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ar', 'روماني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d378cf2f-6c6f-4d5e-bb23-0932536a1173', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ar', 'ليو روماني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4312ae28-ec02-47fa-b913-532d48d1df97', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ar', 'ادر الصورة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79d17ee-6301-4d15-9710-d1b266acdba5', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ar', 'الطريق المقترح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d1e36c8-bbdd-4734-9787-f4a3c55ac663', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ar', 'صربيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8178b6a8-1c20-4a63-b046-14f3ef18be6c', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ar', 'دينار صربي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbce1dc-9168-4803-b7c3-31387c7165a1', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ar', 'الاتحاد الروسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('982ae4f7-4202-4bbc-86ea-9884055669fa', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ar', 'روبل روسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9913ae-11e5-4762-bbab-60e27107d932', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ar', 'الروسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43dd7d1d-4eba-4a25-a1c5-d291912f4fc6', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ar', 'رواندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f28baca-5834-4ecf-ab99-9393b8b1c4be', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ar', 'فرنك رواندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e4a145-e791-4629-8a77-1d7e19fabe8a', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ar', 'المملكة العربية السعودية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e5d214-1189-41c2-9e75-819c0a68a3d9', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ar', 'ملح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b60d0e-48a9-4035-82a5-3cfbada3314d', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ar', 'الريال السعودي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a3b210-0cec-431f-9010-f4a5c1450c89', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ar', 'السبت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e9c798b-228a-4f0a-853a-5ef5ad6f7c91', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ar', 'يحفظ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00f2677-887f-4c7a-b9ea-b3fdad382e4b', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ar', 'حفظ قائمة التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7dada5-91a7-44c6-90fa-107af0f7cba8', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ar', 'احفظ التغييرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4621f341-dd75-4cdd-a062-e63668ac63b8', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ar', 'حفظ القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69081279-c65f-4df2-a324-76e4fe94575a', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ar', 'حفظ ك lits الجديدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38810351-f205-4c29-8937-49360c361187', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ar', 'حفظ القائمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c21c0e-50d6-4091-a37c-23d02c2938b3', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ar', 'حفظ الترجمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18079fa0-2389-419c-ada6-ee7d74fd5c8a', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ar', 'جزر سليمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef70109-3fe8-4a90-9080-f6a03f4da219', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ar', 'دولار جزر سليمان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d785b3-5acb-480a-9ce9-e5ec49d40e91', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ar', 'سيشيل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9236ef-75c6-43c8-b86e-d9aa95089bbd', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ar', 'مسح الرمز الشريطي للمنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6397b2e7-f945-4d63-b36a-55c87c493456', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ar', 'المسح لا يدعمه المستعرض الخاص بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414505d0-19c7-4ab0-9d8f-2ab8cf907d9e', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ar', 'أفضل تصنيف الماضي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ede136-6d74-4958-a49d-81a53bbf4f71', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ar', 'أفضل تصنيف أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6d66159-1d13-4508-9fb9-02778a40a361', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ar', 'روبية سيشيلية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61c1c33-5604-4e27-8a5f-f7699ec9db02', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ar', 'السودان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720a75c5-f944-4a6f-bf7b-e5f684a6702f', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ar', 'جنيه سوداني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04046e69-9fce-44e5-94de-b64616c13379', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ar', 'السويد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d8188b-0a46-4af8-8472-9ee8f220ceb0', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ar', 'بحث عن: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25d11749-1af4-47bc-bd6e-f29855c66bd5', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ar', 'اسم المستخدم...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430bc97b-f465-4fc4-83ee-d655df3795fc', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ar', 'اكتب اسم مستخدم صديقك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e4a390-7628-44df-9b65-6a7b09458ae3', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ar', 'البحث عن منتج ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63423992-e118-4aa5-b317-42cd0261067f', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ar', 'ابحث عن منتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50017084-6df5-47ff-be48-9ed56dde86ce', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ar', 'البحث في المتجر ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30b9f87-e924-48a4-8738-c86576993678', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ar', 'ابحث عن منتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65ff5568-405c-4403-b1d1-1a39585e6976', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ar', 'البحث في الترجمة ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f134bed2-6403-4df0-8da1-15178ef60af2', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ar', 'البحث في الترجمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b4c2c2-51d8-4939-a884-224c8836634f', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ar', 'كرونة سويدية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7be82c-2a29-4ba3-8524-27b43e016372', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ar', 'حدد شهر الميلاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab7b09c7-b1fb-489f-8155-60c2ea03efe0', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ar', 'حدد سنة الميلاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedff1e0-f26a-48b5-90a2-16fb0657ea50', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ar', 'اختر الفئة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0148301f-be0b-48a4-b078-7fb6cdcabe04', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ar', 'حدد الدولة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08e783f-16ac-4d51-ae93-6f1a45e03bbc', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ar', 'حدد منطقة مغطاة ، لعرض الضرائب المرتبطة ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b095e51-9e03-4976-a9b4-95eff3a03e21', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ar', 'الرجاء تحديد منطقة مغطاة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7898de30-69e2-4378-908c-a5705f524019', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ar', 'الرجاء تحديد العملة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c17b3d-a143-4058-9c69-143a2523f0cb', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ar', 'حدد وحدة الأبعاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb499ef-1a9b-4457-8545-9146b94ccdda', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ar', 'حدد أقصى مسافة من موقعك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af094a9-ce2c-4282-85ce-97925210e77e', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ar', 'حدد للتصفية على صنع في البلد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e251c36f-bae0-482a-b71f-ccf219c81ba9', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ar', 'حدد لتصفية المباعة في البلد.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507e9e66-69da-41c8-9a1a-901c7e475d34', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ar', 'حدد المنطقة المالية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8438e6-1259-4be5-bacb-5e6df538616d', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ar', 'اختار اللغة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e979912-9c4f-4e44-bab9-6ce50343bdf0', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ar', 'الرجاء تحديد بلد الصنع.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca60edb-b906-4d40-94d0-522dad49c1f0', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ar', 'الرجاء تحديد بيع في الدولة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d2b2c9-22c2-4924-af87-1663bb5f1b7e', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ar', 'حدد ترتيب الفرز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9b01d4-89b7-4277-9433-b4d2353ef1bf', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ar', 'الرجاء تحديد متجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b518819e-5688-4295-9a7f-e5ba7e0b80de', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ar', 'الرجاء تحديد ضريبة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72dc0b9c-47ae-40d2-96af-030f4460b4c8', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ar', 'الرجاء تحديد عملة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2d9bc1-b475-4f64-bfa5-97c617f14e44', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ar', 'حدد الوحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623ee264-32dc-4bbd-b999-f6c704b3e19b', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ar', 'حدد وحدة الصوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a659806-9a5c-4172-b31f-a81658c997f4', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ar', 'حدد وحدة الوزن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5ffb42-1485-492a-8f0f-745d96f951f0', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ar', 'يرسل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f3a739-7636-4456-a0e4-b2f5178317a1', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ar', 'الصربية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75986e3-9297-4a0a-abdf-d9064ffdb5e7', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ar', 'إعدادات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a781eaaa-58fd-47cb-aea2-8b122aeb8950', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ar', 'جنس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7417595f-33e5-46f3-a084-7142073076c2', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ar', 'الرجاء تحديد جنسك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e338fd-6275-4747-951b-f12eb1c9d961', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ar', 'سنغافورة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af46198f-3687-45a0-ac72-8ae97e0dd79b', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ar', 'دولار سينغافوري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e519ac3f-c83e-46c7-a76b-5f8dc19f1abc', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ar', 'سانت هيلانة أسنسيون وتريستان دا كونها', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034c2eb9-5852-4ffe-8f07-2302e8275275', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ar', 'يشارك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae380a9d-8fac-4014-aa59-bfa3a9ffeea1', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ar', 'القائمة: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01057fb4-2330-4b71-a128-231fcad185a9', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ar', 'قائمة التسوق غير متوفرة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a18d8911-8f01-46ae-a36a-7858f217f751', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ar', 'قوائم التسوق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23572dd7-5764-4f20-ad6b-eb7d5b766fb0', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ar', 'عرض العربة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5882dd66-31f9-46c5-b177-2e70e58075ab', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ar', 'عرض محتوى عربة التسوق الافتراضية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f5a550f-efd7-4511-83ec-9d6ade949ad9', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ar', 'إظهار رسالة الالتزام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f15286-3289-4558-b98d-c6d7ed850dae', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ar', 'عرض كلمة المرور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0e5d51-81f2-4123-9905-70315063ce61', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ar', 'عرض سجل الأسعار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03be8a76-f621-474c-bce8-8df33beb461b', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ar', 'جنيه سانت هيليني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b7203f-07b3-4de4-bda1-ef85e47e19ac', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ar', 'سلوفينيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190058ca-2dc2-4a4d-af25-549eeb56c549', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ar', 'تسجيل الدخول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e77f48fe-1a0d-4030-b1b4-9a0089ad61d8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ar', 'قم بتسجيل الدخول لإضافة تعليق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d87e58f-1ad7-48e6-977e-e4431c6fe149', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ar', 'تسجيل الدخول لإضافة الاستعراض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0a30dd-a7b6-456c-af98-4c343c2e5cda', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ar', 'خروج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e3a7ef-c08b-47d9-b428-3be831d82563', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ar', 'فضة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67781688-a165-477e-86f2-b6a59361db08', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ar', 'مقاس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8416f735-24a0-47ac-855e-d46b82925184', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ar', 'سفالبارد وجان ماين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b0566d-ae63-4c16-b7ff-6fc1adaae824', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ar', 'سلوفاكيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab51d76c-dce7-46af-ba25-79abf359dc24', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ar', 'سيرا ليون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637f5f0f-7106-4e73-976b-7aec302b0d16', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ar', 'ليون سيراليوني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba62eed1-3c09-4d37-b916-b5be574d282e', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ar', 'سان مارينو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8ebc73-94de-4642-9aaf-f047bdf562b9', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ar', 'السنغال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4409467d-ee3c-4ed0-bf38-2c14ed4a4097', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ar', 'الصومال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2ee610-eff8-4ea0-844d-b85856d44fbc', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ar', 'البائع {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c7be1d-5d0c-416d-8cec-384ba432b205', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ar', 'بيع فى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285a28d3-2a82-4de5-a4fe-0796cbd4afbe', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ar', 'إذا كان متاحًا ، يرجى تقديم بيع في البلد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9af774-9d61-4e02-99b6-5cbbad89918c', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ar', '! هناك خطأ ما. الرجاء إعادة المحاولة لاحقًا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271c589f-3ce4-4740-8cff-d0727f74c77a', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ar', 'فرز تصاعدي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba625c29-be94-4b5f-b18e-a9fc731f4ad7', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ar', 'ترتيب تنازلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34c54aa-5696-4f8f-b379-6e4ec46f0ab1', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ar', 'تصنيفات الفرز', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ea1a5c-c030-4509-b5f4-6371c83ddc73', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ar', 'فرز النتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea10fdd-1d2b-4863-ae0e-0509127dd88f', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ar', 'رتب الأصدقاء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c2c7175-403e-4a94-b432-12f23b9c7075', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ar', 'شلن صومالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177f55ac-686f-4102-8180-cfa978b67947', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ar', 'الأسبانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a85690-7d2e-4c4b-95a0-61371276bb87', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ar', 'المواصفات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f371577-b483-41d7-9bdd-a178e066df9e', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ar', 'برعاية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340efbd5-896c-45aa-b31a-b7a7431dff7a', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ar', 'رياضة وخارجية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e12756-4030-47b4-81fe-dc90360cf98b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ar', 'سورينام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772f4efd-e53f-4c6a-9286-4071fd7766f4', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ar', 'دولار سورينامي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0878be-6594-463d-af03-75fd53d9e600', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ar', 'جنوب السودان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ace932-badc-4ffc-9842-099e689a2fca', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ar', 'جنيه جنوب السودان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa6f7e6-08f3-4265-bf5b-c97adef302f7', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ar', 'ساو تومي وبرينسيبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad07b14-15c6-4223-942f-beae97a90356', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ar', 'الحالة +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c558774-57c0-4242-97ff-04025752d105', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ar', 'حالة -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b49460af-6d89-4af5-964f-455c971ac244', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ar', 'دوبرا ساو توميان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba6c516b-6816-4b66-8df2-2ec10a66b576', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ar', 'محل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73456e2-11e5-4438-b182-2cf51708f2a8', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ar', 'مساحة المتجر كبيرة جدًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('634b196f-271a-4ae1-a159-922f50a6437b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ar', 'منطقة المتجر تتداخل مع متجر آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e989c8-0cdb-4876-a3f3-4ff748642903', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ar', 'باستخدام وظيفة منطقة الرسم المغطاة ، يمكنك تحديد المنطقة التي يوجد بها المتجر. يجب ألا تتجاوز مساحة المتجر {0} متر مربع.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9d1bb8-2e0c-4603-9875-235c436bc9da', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ar', 'اسم المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761dc8c7-710b-4b59-8366-66c00c761046', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ar', 'اسم المتجر ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86713ad3-f052-4f41-abc3-03f684522eaa', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ar', 'الرجاء إدخال اسم المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02f3e46-64e7-423f-a9cd-12ad95f18921', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ar', 'منطقة المتجر تتداخل مع متجر آخر!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84cfb753-153c-466b-abb4-e146903c8c62', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ar', 'رقم التليفون...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e00583-f0ea-4ebb-98d2-ac19d43a267f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ar', 'الرجاء تقديم رقم هاتف صالح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2df80d2-0f27-4e75-8a6a-595fc778655c', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ar', 'محل...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9663cda-cf73-4161-92f8-62beb4fc8bb5', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ar', 'تصنيف المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff7307d-99eb-47f7-afb2-1ea7b68d52ab', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ar', 'المتاجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a01c216-836e-443c-a95f-71017bc7b411', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ar', 'حدد Plese متجرًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a9ab24-ca4c-47b6-9ad6-f1193470ec34', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ar', 'مساحة المتجر كبيرة جدًا!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef912b55-5ae1-4811-9f84-2c60a2e69579', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ar', 'يُقدِّم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6663c276-1310-4786-b882-879d314a82fc', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ar', 'يشترك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbb36f3-ef50-46e8-aa30-a066fb050931', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ar', 'اشترك الآن {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fbd56ce-f59f-4502-a7f9-a5a299406645', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ar', 'اشترك في خطة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4734830-0052-4843-a153-71d3587e9f4e', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ar', 'اشترك في الخطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32115380-c020-4c1f-9002-5d0874c69a32', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ar', 'الاشتراك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bbd9de-b5ac-4775-868f-35b2951a4f32', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ar', 'شكرًا لك! أنت الآن مشترك {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7edf6268-a651-465b-ad05-e1d11284ac2e', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ar', 'سكر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e0cd06-c597-44be-8986-a80abf4342af', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ar', 'الأحد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc70abff-7e45-4329-9d1a-2b2bb2feddc8', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ar', 'السلفادور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('939b150b-da72-4e89-9754-8b52c117019e', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ar', 'كولون سلفادوري', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('916bb013-b96a-48f9-9e73-ab26c594b633', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ar', 'السويدية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa13880-5db5-4acb-aea4-c0b413496a80', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ar', 'سينت مارتن (الجزء الهولندي)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f87967-4b50-4fda-b50a-ed332507b3db', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ar', 'الجمهورية العربية السورية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f5bd3f5-12ef-4840-9425-7ffd5a13f068', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ar', 'الليرة السورية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a54890-1472-45b7-bb9f-e75277e7fd3c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ar', 'حالة النظام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4fbdff-b2e3-49f3-a411-052a557fab33', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ar', 'حالة خدمة الموارد الديناميكية: فشل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b9d63e-d68a-45bb-931a-a4d55f8dd2ff', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ar', 'حالة خدمة الموارد الديناميكية: حسنًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7997a5ff-b1db-46eb-a376-62fad9f6249a', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ar', 'إيسواتيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1232559-e3ed-4505-9e5b-b95ab5b82017', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ar', 'سوازي ليلانجيني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2727c2-e54d-4625-8132-9fed4577a684', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ar', 'بطاقة شعار...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f13fe5bc-8f0f-4f72-ba51-ea3e0b8d47b5', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ar', 'العلامات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8002ef0a-530a-4668-830d-f22ab68ab7e1', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ar', 'إذا لزم الأمر ، يرجى تقديم العلامات.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e12a85d-99a3-4402-af53-c529024c0c78', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ar', 'التقاط صورة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a23001e-2180-44c9-9c05-efe9caaa1f38', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ar', 'التاميل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f432e3-4745-440e-96b8-c9002681eb45', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ar', 'يرجى تحديد التغطية الضريبية المحلية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0f23a3-f707-4da4-a0f8-35382e1df9aa', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ar', 'باستخدام وظيفة منطقة الرسم المغطاة ، يمكنك تحديد المنطقة التي يتم فيها دفع الضريبة المحلية.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c78c7b2-6ecc-4a2b-9860-a898f0285cd1', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ar', 'الضرائب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a717847d-047a-4a85-aa6f-f0de35afe7cb', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ar', 'الاسم الضريبي ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f618bfe-9170-4d0f-a342-9dd7d16c2838', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ar', 'يرجى تقديم اسم الضريبة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7702d7-1c75-4711-9fd4-66261d0d2b33', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ar', 'الرجاء تحديد ضريبة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b071f36-0bbc-4158-8c4b-7f3e0af4f6a2', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ar', 'قيمة الضريبة ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('713f9ca0-154b-46e4-b855-fe8edf0ac31c', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ar', 'يرجى تقديم قيمة الضريبة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6204ca8c-8589-4b2a-9f5e-2ad4a3350a9e', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ar', 'جزر تركس وكايكوس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54bc3c1e-0e32-4660-ad28-23548b51632c', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ar', 'تشاد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6057d19f-f054-4e19-8726-40de3c7351e5', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ar', 'التيلجو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc041a5-3497-4d5e-95d3-60110e4cc549', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ar', 'نص', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf2d438-5c3e-4ff4-af2f-fc2aaaeb88d2', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ar', 'المناطق الجنوبية لفرنسا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09833dcf-7b8c-4343-9f53-a9265268d3a6', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ar', 'توجو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93bf1c3b-b4eb-43ec-a1c3-7e4951e60da6', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ar', 'تايلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c65cab6b-c715-4af9-8df0-4c4d7764836a', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ar', 'التايلاندية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dbbb1d4-344b-42d3-bd0a-793bd628f36a', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ar', 'البات التايلندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5057921f-3b94-428b-ba14-d5543d3835f0', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ar', 'قد تختلف القيمة النهائية المشحونة قليلاً ، بسبب التغيرات في سوق العملات.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba163efc-afbf-4152-a1ce-a0bacf220235', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ar', 'أسود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d15dd2-50bc-43d1-93f6-8fdb04756764', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ar', 'أزرق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697e2dbb-07b4-42d0-b226-c6dadac995d6', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ar', 'أخضر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc66ee7-01ff-442b-babe-e5be1c9ac6a1', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ar', 'البرتقالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f2deda-97a0-40b8-a1fd-97e6db5ea436', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ar', 'لون القرنفل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5aac03e-14f5-42fd-8e4a-27362f87a35a', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ar', 'سمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088a2dc9-2fa1-4b00-b5ba-60e8cbf91e2d', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ar', 'ك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313a1301-876d-441e-8d61-dcd576f82403', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ar', 'يوم الخميس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a37c18e-da77-4c51-b09c-1b9a9972342b', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ar', 'حالة خدمة الخرائط: فشل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad96b66a-de2a-4180-8409-430c3fb8fd7d', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ar', 'حالة خدمة الخرائط: حسنًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('827c011d-a754-4b68-ab8a-a01fce72e94f', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ar', 'الترتيب حسب العنوان: من الألف إلى الياء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e04656-eaed-464c-81b2-5921c26643f5', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ar', 'ترتيب حسب العنوان: من ي إلى أ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6e61d8-0202-4008-b4a2-60a4daec3cfa', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ar', 'عنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0839c446-d9f0-489e-a68a-c8618f733ec9', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ar', 'أنت صديق لـ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00e0744-df41-4860-8359-16a2f7820cd7', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ar', 'تأكيد أو رفض طلب الصداقة المرسل بواسطة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1febb7a5-5781-424b-8c49-d3bfaef1d9f6', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ar', 'عنوان...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11394cfc-18b8-453c-8b2c-c10b1dfd46e9', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ar', 'تم رفض الصداقة من قبل {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cdef9d-405f-4e9e-a259-fa4b23f54199', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ar', 'الرجاء تقديم عنوان للمنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5dde03-7053-4984-a244-4cffc2736124', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ar', 'في انتظار تأكيد الصداقة من {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe03b3bd-f6a7-4bf7-a9ed-971fcd299d87', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ar', 'طاجيكستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7d5fcc-41a5-43e1-b7d7-2b84d1e762c6', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ar', 'طاجيكستان سوموني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80299c0e-36ce-4cf3-a288-ba9f5b62d01e', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ar', 'توكيلاو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773fbd6a-8e35-44cd-9222-003dcc10e559', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ar', 'تيمور ليشتي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1ddaf7-f19e-4bed-8b4c-55fdf7dbdf58', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ar', 'تركمانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015e8aad-63bb-46ec-aee7-65e0d53110c7', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ar', 'مانات تركمانستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b071d24-74e5-4f93-b55c-bee850ba0c11', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ar', 'تونس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e3dafcb-1597-421b-bab8-4460fc8b5c02', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ar', 'دينار تونسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9903af92-5495-41b8-beaf-673fc6032a1d', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ar', 'ل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc8883e-c4e3-4e79-8bf1-a15f1bfdcce6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ar', 'تونغا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9481b69a-653f-4012-b17c-0f6e579eecba', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ar', 'اليوم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f5c3f9-fe47-458d-92dd-82ca912ed0e9', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ar', 'ر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47c4ffd-2474-48a1-8c8d-c0fe1cccb85d', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ar', 'أدوات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67b049c-3883-4fe1-a427-7858ec0242bb', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ar', 'لا يمكنك تحميل أكثر من {0} صورة! الرجاء إزالة الصورة الموجودة ، قبل المحاولة مرة أخرى.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2d346c-64e5-46c2-97a8-79073770f50a', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ar', 'عدد كبير جدًا من محاولات تسجيل الدخول غير الصالحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741f6221-29da-47df-bcc4-2a196d9679b7', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ar', 'طلبات كثيرة جدا. الرجاء معاودة المحاولة في وقت لاحق.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2b73430-f884-44e7-bdc3-2153bd625a93', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ar', 'قوائم التسوق كثيرة جدًا. الحد الأقصى {0} المسموح به في اشتراكك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de0ed730-cbe1-4827-8f07-6f18980c2dc2', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ar', 'عدد كبير جدًا من المستخدمين المرتبطين بقائمة التسوق. الحد الأقصى {0} المسموح به في اشتراكك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67126d6-31ac-457a-9a98-f7f9aa987d89', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ar', 'تونجا بانجا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52acef3-7039-4f5a-b23e-ba2636bc029d', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ar', 'المجموع:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a08ef5-c936-48c8-a2d7-f17d95f373ac', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ar', '{0} تغيير العلامة التجارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed967ce4-de73-408e-be10-6bab40174f90', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ar', 'إجمالي السعرات الحرارية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e22bc1d-409e-45e6-bcaa-561900899a83', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ar', 'تم إجراء {0} في التغييرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15bbfd9-b8e9-4532-bed6-8574295339e4', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ar', 'الكولسترول الكلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56b7674-bb9a-4e73-ac6e-4c34fccce407', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ar', '{0 تعليق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290e1065-5499-4f8d-9b5e-9a501b147276', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ar', '{0} يتغير المحتوى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076a2ac6-4aa3-420a-8a7c-202bd6987567', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ar', '{0} تغيير الوصف / العنوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418c3fbe-9bc6-485b-91b2-cbd3590d8f00', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ar', 'إجمالي الدهون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfb93a0-c6f6-4f6c-803e-8f2c890b3894', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ar', '{0} يتغير التعليمات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6978e515-d9e0-4615-9f34-8b2ef0a2a3db', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ar', '{0} تغيير صورة المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7007af76-67c3-4dcd-b448-d5b05a0419a6', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ar', 'العدد الإجمالي للعناصر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06576273-351e-4729-8a94-585c014ad299', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ar', '{0} تغيير التسمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad0aacc-e57d-4dd1-98eb-2973b574177c', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ar', '{0} تغيير الموقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cda4e0-c2c8-4f93-be86-90647de8699b', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ar', 'الوزن الكلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('678e497d-98b1-406d-b534-3d8cc0bffb21', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ar', '{0} تتغير حقائق التغذية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8960f6-bef3-4ed8-89ee-722d5e1125b5', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ar', '{0} تغيير المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b73c545-0514-4665-9f9f-7a4e560b6954', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ar', 'السعر الكلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065660bb-1bc8-4687-98db-3aee84e4c329', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ar', 'السعر الإجمالي ، شاملاً الضرائب ، بعملة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d0fe417-9e63-4c63-8ed1-bf0f7f5e7668', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ar', '{0} من النتائج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe936d7-0bb7-4c8f-b9f9-39bac7f2ad04', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ar', 'الملح الكلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3a012d-522c-4139-9b81-95a8df1825b7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ar', 'تم بيع {0} في التغييرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d5be23-8f7c-4802-a357-4605ef6ef8ac', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ar', '{0} تخزين تغييرات الصور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a09bcc8-af5b-4c20-b6fa-1155bee3a8d5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ar', '{0} مخزن التغييرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d9de95-6914-481a-a28f-cc80194a4734', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ar', 'السكر الكلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b50b6a8-8a0a-4845-92ad-5633d268ad24', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ar', 'تغيير علامة {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9252723f-adae-41cb-8036-33059bde926b', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ar', '{0} تغييرات الترجمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a115eb50-ba1b-4bf9-abe4-f39358a6e62e', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ar', '{0} من المعاملات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce56bf3-1998-4021-85d0-978b36d15f25', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ar', 'اللعب والألعاب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20308f01-b2d4-4c29-b386-99359a08dd15', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ar', 'تركيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b76f99-d3e4-4574-bdd7-5dc68fc54fd8', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ar', 'تتبع موقع المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e282630f-5ce5-4159-9328-b74a0439e8c3', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ar', 'فشل الاجراء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d5f1aa-a3dc-44ce-b2cb-7b96d366facd', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ar', 'يترجم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074456e8-e046-44c0-88e7-64001699ae18', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ar', 'ترجمة محتوى الصفحة تلقائيًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1617cfcb-ca8f-45d7-8368-1fa256df708d', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ar', 'ترجم هنا ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959a0723-960b-4166-9813-776b55184f71', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ar', 'حيثما كان ذلك متاحًا ، يجب عدم ترجمة العناصر النائبة وعلامات html! يجب نسخها كما هي ، مع الحفاظ على ترتيبها المنطقي في العبارة المترجمة. يتم تحديد العناصر النائبة باستخدام الأقواس المتعرجة: {some number} أو {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456f2311-960e-4f3a-ab85-2405eed82230', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ar', 'تي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7249e21a-ba45-4fd5-9564-41b112a3afe5', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ar', 'الليرة التركية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456075bf-7293-41e1-a2a7-2196e472c1c7', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ar', 'ترينداد وتوباغو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4cf068a-7654-4706-9948-43350b446c71', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ar', 'دولار ترينداد وتوباجو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de896f17-8933-4c63-bb6c-e21c8835b957', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ar', 'يوم الثلاثاء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d0af30-21ab-413c-b73b-67152b331b08', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ar', 'اللغة التركية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('838f71d2-7127-46df-af1c-a6fb6dc6a53c', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ar', 'توفالو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfcff77c-e07d-4c61-af83-53629f5c3750', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ar', 'تايوان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5cdadd9-ee89-4434-89b5-d4674cb55700', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ar', 'الدولار التايواني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87fce2d3-e5ae-4bfc-8c84-5086971726af', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ar', 'تويتر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a06714-92de-40c6-80e2-887c85e2c594', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ar', 'حصة على التغريد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6cb77a-d305-430a-98ca-df341d8af947', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ar', 'تنزانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07648100-4857-4eb0-a417-3496ccf5b7b8', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ar', 'شلن تنزاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc34050-d699-4fbc-b4c1-e1d46b795273', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ar', 'أوكرانيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9fcca0-6de5-47d7-8b5d-8778d62d39c6', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ar', 'الهريفنيا الأوكرانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4756c200-14ef-4582-a170-11a0475c5d77', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ar', 'أوغندا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ead6787-483a-40d8-ba95-1e69718ee875', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ar', 'شلن أوغندي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be40360-0a68-42a7-8942-db40c09a6af4', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ar', 'الأوكرانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2a10e0-e2bd-4f38-bc22-830af90141ff', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ar', 'جزر الولايات المتحدة البعيدة الصغرى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6e7eb7-488e-4830-a385-20f8ff219752', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ar', 'طلب غير مصرح به', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af15b3b-9efa-4c99-a237-7a3472400535', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ar', 'الغاء الصداقه', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64cec315-6fe2-4413-b7eb-126b7f6a53d6', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ar', 'الرجاء تحديد الوحدة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e13353a-b023-4454-991c-eb698a6a1d12', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ar', 'سعر الوحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5323732b-1495-449c-965c-912799c72e8d', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ar', 'نظام الوحدات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c5a2f1-463f-4676-981e-b2df6b361ee5', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ar', 'كمية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647b3ebe-08ec-497d-9a90-3932bfc1600f', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ar', 'الرجاء تحديد نظام الوحدات المفضل لديك.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1cdede-c01e-4abb-9e52-0c5b505c989f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ar', 'مجهول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3992ccb2-1e74-477e-845f-1f3ff8ac5f93', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ar', 'خطأ غير معروف.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6208a1-afc4-4543-b687-a9c31a2bcd40', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ar', 'إلغاء الاشتراك من الخطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd053ca6-3d5c-449c-add8-45638dda9abb', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ar', 'اتحاد الوطنيين الكونغوليين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4799c1-32ee-476c-9c35-9d58f8b6509c', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ar', 'اتحاد الوطنيين الكونغوليين ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524af24e-55c8-4081-9728-be8009945b07', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ar', 'إذا كان ذلك متاحًا ، فيرجى تقديم رمز منتج عالمي (UPC) صالح. رمز المنتج العالمي (UPC) هو الرقم المكون من 12 رقمًا الموجود أسفل الرمز الشريطي للمنتج.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1305ff15-a541-4550-97e9-ad41953ff1d6', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ar', 'آخر تحديث آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140989c9-b493-486a-bc83-886ceeac195c', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ar', 'آخر تحديث أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b88570-90cf-4164-9c1b-a56a947bd495', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ar', 'تحديث', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdab966e-acd2-40bc-a247-db783cfe70ac', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ar', 'تم التحديث في {0} بواسطة {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e9df28-7a43-4d1e-ba4a-31fbda703163', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ar', 'تم التحديث بواسطة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1ebb06-5f97-45b9-a5bc-e44e7b2d8939', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ar', 'تم التحديث في {0} بواسطة {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da5397c-9632-4706-9e10-6884083fedcc', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ar', 'تحديث الموقع', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33735cc8-ff06-43e4-9686-f5b5b7290953', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ar', 'الأقدم أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be837c8-0c3c-403f-80db-bb1383e18f12', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ar', 'الأقدم أخيرًا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56bb7189-c93d-4eaa-b196-6fc651e6a48e', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ar', 'تحديث الوقت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b01b44d-777a-4af2-bfc9-eb9c5c8e44e8', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ar', 'يرجى تقديم كلمة المرور الخاصة بك لتحديث الإعدادات الخاصة بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a96f02-2dfb-4dba-85c0-fe54ca8a366a', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ar', 'يرقي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824e241e-e4c3-4009-877d-aa20a0bcb000', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ar', 'تحميل الصور', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679da9d3-3330-404f-b346-8979c6187b83', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ar', 'الأردية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409243f6-c7df-43d2-be5b-45120a57fdb6', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ar', 'الولايات المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ade2e7-fbe0-4bab-9792-4e5b792896cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ar', 'الولايات المتحدة ألاسكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab03625c-0533-42e9-bacb-8b0f15b5c59b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ar', 'الولايات المتحدة ألاباما', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0f4a74-755e-4449-a8e1-de11747fe992', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ar', 'أركنساس الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86831a49-827b-4808-89f5-197d395f186b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ar', 'ولاية أريزونا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a57dc0-9b23-4c72-b028-98743a106d2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ar', 'كاليفورنيا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73377b34-517e-48d5-98f1-f31947c52c9f', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ar', 'كولورادو الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e578dca3-56ab-4c74-9a50-48dac72cc896', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ar', 'كونيتيكت الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36a784eb-0ca4-4a3a-bc8b-b526707e04e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ar', 'مقاطعة كولومبيا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ef3c90-6dbe-4316-8178-d61f5982f8bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ar', 'ديلاوير الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0a78cd-ac30-4a82-a576-3f72a9a93c18', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ar', 'دولار الولايات المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44482f7a-34d8-4914-9ef7-f177c2d93349', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ar', 'مستخدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ce3dc1-0ef8-419a-bf7a-8cf9b9f04d25', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ar', 'اسم المستخدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e1dae4-56b9-402e-bc3b-9c728b271c9e', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ar', 'اسم المستخدم موجود بالفعل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c48c5b-8e4d-473b-9cef-e1f8e4e98265', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ar', 'اسم المستخدم أو البريد الالكتروني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35589357-cf45-4b0b-bb44-309bb9020477', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ar', 'اسم المستخدم أو البريد الالكتروني...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4734ed-8088-4844-950b-d7ebb8984cb3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ar', 'يرجى تقديم اسم المستخدم الخاص بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecf087f-0693-478c-9130-6eb433d5c927', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ar', 'يجب أن يكون اسم المستخدم مختلفًا عن المستخدم الحالي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98ced3e-4b1d-4352-abbb-0370279483c8', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ar', 'الإسم المستخدم غير موجود', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a19cad-e9c4-40df-8161-459562d02830', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ar', 'الرجاء كتابة اسم المستخدم الخاص بك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fe3d9d6-82b6-43f0-b3d9-2fe564035ed3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ar', 'يجب أن يحتوي اسم المستخدم على 2 حرف على الأقل أو 200 حرف على الأكثر ويجب أن يحتوي فقط على أحرف أبجدية رقمية وشرطات سفلية و / أو شرطات و / أو نقاط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcf7e73-a090-43bb-a92a-5d0b93e4bf69', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ar', 'فشل التحقق من صحة اسم المستخدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441477b5-bf62-448a-a7bf-b7b84c42c69c', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ar', 'المستخدم {0} غير متاح', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c929efe4-61b2-4bec-9833-fc0d9c61b81e', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ar', 'المستخدم غير متوفر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee86501-be2c-4a1a-8a7f-8abd0386bdde', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ar', 'المراجعات المقدمة: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efe6447-9f50-49bb-9823-e86c027e96da', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ar', 'المستخدمون #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8f162c-1d5f-4b62-9195-a1f1e18d68ac', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ar', 'إعدادات المستخدم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9241727-df30-4b3b-bc00-850df1fef782', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ar', 'تقييمات المستخدمين المجمعة: {0} من 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c004e39-a5f2-483a-bf62-87d9b53b128c', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ar', 'فلوريدا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644447ce-a28d-4489-99ed-35f25d2e935d', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ar', 'الولايات المتحدة جورجيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c43f7b-7ac4-4b2d-8b5f-7673122e0d16', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ar', 'هاواي الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcccda0-ea80-4b98-b469-a2287fda9472', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ar', 'الولايات المتحدة ولاية ايوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b1f987e-14f0-4f15-b361-194aee58d43d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ar', 'الولايات المتحدة ايداهو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c971614-d79f-4a1d-b7fc-c65c9781893f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ar', 'الولايات المتحدة إلينوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3929456b-11fa-48f0-88f8-9d92e1b678c6', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ar', 'إنديانا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23811f26-e242-43d9-8840-46d2218b1106', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ar', 'الولايات المتحدة كانساس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509d5c49-ac88-4c87-9336-9d4194cb9089', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ar', 'كنتاكي الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e03244-5847-4b66-9e9d-651a4be2c62f', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ar', 'لويزيانا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804fd224-7ce6-4f9d-8b6f-70991c600f94', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ar', 'الولايات المتحدة ماساتشوستس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a560212-e90b-4732-9310-18996243eec4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ar', 'الولايات المتحدة ماريلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d630df0-e643-4d06-aca3-e232d9c9fc29', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ar', 'الولايات المتحدة مين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdac890-7680-4885-a52c-c550516787a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ar', 'ميشيغان الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afad6d8-c218-4d97-ad37-9940a5cfd979', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ar', 'مينيسوتا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f449079a-b719-45ad-a6e5-cc6dff764786', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ar', 'ميسوري الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('855985c3-49b7-46bf-aa82-37d8d0ee574f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ar', 'الولايات المتحدة ميسيسيبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe36984-65ca-4d08-8098-760177395e3b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ar', 'الولايات المتحدة مونتانا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35a2849-2f03-409d-a8b7-dcf58e368b31', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ar', 'ولاية كارولينا الشمالية الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc7fa0a-c4fe-4060-acdf-fea8932fbdde', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ar', 'داكوتا الشمالية الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1363d7f7-95c1-4dde-a957-81db26f20c5d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ar', 'الولايات المتحدة نبراسكا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e05bc7-a9dd-4d43-ada5-b06ef7317402', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ar', 'الولايات المتحدة نيو هامبشاير', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e384e902-59fd-420b-88f7-0965d7afd737', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ar', 'نيو جيرسي الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d4b94a5-d353-4a5c-98c3-00180db0a666', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ar', 'نيو مكسيكو الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494eb7a0-e4db-435a-b286-f2141bf392bd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ar', 'نيفادا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a8e265-10f1-4da3-8d1f-4d367651628b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ar', 'نيويورك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d99779-c1ba-4864-bea3-d323468812a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ar', 'الولايات المتحدة أوهايو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a033134e-809e-47f7-b6d9-81cc5485bd52', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ar', 'أوكلاهوما الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8fd5559-ef2e-4c91-a802-18bcc1b85413', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ar', 'الولايات المتحدة أوريغون', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e162fe-3c8a-48bc-81e9-7422972a4280', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ar', 'بنسلفانيا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854afc2a-a4e3-4bf2-9e77-6f3668fe4d40', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ar', 'الولايات المتحدة رود ايلاند', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d587da11-e982-4d21-a665-4b4f73406861', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ar', 'ولاية كارولينا الجنوبية الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da747842-46b6-4581-97f3-a89ed045cedc', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ar', 'داكوتا الجنوبية الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc2367b-f674-44ab-8ffd-5f476a88232a', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ar', 'الولايات المتحدة تينيسي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e08eac-bae7-446a-8abe-2a519b5b8aca', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ar', 'تكساس الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80aa2b84-721f-4135-ba8c-d8972b5429cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ar', 'الولايات المتحدة يوتا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08081a97-86d6-437d-95f2-4567175df110', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ar', 'فرجينيا الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675d05cc-070c-4b64-bce8-1a9efba46ec0', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ar', 'الولايات المتحدة فيرمونت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7924b2-616c-4216-b1c1-182dab7e2bc2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ar', 'واشنطن الولايات المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405d8b13-5a42-4747-a27c-374e5e30e133', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ar', 'الولايات المتحدة ويسكونسن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc57d57-69bd-455e-8218-b81b1d7621f7', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ar', 'فرجينيا الغربية الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('857adbbd-c742-4a20-a511-3dc71d5df4d1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ar', 'وايومنغ الولايات المتحدة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d732f16-35d7-4a62-968c-1e3c332621c3', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ar', 'أوروغواي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec90b546-f97b-4905-8771-3d64da5267d3', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ar', 'بيزو أوروجواي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d9fa91-0916-4f9d-9d7c-886fa64ef8f9', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ar', 'أوزبكستان', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4593826a-d385-4e72-9e79-5ef56feeba3f', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ar', 'سوم أوزبكستانى', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ce40e0-d0dc-456f-b1ce-44bd5188076e', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ar', 'الكرسي الرسولي (دولة الفاتيكان)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ff0547-cb00-4eac-8060-99f6f5919969', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ar', 'يمكنك إعادة المحاولة بالضغط على الرابط أدناه.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ab6602-01a9-45c2-a804-d38e3c33e071', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ar', 'فشل التحقق من البريد الإلكتروني!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c6c53a-0f71-481b-9558-430e0344a769', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ar', 'يمكنك الآن تسجيل الدخول.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfbaedff-33ed-49e2-9cf7-be24a02bb437', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ar', 'تم التحقق من البريد الإلكتروني بنجاح!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc4cfc72-39f9-4d60-af7f-772df510983f', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ar', 'قيمة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59586431-0b50-47f2-bcc2-7125e0d913d5', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ar', 'سانت فنسنت وجزر غرينادين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d91c08fb-48e3-49b3-8669-ed98c0630ea5', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ar', 'فنزويلا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c583fcfb-79de-4dfa-99a6-3fe96a6512bd', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ar', 'بوليفار فنزويلي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828950da-dbeb-46ba-957e-c87db40555dc', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ar', 'أجزاء المركبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52df83cc-9f2a-4d21-ab03-a098ce4b0aa9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ar', 'مركبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08880965-1a75-4fe1-b8c3-feb7a22693a9', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ar', 'مركبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a904acb-4dda-4192-92c7-0a172ff13b2f', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ar', 'أجزاء المركبات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5bebdb6-3fb5-4106-843d-50db97e73382', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ar', 'بوليفار سيادي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5584f5-3e37-45b5-aa61-0a2fa645a82f', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ar', 'جزر فيرجن البريطانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8baa4911-0e8f-4d31-9f84-20d2e411044e', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ar', 'جزر فيرجن الأمريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1faac6f4-91a8-4f12-bbc1-7fbf82920774', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ar', 'الفيتنامية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8738ff-416d-4916-b166-e888a8781c7c', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ar', 'منظر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8abf5f9-01e0-46ab-9a83-914f019b5bff', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ar', 'مشاهد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aceadeda-c637-4e46-afdf-ec91a0eba510', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ar', 'عرض التغييرات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('638d86a3-294c-4ff6-ae4c-af8c9070c3cd', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ar', 'عرض في خرائط جوجل', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5e9b01-2b50-4efd-9b24-efba3f8f0050', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ar', 'عرض المستخدمين', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a908b20-2411-47aa-b57e-d71970d5f1c7', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ar', 'عرض المستخدمين لقائمة التسوق: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eceb3ea-bb8a-4b51-a5da-1502f64d10e7', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ar', 'اسلوب العرض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3efd01-14d5-4215-99df-dc847d4402a5', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ar', 'عرض الخطط المتاحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4991d4c-b50e-4cf0-b2b6-19adacfa0ee0', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ar', 'الآراء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('117bc995-68cc-4393-8eba-97f6f545bfa0', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ar', 'مشاهدة المتجر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53dc28ae-d210-420b-a1dd-ec698445963a', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ar', 'فييت نام', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a8c8f1-1798-46a3-943d-fc4e6d1e3df6', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ar', 'الفيتنامية دونغ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4e0111-3dd1-44a9-9f60-b07c7e82ecfb', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ar', 'مقدار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6db38d2-7760-4c7f-8b4f-a94fdd54cd62', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ar', 'مقدار...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c98cddfa-47e2-47ec-a303-b385ca6923d1', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم حجم المنتج.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f9978e-ab18-45c3-801e-4e0443a34fce', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ar', 'الرجاء تحديد وحدة الصوت.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22575fe1-a7b4-4e4e-858f-de2d4bee4337', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ar', 'فانواتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a619082b-bdca-4c90-985c-4a680b5abbf6', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ar', 'فانواتو فاتو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e71f2fd-5484-4283-a37b-f85dde5d4e44', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ar', 'قيد الانتظار', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372bffad-7893-4a42-a1a8-0ccbc7adf391', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ar', 'تم الإرسال في: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556e9a1a-8ad8-4374-81c6-18165031db07', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ar', 'رصيد متوفر في محفظتك: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421dad8a-d5af-4089-b14b-8bf064a28634', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ar', 'المراكب المائية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073e6920-45f3-4467-9974-001cdac39701', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ar', 'الأربعاء', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78e2e556-b0cd-4c8f-b353-9a577adadd43', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ar', 'وزن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf10fcb-284c-4220-b867-9895916a5239', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ar', 'وزن...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed85328-1827-4a97-a531-04b793a440af', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ar', 'إذا كان ذلك متاحًا ، فيرجى تقديم وزن المنتج.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a122b7eb-87c5-4e5a-a4bb-ff8c1a7ad91d', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ar', 'الرجاء تحديد وحدة الوزن.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263f830a-593c-42a5-9bec-6143e0d79d1f', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ar', 'مرحبا بكم في Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2718e63c-8033-4e38-af23-ee7cae3e8da1', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ar', 'واليس وفوتونا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('834124b6-4656-40cd-8775-79ae017a7bcf', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ar', 'عرض...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a40c4b-04ae-48c5-a4d4-f45ea2c90132', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ar', 'إذا كان ذلك متاحًا ، يرجى تقديم عرض المنتج', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505318c7-6abb-412f-b944-bf9773e4ed9d', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ar', 'ساموا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a632993b-cbc2-4063-a5e6-4359d40f7088', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ar', 'ساموا تالا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67631536-1d58-4e3e-83c2-1735759138a8', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ar', 'فرنك وسط أفريقيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0794da7-ea74-4522-a417-6d706066e89d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ar', 'أونصة الفضة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e751cf-be06-4b69-9ba5-27bf943dd8a0', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ar', 'أوقية الذهب', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1733370-b30b-4cd5-b014-d7b05370f5cd', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ar', 'دولار شرق الكاريبي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db0591f-bd86-4ddc-ad93-352d088e60ed', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ar', 'كوسوفو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c540c984-d30d-4a0a-8fc2-35afcb954985', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ar', 'فرنك غرب أفريقي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d732159a-a353-4534-b01d-95a0451d816a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ar', 'فرنك المحيط الهادئ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea18003b-e573-4219-b7bb-2f7c08c4dcdc', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ar', 'ياردة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d612c4-95dc-499b-ac68-a8287623fad0', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ar', 'اليمن', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf04090-40a7-480a-b740-e13328bea9c5', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ar', 'ريال يمني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c342d6-d7f6-4114-946d-d93a8bd5b04f', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ar', 'نعم', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad22a34-ac60-41dd-ac71-09d25f89af76', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ar', 'اليديشية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44e7806-c805-4aae-9649-6cdb98d7267f', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ar', 'أنت هنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d093bd-2f57-476f-b731-8e12de79a43f', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ar', 'لا يمكنك رسم ذلك!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35785977-8b63-4670-9f5c-e5fadd68001b', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ar', 'يجب عليك إنشاء المنتج أولاً', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce86d360-2afa-4787-b9bd-aef001b7eb6d', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ar', 'اعلانك هنا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f139b0c-9568-4001-85a4-1273a54415b9', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ar', 'دورك', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c7d2b0e-e57d-4fd7-a373-45f3c71d9d7e', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ar', 'مايوت', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd2eb9f-25c3-4113-be2e-30bcab40be7f', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ar', 'جنوب أفريقيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfaa5b97-21f9-4b43-95a3-e83a67f9edea', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ar', 'راند جنوب أفريقيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4091602-1b32-4a15-aa48-d2f1fe4c3508', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ar', 'زامبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc177c3-3948-4da7-8299-d47a28c60310', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ar', 'كواشا زامبيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d6a6e2-db5f-42a4-a3ff-03edc2eb24a8', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ar', 'زيمبابوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a21c23-c40e-43cf-b19c-2742efbf2f6b', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ar', 'دولار زيمبابوي', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

